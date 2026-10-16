# ALM-017 Pączki

Stand: 2026-10-16. Redaktion im Code vorbereitet. Frittierprobe offen. Nicht veröffentlicht.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` enthält keine Pączki-Familie. Im Repository gibt es nur `recipe-paczki`.

| ID | Variante | URLs | Behandlung |
| --- | --- | --- | --- |
| ALM-017-A | Klassische gefüllte Hefe-Pączki | `/de/rezepte/paczki`, `/pl/rezepte/paczki` | überarbeitet |
| keine | Rosenkonfitüre, Pflaumenmus, Vanillecreme, Ofen | keine eigenen Rezeptadressen | im Text erklärt |
| Blog | Technik-Guide | `/de/blog/paczek-technik`, `/pl/blog/paczki-technika` | verlinkt, nicht kopiert |

Slugs bleiben `paczki`. Faworki bleibt unverändert.

## Original

Titel DE/PL: Pączki. 500 g Mehl, 200 ml Milch, 25 g Frischhefe, 60 g Zucker, 2 Eier, 60 g Butter, 200 g Rosenmarmelade oder Pflaumenmus, 1 l Fett, 50 g Puderzucker. Salz nur im Schritt. 16 Portionen. Vorbereitung 120 Minuten, Frittieren 30 Minuten, Karte damit 150 Minuten. Fünf Schritte, Füllen vor dem Frittieren, 170–180 °C ohne Zeit je Seite. Langer Herkunftstext mit Mikołaj Rej und August III.

Bild bleibt das vorhandene Rezeptbild. Die KI-Kennzeichnung hängt am Medienpfad und bleibt. Verknüpfte Beiträge bleiben Technik, Tłusty Czwartek, Polenladen und Ersatzprodukte.

## Korrekturen F01–F10

| ID | Umsetzung |
| --- | --- |
| F01 | 1/2 TL Salz steht in der Liste und im Teigschritt. |
| F02 | Der Text sagt etwa 12–14 Stück. Der Rechner nutzt 12 als Planungszahl, bis eine Probe die Stückzahl wiegt. |
| F03 | Startwert etwa 2–3 Minuten je Seite. Die erste Charge wird aufgeschnitten. |
| F04 | Ziel etwa 175 °C, mit Thermometer. |
| F05 | Die Hauptmethode füllt nach dem Frittieren. Vorher füllen bleibt im Text als andere Möglichkeit. |
| F06 | Die Füllung soll dick und spritzfähig sein. |
| F07 | Aktiv 40 Minuten. Gehzeiten und Frittierzeit stehen als Spannen. `cookMinutes` ist 0. JSON-LD enthält `prepTime` PT40M und lässt `cookTime` sowie `totalTime` weg. |
| F08 | Etwa 1 Liter ist ein Richtwert. Der Topf und die freie Höhe über dem Fett entscheiden. Kein Wasser ins heiße Fett, nicht mit Wasser löschen. Bei halber Portion zeigt der Rechner 0,5 l. Das ist keine Erlaubnis, den Topf flach zu füllen. |
| F09 | Die Namen und Jahreszahlen sind von der Seite. Der Tag bleibt im verlinkten Tłusty-Czwartek-Artikel. |
| F10 | Der Technik-Guide ist verlinkt, nicht nacherzählt. |

## SEO

Deutscher Title: Pączki Rezept – Polnische Krapfen selber machen. Sichtbarer Titel: Pączki Rezept – Polnische Krapfen mit Marmeladenfüllung.

Polnischer Title: Pączki – przepis na puszyste pączki domowe. Sichtbarer Titel: Pączki domowe – puszyste pączki z konfiturą.

Neun Schritte. Artikel DE 913 Wörter, 4 Links, 6 Fragen. Artikel PL 704 Wörter, 4 Links, 6 Fragen. Keine Quellen- oder Wettbewerbsnamen auf der Seite.

## Dateien

- `src/lib/data/recipe-copy/alm-017-paczki.ts`
- `src/lib/data/seed-recipes-wave8-c.ts`
- `src/lib/data/recipe-articles-w8-c.ts`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 63
- `supabase/seed-data/chunks/050-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Pączki-Anweisungen
- `docs/seo/audits/ALM-017-paczki.sql`

## Offen

Frittierprobe für Stückzahl, tatsächliche Minuten je Seite, 175 °C und die Mitte der ersten Charge. SQL nicht ausgeführt. Keine Veröffentlichung.
