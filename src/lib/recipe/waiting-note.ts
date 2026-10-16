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
  "recipe-szarlotka": {
    de: "Teig 30 Min. kühlen · Backen 50–60 Min. bei 180 °C",
    pl: "Ciasto 30 min w chłodzie · pieczenie 50–60 min w 180 °C",
  },
  "recipe-biala-kielbasa": {
    de: "Wasser 80–85 °C · etwa 20–30 Min. · innen 70 °C für 2 Min.",
    pl: "Woda 80–85 °C · około 20–30 min · w środku 70 °C przez 2 min",
  },
  "recipe-wuzetka": {
    de: "Backen 25–30 Min. bei 180 °C · Kühlen mindestens 3–4 Std.",
    pl: "Pieczenie 25–30 min w 180 °C · chłodzenie minimum 3–4 godz.",
  },
  "recipe-zeberka": {
    de: "Mind. 1 Std. kalt · abgedeckt 90–110 Min. · innen 70 °C für 2 Min.",
    pl: "Min. 1 godz. w chłodzie · pod przykryciem 90–110 min · w środku 70 °C przez 2 min",
  },
  "recipe-krupnik": {
    de: "Köcheln 35–45 Min. · kleine Graupen",
    pl: "Gotowanie 35–45 min · drobna kasza",
  },
  "recipe-flaki": {
    de: "Köcheln 45–75 Min. · vorgegarte Kutteln",
    pl: "Gotowanie 45–75 min · flaki obgotowane",
  },
  "recipe-kisiel": {
    de: "Kochen 10–15 Min.",
    pl: "Gotowanie 10–15 min",
  },
  "recipe-kompot-z-suszu": {
    de: "30 Min. einweichen · köcheln 30–40 Min.",
    pl: "30 min moczenia · gotowanie 30–40 min",
  },
  "recipe-kutia": {
    de: "8–12 Std. einweichen · Weizen 35–90 Min.",
    pl: "8–12 godz. moczenia · pszenica 35–90 min",
  },
  "recipe-paczki": {
    de: "Gehen 60–90 + 20–30 Min. · etwa 175 °C",
    pl: "Wyrastanie 60–90 + 20–30 min · około 175 °C",
  },
  "recipe-kapusniak": {
    de: "Anbraten 5–7 Min. · köcheln 35–45 Min.",
    pl: "Obsmażanie 5–7 min · gotowanie 35–45 min",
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
  "recipe-szarlotka": {
    de: "30 Min. kühlen · 50–60 Min. Ofen",
    pl: "30 min chłodu · 50–60 min pieca",
  },
  "recipe-biala-kielbasa": {
    de: "20–30 Min. · 70 °C",
    pl: "20–30 min · 70 °C",
  },
  "recipe-wuzetka": {
    de: "25–30 Min. Ofen · 3–4 Std. kühl",
    pl: "25–30 min pieca · 3–4 godz. chłodu",
  },
  "recipe-zeberka": {
    de: "1 Std. ziehen · 90–110 Min. Ofen",
    pl: "1 godz. marynaty · 90–110 min pieca",
  },
  "recipe-krupnik": {
    de: "35–45 Min. köcheln",
    pl: "35–45 min gotowania",
  },
  "recipe-flaki": {
    de: "45–75 Min. köcheln",
    pl: "45–75 min gotowania",
  },
  "recipe-kisiel": {
    de: "10–15 Min. Herd",
    pl: "10–15 min na ogniu",
  },
  "recipe-kompot-z-suszu": {
    de: "30 Min. einweichen · 30–40 Min. Herd",
    pl: "30 min moczenia · 30–40 min ognia",
  },
  "recipe-kutia": {
    de: "8–12 Std. einweichen · 35–90 Min. Herd",
    pl: "8–12 godz. moczenia · 35–90 min ognia",
  },
  "recipe-paczki": {
    de: "2× gehen · 2–3 Min. je Seite",
    pl: "2× wyrastanie · 2–3 min z każdej strony",
  },
  "recipe-kapusniak": {
    de: "5–7 Min. anbraten · 35–45 Min. Herd",
    pl: "5–7 min smażenia · 35–45 min ognia",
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

/** A single cookTime would publish one duration for a range that is not the doneness test. */
const OMIT_FIXED_COOK_TIME = new Set([
  "recipe-szarlotka",
  "recipe-biala-kielbasa",
  "recipe-wuzetka",
  "recipe-zeberka",
  "recipe-krupnik",
  "recipe-flaki",
  "recipe-kisiel",
  "recipe-kompot-z-suszu",
  "recipe-kutia",
  "recipe-paczki",
  "recipe-kapusniak",
]);

export function recipeOmitsFixedCookTime(recipeId: string): boolean {
  return OMIT_FIXED_COOK_TIME.has(recipeId);
}

export function recipeCardTimeLabel(
  minutes: number,
  recipeId: string,
  locale: Locale,
): string {
  const wait = recipeCardWaitingNote(recipeId, locale);
  return wait ? `${minutes} min · ${wait}` : `${minutes} min`;
}
