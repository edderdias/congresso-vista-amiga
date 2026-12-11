/** Semanas especiais: só são sinalizadas, sem assistência nem designações. */
export const WEEK_EVENT_TYPES = ["Assembleia", "Congresso"];

export const isWeekEvent = (type: string): boolean => WEEK_EVENT_TYPES.includes(type);
