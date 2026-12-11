import { useEffect, useState } from "react";
import { Card, CardContent, CardHeader, CardTitle, CardDescription } from "@/components/ui/card";
import { Button } from "@/components/ui/button";
import { Plus, Pencil, Monitor, Mic, User, MapPin, Eye, Info, MessageCircle } from "lucide-react";
import { supabase } from "@/integrations/supabase/client";
import { isWeekEvent } from "@/lib/meetings";
import { Dialog, DialogContent, DialogHeader, DialogTitle, DialogFooter, DialogDescription } from "@/components/ui/dialog";
import { Label } from "@/components/ui/label";
import { Select, SelectContent, SelectItem, SelectTrigger, SelectValue } from "@/components/ui/select";
import { Input } from "@/components/ui/input";
import { toast } from "sonner";
import { Table, TableBody, TableCell, TableHead, TableHeader, TableRow } from "@/components/ui/table";
import { format, parseISO, startOfMonth, endOfMonth } from "date-fns";
import { ptBR } from "date-fns/locale";

export default function AudioVideo() {
  const [meetings, setMeetings] = useState<any[]>([]);
  const [publishers, setPublishers] = useState<any[]>([]);
  const [sameOperator, setSameOperator] = useState(false);
  const [open, setOpen] = useState(false);
  const [viewOpen, setViewOpen] = useState(false);
  const [loading, setLoading] = useState(false);
  const [selectedMeeting, setSelectedMeeting] = useState<any>(null);
  const [selectedMeetingForView, setSelectedMeetingForView] = useState<any>(null);
  
  const [filterMonth, setFilterMonth] = useState(format(new Date(), "MM"));
  const [filterYear, setFilterYear] = useState(new Date().getFullYear().toString());

  const [formData, setFormData] = useState({
    operator_id: "none",
    video_operator_id: "none",
    mic_1_id: "none",
    mic_2_id: "none",
    stage_id: "none",
    external_indicator_id: "none"
  });

  useEffect(() => {
    loadData();
  }, [filterMonth, filterYear]);

  const loadData = async () => {
    try {
      const start = `${filterYear}-${filterMonth}-01`;
      const end = format(endOfMonth(parseISO(start)), "yyyy-MM-dd");

      const [pubsResponse, meetingsResponse, avResponse, settingsResponse] = await Promise.all([
        supabase.from("publishers").select("id, full_name, privileges, phone"),
        supabase.from("meetings")
          .select("*")
          .gte("date", start)
          .lte("date", end)
          .order("date", { ascending: true }),
        supabase.from("av_designations").select("*"),
        supabase.from("settings").select("*").maybeSingle()
      ]);

      setSameOperator(!!(settingsResponse.data as any)?.same_audio_video_operator);

      if (pubsResponse.data) setPublishers(pubsResponse.data);
      
      if (meetingsResponse.data) {
        const meetingsWithAv = meetingsResponse.data.filter(m => !isWeekEvent(m.type)).map(m => ({
          ...m,
          av_designations: avResponse.data ? avResponse.data.filter(av => av.meeting_id === m.id) : []
        }));
        setMeetings(meetingsWithAv);
      }
    } catch (error) {
      console.error("[AudioVideo] Erro ao carregar dados", error);
      toast.error("Erro ao carregar dados da página.");
    }
  };

  const handleDesignate = (meeting: any) => {
    setSelectedMeeting(meeting);
    const desig = meeting.av_designations?.[0];
    // Com operador único, aproveita quem estiver preenchido em qualquer um dos dois.
    const operatorId = desig?.operator_id || (sameOperator && desig?.video_operator_id) || "none";
    setFormData({
      operator_id: operatorId,
      video_operator_id: sameOperator ? operatorId : desig?.video_operator_id || "none",
      mic_1_id: desig?.mic_1_id || "none",
      mic_2_id: desig?.mic_2_id || "none",
      stage_id: desig?.stage_id || "none",
      external_indicator_id: desig?.external_indicator_id || "none"
    });
    setOpen(true);
  };

  const handleView = (meeting: any) => {
    setSelectedMeetingForView(meeting);
    setViewOpen(true);
  };

  const handleSubmit = async (e: React.FormEvent) => {
    e.preventDefault();
    setLoading(true);

    const payload: any = {
      meeting_id: selectedMeeting.id,
      operator_id: formData.operator_id === "none" ? null : formData.operator_id,
      video_operator_id: formData.video_operator_id === "none" ? null : formData.video_operator_id,
      mic_1_id: formData.mic_1_id === "none" ? null : formData.mic_1_id,
      mic_2_id: formData.mic_2_id === "none" ? null : formData.mic_2_id,
      stage_id: formData.stage_id === "none" ? null : formData.stage_id,
      external_indicator_id: formData.external_indicator_id === "none" ? null : formData.external_indicator_id
    };

    const { error } = await supabase
      .from("av_designations")
      .upsert(payload, { onConflict: 'meeting_id' });
    
    setLoading(false);
    if (error) {
      toast.error("Erro ao salvar designação: " + error.message);
    } else {
      toast.success("Designação salva com sucesso!");
      setOpen(false);
      loadData();
    }
  };

  const getPubName = (id: string) => {
    if (!id || id === "none") return "-";
    const pub = publishers.find(p => p.id === id);
    return pub ? pub.full_name : "-";
  };

  const getPubPhone = (id: string) => {
    if (!id || id === "none") return null;
    const pub = publishers.find(p => p.id === id);
    return pub?.phone || null;
  };

  const sendWhatsApp = (name: string, phone: string, date: string, type: string) => {
    if (!phone) return toast.error("Publicador sem telefone cadastrado");
    
    const cleanPhone = phone.replace(/\D/g, "");
    const formattedDate = format(parseISO(date), "dd/MM/yyyy");
    
    let message = `Olá *${name}*, você foi designado para a seguinte parte na reunião de *${formattedDate}*:\n\n`;
    message += `📌 *Designação:* ${type}\n`;
    message += `\nPor favor, confirme o recebimento desta mensagem. Obrigado!`;
    
    const url = `https://wa.me/55${cleanPhone}?text=${encodeURIComponent(message)}`;
    window.open(url, "_blank");
  };

  const avPublishers = publishers.filter(p => p.privileges?.includes("Áudio e Vídeo") || p.privileges?.includes("Áudio e Video"));
  const micPublishers = publishers.filter(p => p.privileges?.includes("Microfone Volante"));
  const indicatorPublishers = publishers.filter(p => p.privileges?.includes("Indicador"));

  const months = [
    { v: "01", l: "Janeiro" }, { v: "02", l: "Fevereiro" }, { v: "03", l: "Março" },
    { v: "04", l: "Abril" }, { v: "05", l: "Maio" }, { v: "06", l: "Junho" },
    { v: "07", l: "Julho" }, { v: "08", l: "Agosto" }, { v: "09", l: "Setembro" },
    { v: "10", l: "Outubro" }, { v: "11", l: "Novembro" }, { v: "12", l: "Dezembro" }
  ];

  return (
    <div className="space-y-6">
      <div className="flex flex-col sm:flex-row justify-between items-start sm:items-center gap-4">
        <div>
          <h1 className="text-3xl font-bold text-foreground">Áudio e Vídeo</h1>
          <p className="text-muted-foreground">Gerencie as designações técnicas para as reuniões</p>
        </div>
        <div className="flex gap-2 w-full sm:w-auto">
          <Select value={filterMonth} onValueChange={setFilterMonth}>
            <SelectTrigger className="w-[140px]"><SelectValue /></SelectTrigger>
            <SelectContent>{months.map(m => <SelectItem key={m.v} value={m.v}>{m.l}</SelectItem>)}</SelectContent>
          </Select>
          <Input type="number" className="w-[100px]" value={filterYear} onChange={e => setFilterYear(e.target.value)} />
        </div>
      </div>

      <Card>
        <CardHeader>
          <CardTitle>Programação de Áudio e Vídeo</CardTitle>
          <CardDescription>Lista de reuniões e seus respectivos operadores</CardDescription>
        </CardHeader>
        <CardContent>
          <div className="rounded-md border overflow-hidden">
            <Table>
              <TableHeader className="bg-slate-50">
                <TableRow>
                  <TableHead className="w-[180px]">Reunião</TableHead>
                  <TableHead>Áudio</TableHead>
                  <TableHead>Vídeo</TableHead>
                  <TableHead>Mic 1</TableHead>
                  <TableHead>Mic 2</TableHead>
                  <TableHead>Palco</TableHead>
                  <TableHead>Ind. Externo</TableHead>
                  <TableHead className="text-right">Ações</TableHead>
                </TableRow>
              </TableHeader>
              <TableBody>
                {meetings.length === 0 ? (
                  <TableRow>
                    <TableCell colSpan={8} className="text-center py-8 text-muted-foreground">
                      Nenhuma reunião encontrada para este período.
                    </TableCell>
                  </TableRow>
                ) : (
                  meetings.map(m => {
                    const d = m.av_designations?.[0];
                    return (
                      <TableRow key={m.id} className="hover:bg-slate-50/50">
                        <TableCell className="font-medium">
                          <div className="flex flex-col">
                            <span>{format(parseISO(m.date), "dd/MM/yyyy", { locale: ptBR })}</span>
                            <span className="text-xs text-muted-foreground">{m.type}</span>
                          </div>
                        </TableCell>
                        <TableCell>{getPubName(d?.operator_id)}</TableCell>
                        <TableCell>{getPubName(d?.video_operator_id)}</TableCell>
                        <TableCell>{getPubName(d?.mic_1_id)}</TableCell>
                        <TableCell>{getPubName(d?.mic_2_id)}</TableCell>
                        <TableCell>{getPubName(d?.stage_id)}</TableCell>
                        <TableCell>{getPubName(d?.external_indicator_id)}</TableCell>
                        <TableCell className="text-right">
                          <div className="flex justify-end gap-1">
                            <Button variant="ghost" size="icon" title="Visualizar" onClick={() => handleView(m)}>
                              <Eye className="h-4 w-4" />
                            </Button>
                            <Button variant="outline" size="sm" onClick={() => handleDesignate(m)}>
                              {d ? <Pencil className="h-4 w-4 mr-1" /> : <Plus className="h-4 w-4 mr-1" />}
                              {d ? "Editar" : "Designar"}
                            </Button>
                          </div>
                        </TableCell>
                      </TableRow>
                    );
                  })
                )}
              </TableBody>
            </Table>
          </div>
        </CardContent>
      </Card>

      <Dialog open={open} onOpenChange={setOpen}>
        <DialogContent className="sm:max-w-[500px]">
          <form onSubmit={handleSubmit}>
            <DialogHeader>
              <DialogTitle>Designar Áudio e Vídeo</DialogTitle>
              <DialogDescription>
                {selectedMeeting && (
                  <>Reunião de {format(parseISO(selectedMeeting.date), "dd/MM/yyyy")} ({selectedMeeting.type})</>
                )}
              </DialogDescription>
            </DialogHeader>
            <div className="grid gap-4 py-4">
              {sameOperator ? (
                <div className="space-y-2">
                  <Label className="flex items-center gap-2"><Monitor className="h-4 w-4" /> Operador de Áudio e Vídeo</Label>
                  <Select value={formData.operator_id} onValueChange={v => setFormData({...formData, operator_id: v, video_operator_id: v})}>
                    <SelectTrigger><SelectValue /></SelectTrigger>
                    <SelectContent>
                      <SelectItem value="none">Nenhum</SelectItem>
                      {avPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                    </SelectContent>
                  </Select>
                </div>
              ) : (
                <div className="grid grid-cols-2 gap-4">
                  <div className="space-y-2">
                    <Label className="flex items-center gap-2"><Monitor className="h-4 w-4" /> Operador de Áudio</Label>
                    <Select value={formData.operator_id} onValueChange={v => setFormData({...formData, operator_id: v})}>
                      <SelectTrigger><SelectValue /></SelectTrigger>
                      <SelectContent>
                        <SelectItem value="none">Nenhum</SelectItem>
                        {avPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                      </SelectContent>
                    </Select>
                  </div>
                  <div className="space-y-2">
                    <Label className="flex items-center gap-2"><Monitor className="h-4 w-4" /> Operador de Vídeo</Label>
                    <Select value={formData.video_operator_id} onValueChange={v => setFormData({...formData, video_operator_id: v})}>
                      <SelectTrigger><SelectValue /></SelectTrigger>
                      <SelectContent>
                        <SelectItem value="none">Nenhum</SelectItem>
                        {avPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                      </SelectContent>
                    </Select>
                  </div>
                </div>
              )}

              <div className="grid grid-cols-2 gap-4">
                <div className="space-y-2">
                  <Label className="flex items-center gap-2"><Mic className="h-4 w-4" /> Microfone 1</Label>
                  <Select value={formData.mic_1_id} onValueChange={v => setFormData({...formData, mic_1_id: v})}>
                    <SelectTrigger><SelectValue /></SelectTrigger>
                    <SelectContent>
                      <SelectItem value="none">Nenhum</SelectItem>
                      {micPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                    </SelectContent>
                  </Select>
                </div>
                <div className="space-y-2">
                  <Label className="flex items-center gap-2"><Mic className="h-4 w-4" /> Microfone 2</Label>
                  <Select value={formData.mic_2_id} onValueChange={v => setFormData({...formData, mic_2_id: v})}>
                    <SelectTrigger><SelectValue /></SelectTrigger>
                    <SelectContent>
                      <SelectItem value="none">Nenhum</SelectItem>
                      {micPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                    </SelectContent>
                  </Select>
                </div>
              </div>

              <div className="grid grid-cols-2 gap-4">
                <div className="space-y-2">
                  <Label className="flex items-center gap-2"><User className="h-4 w-4" /> Palco</Label>
                  <Select value={formData.stage_id} onValueChange={v => setFormData({...formData, stage_id: v})}>
                    <SelectTrigger><SelectValue /></SelectTrigger>
                    <SelectContent>
                      <SelectItem value="none">Nenhum</SelectItem>
                      {micPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                    </SelectContent>
                  </Select>
                </div>
                <div className="space-y-2">
                  <Label className="flex items-center gap-2"><MapPin className="h-4 w-4" /> Indicador Externo</Label>
                  <Select value={formData.external_indicator_id} onValueChange={v => setFormData({...formData, external_indicator_id: v})}>
                    <SelectTrigger><SelectValue /></SelectTrigger>
                    <SelectContent>
                      <SelectItem value="none">Nenhum</SelectItem>
                      {indicatorPublishers.map(p => <SelectItem key={p.id} value={p.id}>{p.full_name}</SelectItem>)}
                    </SelectContent>
                  </Select>
                </div>
              </div>
            </div>
            <DialogFooter>
              <Button type="button" variant="outline" onClick={() => setOpen(false)}>Cancelar</Button>
              <Button type="submit" disabled={loading}>
                {loading ? "Salvando..." : "Salvar Designação"}
              </Button>
            </DialogFooter>
          </form>
        </DialogContent>
      </Dialog>

      <Dialog open={viewOpen} onOpenChange={setViewOpen}>
        <DialogContent className="sm:max-w-[500px] max-h-[80vh] overflow-y-auto">
          <DialogHeader>
            <DialogTitle className="flex items-center gap-2">
              <Info className="h-5 w-5 text-primary" /> Detalhes de Áudio e Vídeo
            </DialogTitle>
            <DialogDescription>
              {selectedMeetingForView && (
                <>Reunião de {format(parseISO(selectedMeetingForView.date), "dd/MM/yyyy")} ({selectedMeetingForView.type})</>
              )}
            </DialogDescription>
          </DialogHeader>
          
          {selectedMeetingForView && selectedMeetingForView.av_designations?.[0] && (
            <div className="space-y-4 py-4">
              <div className="grid grid-cols-1 gap-3">
                {[
                  { label: "Operador de Áudio", id: selectedMeetingForView.av_designations[0].operator_id },
                  { label: "Operador de Vídeo", id: selectedMeetingForView.av_designations[0].video_operator_id },
                  { label: "Microfone 1", id: selectedMeetingForView.av_designations[0].mic_1_id },
                  { label: "Microfone 2", id: selectedMeetingForView.av_designations[0].mic_2_id },
                  { label: "Palco", id: selectedMeetingForView.av_designations[0].stage_id },
                  { label: "Indicador Externo", id: selectedMeetingForView.av_designations[0].external_indicator_id },
                ].filter(item => item.id).map((item, i) => (
                  <div key={i} className="flex justify-between items-center bg-slate-50 p-2 rounded border border-slate-100">
                    <div className="flex flex-col">
                      <span className="text-[10px] text-muted-foreground uppercase">{item.label}</span>
                      <span className="text-sm font-bold">{getPubName(item.id)}</span>
                    </div>
                    {getPubPhone(item.id) && (
                      <Button 
                        variant="outline" 
                        size="sm" 
                        className="text-green-600 border-green-200 hover:bg-green-50 h-8"
                        onClick={() => sendWhatsApp(getPubName(item.id), getPubPhone(item.id)!, selectedMeetingForView.date, item.label)}
                      >
                        <MessageCircle className="h-4 w-4 mr-1" /> Notificar
                      </Button>
                    )}
                  </div>
                ))}
              </div>
            </div>
          )}
          
          {!selectedMeetingForView?.av_designations?.[0] && (
            <div className="py-8 text-center text-muted-foreground">
              Nenhuma designação lançada para esta reunião.
            </div>
          )}
          
          <DialogFooter>
            <Button onClick={() => setViewOpen(false)}>Fechar</Button>
          </DialogFooter>
        </DialogContent>
      </Dialog>
    </div>
  );
}