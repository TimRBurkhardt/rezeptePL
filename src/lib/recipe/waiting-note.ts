import type { Locale } from "@/types/content";

/**
 * Visible wait beside the active prep time.
 * The span is the traditional window from the recipe text.
 * It is not a validated completion time, so JSON-LD must not
 * publish it as totalTime.
 */
const PAGE_NOTE: Record<string, Record<Locale, string>> = {
  "recipe-ogorki-malosolne": {
    de: "Fermentation traditionell 1–3 Tage",
    pl: "Kiszenie tradycyjnie 1–3 dni",
  },
  "recipe-ogorki-malosolne-miod": {
    de: "Fermentation traditionell 1–3 Tage",
    pl: "Kiszenie tradycyjnie 1–3 dni",
  },
  "recipe-ogorki-malosolne-deb": {
    de: "Fermentation traditionell 1–3 Tage",
    pl: "Kiszenie tradycyjnie 1–3 dni",
  },
  "recipe-ogorki-malosolne-ostre": {
    de: "Fermentation traditionell 1–3 Tage",
    pl: "Kiszenie tradycyjnie 1–3 dni",
  },
};

const CARD_NOTE: Record<string, Record<Locale, string>> = {
  "recipe-ogorki-malosolne": {
    de: "1–3 Tage",
    pl: "1–3 dni",
  },
  "recipe-ogorki-malosolne-miod": {
    de: "1–3 Tage",
    pl: "1–3 dni",
  },
  "recipe-ogorki-malosolne-deb": {
    de: "1–3 Tage",
    pl: "1–3 dni",
  },
  "recipe-ogorki-malosolne-ostre": {
    de: "1–3 Tage",
    pl: "1–3 dni",
  },
};

export function recipePageWaitingNote(
  recipeId: string,
  locale: Locale,
): string | undefined {
  return PAGE_NOTE[recipeId]?.[locale];
}

export function recipeCardWaitingNote(
  recipeId: string,
  locale: Locale,
): string | undefined {
  return CARD_NOTE[recipeId]?.[locale];
}

export function recipeHasUnvalidatedWait(recipeId: string): boolean {
  return Boolean(PAGE_NOTE[recipeId]);
}

export function recipeCardTimeLabel(
  minutes: number,
  recipeId: string,
  locale: Locale,
): string {
  const wait = recipeCardWaitingNote(recipeId, locale);
  return wait ? `${minutes} min · ${wait}` : `${minutes} min`;
}
