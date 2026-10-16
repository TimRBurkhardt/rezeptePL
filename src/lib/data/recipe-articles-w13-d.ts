/**
 * Wave 13 Paket D — FACTS for biala-kielbasa.
 *
 * Agent E merge into recipe-articles.ts:
 * import { W13_FACTS_D } from "./recipe-articles-w13-d";
 * Object.assign(FACTS, …, W13_FACTS_D);
 *
 * Gates: expand ≥400 words/locale; ≥4 inline markdown links/locale
 * (≥2 recipe + ≥2 blog) in FACTS longform fields.
 * Affiliate: guide-only (no relatedProductIds on recipes).
 *
 * Ownership:
 * - Biała kiełbasa is poached raw white sausage on this page.
 * - Żurek stays the soup. There is no oven-recipe record.
 * - 20–30 minutes is an orientation. Doneness is 70 °C inside for 2 minutes.
 */

import {
  ALM006_ARTICLE_DE,
  ALM006_ARTICLE_PL,
} from "./recipe-copy/alm-006-biala-kielbasa";

export type ArticleFacts = {
  dishDe: string;
  dishPl: string;
  vibeDe: string;
  vibePl: string;
  originDe: string;
  originPl: string;
  shopDe: string;
  shopPl: string;
  techniqueDe: string;
  techniquePl: string;
  serveDe: string;
  servePl: string;
  diasporaDe: string;
  diasporaPl: string;
  mistakesDe: string;
  mistakesPl: string;
  variantsDe: string;
  variantsPl: string;
  fullArticleDe?: string;
  fullArticlePl?: string;
};

export const W13_FACTS_D: Record<string, ArticleFacts> = {
  "recipe-biala-kielbasa": {
    dishDe: "Biała kiełbasa",
    dishPl: "Biała kiełbasa",
    vibeDe: "mild-würzig mit Knoblauch und Majoran, hell und festlich",
    vibePl: "łagodna, doprawiona czosnkiem i majerankiem, jasna i świąteczna",
    originDe:
      "Dieses Rezept beschreibt nur das schonende Brühen roher polnischer Weißwurst. Eine direkte Abstammung von der Münchner Weißwurst wird nicht behauptet.",
    originPl:
      "Ten przepis opisuje tylko parzenie surowej polskiej białej kiełbasy. Nie twierdzimy, że wywodzi się wprost z monachijskiej Weißwurst.",
    shopDe:
      "800 g rohe, ungeräucherte Biała kiełbasa, 1,5 l Wasser oder leichte Brühe, Lorbeer, Pfeffer, optional Piment, Meerrettich oder Senf und Brot.",
    shopPl:
      "800 g surowej, niewędzonej białej kiełbasy, 1,5 l wody lub lekkiego wywaru, liść laurowy, pieprz, opcjonalnie ziele angielskie, chrzan lub musztarda i chleb.",
    techniqueDe:
      "Wasser etwa 80–85 °C, nicht sprudelnd. Richtwert 20–30 Minuten je nach Dicke. Im Inneren mindestens 70 °C für 2 Minuten. Die alte Ofenanweisung von 15–20 Minuten steht hier nicht mehr.",
    techniquePl:
      "Woda około 80–85 °C, bez gwałtownego wrzenia. Orientacyjnie 20–30 minut, zależnie od grubości. W środku minimum 70 °C przez 2 minuty. Krótkiego pieczenia 15–20 minut tu już nie ma.",
    serveDe:
      "Heiß mit Meerrettich oder Senf und Brot. Żurek bleibt ein eigenes Rezept.",
    servePl:
      "Na gorąco z chrzanem lub musztardą i chlebem. Żurek zostaje osobnym przepisem.",
    diasporaDe:
      "Vor Ostern liegt die Wurst oft im Polenladen. Rohe Ware bleibt bis zum Brühen gekühlt.",
    diasporaPl:
      "Przed Wielkanocą kiełbasa często leży w sklepie polskim. Surową trzymaj w lodówce do parzenia.",
    mistakesDe:
      "Farbe ist kein Frischenachweis. Eine Uhrzeit ohne Thermometer zeigt nicht, dass rohe Wurst durch ist.",
    mistakesPl:
      "Kolor nie potwierdza świeżości. Sam czas bez termometru nie pokazuje, że surowa kiełbasa jest ugotowana.",
    variantsDe:
      "Eine Ofenvariante mit Zwiebeln hat in diesem Projekt keine eigene Seite. Sie braucht ein separates Rezept.",
    variantsPl:
      "Wersja pieczona z cebulą nie ma tu osobnej strony. Potrzebuje osobnego przepisu.",
    fullArticleDe: ALM006_ARTICLE_DE,
    fullArticlePl: ALM006_ARTICLE_PL,
  },
};
