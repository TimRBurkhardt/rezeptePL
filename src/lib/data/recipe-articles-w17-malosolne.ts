/**
 * Wave 17 (malosolne gap fill) — FACTS for the 3 Ogórki małosolne variants
 * that were accidentally left out of the original Wave 17 batch: ostre
 * (chili), miod (honey), deb (oak leaf). The classic variant's FACTS live
 * in recipe-articles-w17.ts under "recipe-ogorki-malosolne" and stay the
 * primary cross-link partner and quality reference for these three.
 *
 * Integrator: merge into recipe-articles.ts:
 * import { W17_MALOSOLNE_FACTS } from "./recipe-articles-w17-malosolne";
 * Object.assign(FACTS, W17_MALOSOLNE_FACTS);
 *
 * Gates: expand ≥400 words/locale; ≥4 inline markdown links/locale.
 * Honey, oak leaf, and the spicy variant use the ALM-001 full articles.
 * None of the three is the long-fermented Ogórki kiszone or vinegar Ogórki konserwowe.
 */

import type { ArticleFacts } from "./recipe-articles-w17";
import {
  ALM001B_ARTICLE_DE,
  ALM001B_ARTICLE_PL,
} from "./recipe-copy/alm-001-b-scharf";
import {
  ALM001C_ARTICLE_DE,
  ALM001C_ARTICLE_PL,
} from "./recipe-copy/alm-001-c-honig";
import {
  ALM001D_ARTICLE_DE,
  ALM001D_ARTICLE_PL,
} from "./recipe-copy/alm-001-d-eichenblatt";

