import { useState } from "react";
import { Check, ChevronsUpDown } from "lucide-react";
import { cn } from "@/lib/utils";
import { Button } from "@/components/ui/button";
import { Command, CommandEmpty, CommandGroup, CommandInput, CommandItem, CommandList } from "@/components/ui/command";
import { Popover, PopoverContent, PopoverTrigger } from "@/components/ui/popover";

interface OutlineComboboxProps {
  outlines: { id: string; title: string }[];
  value: string;
  onChange: (title: string) => void;
}

/** Ignora maiúsculas e acentos, para "oracao" encontrar "Oração". */
const normalize = (text: string) =>
  text.normalize("NFD").replace(/[\u0300-\u036f]/g, "").toLowerCase().trim();

/** Seleção do tema do esboço com pesquisa por qualquer parte do título (nome ou número). */
export function OutlineCombobox({ outlines, value, onChange }: OutlineComboboxProps) {
  const [open, setOpen] = useState(false);

  return (
    // modal: permite rolar a lista com o mouse quando aberta dentro de um Dialog
    <Popover open={open} onOpenChange={setOpen} modal>
      <PopoverTrigger asChild>
        <Button
          type="button"
          variant="outline"
          role="combobox"
          aria-expanded={open}
          className="w-full justify-between font-normal"
        >
          <span className={cn("truncate", !value && "text-muted-foreground")}>
            {value || "Selecione o tema"}
          </span>
          <ChevronsUpDown className="ml-2 h-4 w-4 shrink-0 opacity-50" />
        </Button>
      </PopoverTrigger>
      <PopoverContent className="w-[--radix-popover-trigger-width] p-0" align="start">
        <Command filter={(item, search) => (normalize(item).includes(normalize(search)) ? 1 : 0)}>
          <CommandInput placeholder="Pesquisar por nome ou número..." />
          <CommandList>
            <CommandEmpty>Nenhum tema encontrado.</CommandEmpty>
            <CommandGroup>
              {outlines.map(o => (
                <CommandItem
                  key={o.id}
                  value={o.title}
                  onSelect={() => {
                    onChange(o.title);
                    setOpen(false);
                  }}
                >
                  <Check className={cn("mr-2 h-4 w-4 shrink-0", value === o.title ? "opacity-100" : "opacity-0")} />
                  {o.title}
                </CommandItem>
              ))}
            </CommandGroup>
          </CommandList>
        </Command>
      </PopoverContent>
    </Popover>
  );
}
