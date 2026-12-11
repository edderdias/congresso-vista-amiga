/**
 * Regras de acesso às páginas, usadas pelo menu e pela proteção de rotas.
 * A ordem define para onde o usuário é enviado quando não pode ver a página atual.
 */
export const PAGE_IDS = [
  "dashboard", "reports", "groups", "publishers", "pioneers", "meetings", "speeches", "attendance",
  "audio-video", "cleaning", "designations", "school", "territories", "transport", "users", "settings",
];

/** Páginas exclusivas de administrador: não podem ser liberadas por permissão. */
export const ADMIN_ONLY_PAGES = ["users"];

export const canAccess = (profile: any, pageId: string): boolean =>
  profile?.role === "admin" ||
  (!ADMIN_ONLY_PAGES.includes(pageId) && profile?.permissions?.[pageId] === true);

export const pagePath = (pageId: string): string => (pageId === "dashboard" ? "/" : `/${pageId}`);

export const firstAllowedPath = (profile: any): string | null => {
  const pageId = PAGE_IDS.find(id => canAccess(profile, id));
  return pageId ? pagePath(pageId) : null;
};