export const W17_MALOSOLNE_FACTS: Record<string, ArticleFacts> = {
  "recipe-ogorki-malosolne-ostre": {
    dishDe: "Ogórki małosolne scharf",
    dishPl: "Ogórki małosolne ostre",
    vibeDe: "polnische Salzgurken mit Chili, Knoblauch, Dill und Meerrettich, ohne Essig",
    vibePl: "ogórki małosolne z chili, czosnkiem, koprem i chrzanem, bez octu",
    originDe: "Chili bringt Schärfe, Meerrettich ein kräftiges Aroma. Beides ersetzt keine geprüfte Fermentation. Eine Herkunft aus Kleinpolen ist in diesem Text nicht belegt.",
    originPl: "Chili daje ostrość, chrzan mocny aromat. Żadne z nich nie zastępuje sprawdzonej fermentacji. Pochodzenie z Małopolski nie jest w tym tekście potwierdzone.",
    shopDe: "Kleine feste Einlegegurken, Wasser, 20 g unjodiertes Salz je Liter, Knoblauch, Dill, 1–2 frische Chilischoten und 30 g Meerrettichwurzel. Die Salzmenge ist noch nicht als sicheres Verfahren geprüft.",
    shopPl: "Małe jędrne ogórki gruntowe, woda, 20 g soli niejodowanej na litr, czosnek, baldachy kopru, 1–2 świeże papryczki chili i 30 g korzenia chrzanu. Ilość soli nie jest jeszcze sprawdzoną metodą.",
    techniqueDe: "Salz vollständig lösen. Alle festen Zutaten unter der Lake halten. Die traditionelle Spanne von etwa 1–3 Tagen ist keine Sicherheitsprüfung.",
    techniquePl: "Sól całkowicie rozpuścić. Stałe składniki mają zostać pod zalewą. Tradycyjne 1–3 dni nie są kontrolą bezpieczeństwa.",
    serveDe: "Nach bestätigter Säuerung gekühlt zu Roggenbrot, Kartoffeln oder Grillgerichten. Kein geprüftes Verfahren für ungekühlt haltbare Konserven.",
    servePl: "Po potwierdzonym ukwaszeniu na zimno do chleba żytniego, ziemniaków albo grilla. To nie jest sprawdzona metoda na przetwory bez lodówki.",
    diasporaDe: "Die aktive Vorbereitung dauert etwa 20 Minuten. Nach dem Schneiden der Chili die Hände waschen.",
    diasporaPl: "Aktywne przygotowanie trwa około 20 minut. Po krojeniu chili umyj ręce.",
    mistakesDe: "Chili verlängert die Haltbarkeit nicht. Schimmel oder Verderb bedeutet: den ganzen Ansatz entsorgen.",
    mistakesPl: "Chili nie przedłuża trwałości. Pleśń albo zepsucie oznacza: wyrzucić cały słoik.",
    variantsDe: "Geschwister in derselben Familie: klassisch, mit Honig und mit Eichenblatt.",
    variantsPl: "Warianty tej samej rodziny: klasyczne, z miodem i z liściem dębu.",
    fullArticleDe: ALM001B_ARTICLE_DE,
    fullArticlePl: ALM001B_ARTICLE_PL,
  },

  "recipe-ogorki-malosolne-miod": {
    dishDe: "Ogórki małosolne mit Honig",
    dishPl: "Ogórki małosolne z miodem",
    vibeDe: "polnische Salzgurken mit etwas Honig in der Lake, ohne Essig",
    vibePl: "ogórki małosolne z odrobiną miodu w zalewie, bez octu",
    originDe: "Honig ergänzt die Lake. Er garantiert weder eine bestimmte Süße noch weniger Säure. Eine Herkunft aus Wielkopolska ist nicht belegt.",
    originPl: "Miód uzupełnia zalewę. Nie gwarantuje słodyczy ani łagodniejszego kwasu. Pochodzenie z Wielkopolski nie jest potwierdzone.",
    shopDe: "Kleine feste Einlegegurken, Wasser, 20 g unjodiertes Salz je Liter, 1 EL flüssiger Honig, Knoblauch, Dill und Senfkörner. Die Salzmenge ist noch nicht als sicheres Verfahren geprüft.",
    shopPl: "Małe jędrne ogórki gruntowe, woda, 20 g soli niejodowanej na litr, 1 łyżka płynnego miodu, czosnek, baldachy kopru i gorczyca. Ilość soli nie jest jeszcze sprawdzoną metodą.",
    techniqueDe: "Salz und Honig vollständig lösen. Gurken unter der Lake halten. Die traditionelle Spanne von etwa 1–3 Tagen ist keine Sicherheitsprüfung.",
    techniquePl: "Sól i miód całkowicie rozpuścić. Ogórki mają zostać pod zalewą. Tradycyjne 1–3 dni nie są kontrolą bezpieczeństwa.",
    serveDe: "Gekühlt zu Brot, Kartoffeln, Aufschnitt oder Grillgerichten. Kein geprüftes Verfahren für ungekühlt haltbare Konserven.",
    servePl: "Na zimno do chleba, ziemniaków, wędlin albo grilla. To nie jest sprawdzona metoda na przetwory bez lodówki.",
    diasporaDe: "Die aktive Vorbereitung dauert etwa 20 Minuten. Die Fermentation ist davon getrennt.",
    diasporaPl: "Aktywne przygotowanie trwa około 20 minut. Kiszenie jest od tego osobne.",
    mistakesDe: "Honig nicht als automatische Säurereduzierung beschreiben. Schimmel oder Verderb bedeutet: den ganzen Ansatz entsorgen.",
    mistakesPl: "Miód nie obniża kwasu automatycznie. Pleśń albo zepsucie oznacza: wyrzucić cały słoik.",
    variantsDe: "Geschwister in derselben Familie: klassisch, scharf und mit Eichenblatt.",
    variantsPl: "Warianty tej samej rodziny: klasyczne, pikantne i z liściem dębu.",
    fullArticleDe: ALM001C_ARTICLE_DE,
    fullArticlePl: ALM001C_ARTICLE_PL,
  },

  "recipe-ogorki-malosolne-deb": {
    dishDe: "Ogórki małosolne mit Eichenblatt",
    dishPl: "Ogórki małosolne z liściem dębu",
    vibeDe: "traditionelle polnische Salzgurken mit einem Eichenblatt, ohne Knackigkeitsgarantie",
    vibePl: "tradycyjne ogórki małosolne z liściem dębu, bez gwarancji chrupkości",
    originDe: "Ein Eichenblatt ist eine traditionelle Zutat. Es garantiert keine spürbar festere Gurke. Kirsch- und Meerrettichblätter sind kein identischer Ersatz.",
    originPl: "Liść dębu jest tradycyjnym dodatkiem. Nie gwarantuje wyczuwalnie jędrniejszego ogórka. Liście wiśni i chrzanu nie są identycznym zamiennikiem.",
    shopDe: "Kleine frische Einlegegurken, Wasser, 20 g unjodiertes Salz je Liter, Knoblauch, Dill und ein eindeutig bestimmtes unbehandeltes Eichenblatt aus unbelasteter Quelle.",
    shopPl: "Małe świeże ogórki gruntowe, woda, 20 g soli niejodowanej na litr, czosnek, baldachy kopru i jednoznacznie rozpoznany, nieopryskany liść dębu z czystego, pewnego źródła.",
    techniqueDe: "Blütenenden entfernen. Das Blatt unter die Lake legen. Die traditionelle Spanne von etwa 1–3 Tagen ist keine Sicherheitsprüfung.",
    techniquePl: "Odetnij końcówki od strony kwiatu. Liść ma zostać pod zalewą. Tradycyjne 1–3 dni nie są kontrolą bezpieczeństwa.",
    serveDe: "Gekühlt servieren und das Blatt vorher entfernen. Kein geprüftes Verfahren für das Vorratsregal.",
    servePl: "Podawaj schłodzone i wyjmij liść przed podaniem. To nie jest sprawdzona metoda na spiżarnię.",
    diasporaDe: "Die aktive Vorbereitung dauert etwa 25 Minuten. Nur eindeutig bestimmte Blätter aus unbelasteter Quelle verwenden.",
    diasporaPl: "Aktywne przygotowanie trwa około 25 minut. Używaj tylko jednoznacznie rozpoznanych liści z czystego, pewnego źródła.",
    mistakesDe: "Straßenrand, gespritzte Flächen und unbekannte Pflanzen bleiben draußen. Ein Blatt ist keine Garantie gegen weiche Gurken.",
    mistakesPl: "Pobocze drogi, opryskiwane miejsca i nieznane rośliny odpadają. Liść nie gwarantuje, że ogórki zostaną jędrne.",
    variantsDe: "Geschwister in derselben Familie: klassisch, scharf und mit Honig.",
    variantsPl: "Warianty tej samej rodziny: klasyczne, pikantne i z miodem.",
    fullArticleDe: ALM001D_ARTICLE_DE,
    fullArticlePl: ALM001D_ARTICLE_PL,
  },
};
