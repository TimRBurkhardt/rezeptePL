# ALM-016 Kutia

Stand: 2026-10-16. Redaktion im Code vorbereitet. Kochprobe offen. Nicht veröffentlicht.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` enthält keine Kutia-Familie. Im Repository gibt es nur `recipe-kutia`.

| ID | Variante | URLs | Behandlung |
| --- | --- | --- | --- |
| ALM-016-A | Klassische Kutia mit Weizen | `/de/rezepte/kutia`, `/pl/rezepte/kutia` | überarbeitet |
| keine | Graupen, Hirse, fertige Mohnmasse, ohne Mohn | keine eigenen Datensätze | im Text erklärt, keine neue Adresse |

Slugs bleiben `kutia`. `recipe-napoleonka` liegt in derselben Seed-Datei und wurde nicht geändert.

## Original

Titel DE/PL: Kutia. 300 g Weizen, 150 g gemahlener Mohn, 4 EL Honig, 100 g Walnüsse oder Mandeln, 60 g Rosinen, 200 ml „Milch oder Wasser“, optional Vanille oder Zitronenschale, 1 Prise Salz. 8 Portionen. Vorbereitung 25 Minuten, Kochen 90 Minuten, Karte damit 115 Minuten. Vier Schritte. Der Mohn sollte in den Schritten noch gemahlen werden, obwohl die Liste ihn schon gemahlen nennt. Einweichen nur „wenn du Zeit hast“. Hintergrund mit Etymologie und vorchristlicher Herkunft. Wiederholte Vergleiche mit Makowiec und Makaron z makiem.

Bild bleibt das vorhandene Rezeptbild. Die KI-Kennzeichnung hängt am Medienpfad und bleibt.

## Korrekturen F01–F10

| ID | Umsetzung |
| --- | --- |
| F01 | Hauptzutat ist trockener, bereits gemahlener blauer Mohn ohne Zucker. Die Schritte mahlen ihn nicht noch einmal. Ganzer Mohn steht als eigene, nicht vermischte Alternative im Text. |
| F02 | 200 ml Wasser nur für den Mohn. Einweich- und Kochwasser für den Weizen ist eine eigene Zeile „reichlich“, ohne Milliliter, die in die 200 ml geraten. |
| F03 | Einweichen 8–12 Stunden im Kühlschrank ist der Ablauf. Die Packung hat Vorrang. |
| F04 | Weizen ist gar, wenn die Körner weich und angenehm zu kauen sind. 35–90 Minuten sind eine Spanne, keine feste Zeit. |
| F05 | Die 115 Minuten sind weg. `prepMinutes` bleibt 25 für die aktive Arbeit. `cookMinutes` ist 0. JSON-LD enthält `prepTime` PT25M und lässt `cookTime` sowie `totalTime` weg. Einweichen, variables Kochen und optionales Kühlen sind keine einzelne Dauer. Das automatische Stichwort „schnell“ entfällt, sobald ein Rezept eine solche Wartezeit hat. Sonst würde die aktive Vorbereitung von 25 Minuten fälschlich als schnelles Gericht gelten. |
| F06 | Honig, Wasser, Salz und optionale Schale stehen in der Liste und in den Schritten. Milch ist keine Zutat dieser Fassung. |
| F07 | Garmerkmal: vollständig weich, nicht mehr hart. |
| F08 | Bitterkeit wird nicht mehr „fast immer“ dem alten Mohn zugeschrieben. |
| F09 | Etymologie und vorchristliche Herkunft sind von der Seite. |
| F10 | Makowiec-Wiederholungen sind entfernt. Ein Satz trennt Kutia von Makaron z makiem. |

Honig bleibt 4 EL. „Etwa 80 g“ ist nur eine Orientierung im Text. Der Rechner nutzt die Einheit EL.

## Portionsrechner

Basis bleibt 8. Bei 4 Portionen: 150 g Weizen, 75 g Mohn, 2 EL Honig, 50 g Walnüsse, 30 g Rosinen, 100 ml Mohnwasser. Bei 12 Portionen das Eineinhalbfache. Die Zeile „reichlich“ Wasser skaliert mit, weil der Rechner jede Zahl teilt. Die Schritte nennen weiter die Mengen für 8 Portionen.

## SEO

Deutscher Title: Kutia Rezept – Polnisches Dessert mit Mohn. Sichtbarer Titel: Kutia Rezept – Polnisches Weihnachtsdessert mit Weizen und Mohn.

Polnischer Title: Kutia wigilijna – tradycyjny przepis. Sichtbarer Titel: Kutia wigilijna – tradycyjny przepis z pszenicą i makiem.

Acht Schritte. Artikel DE 876 Wörter, 4 Links, 7 Fragen. Artikel PL 775 Wörter, 4 Links, 7 Fragen. Keine Quellen- oder Wettbewerbsnamen auf der Seite.

## Dateien

- `src/lib/data/recipe-copy/alm-016-kutia.ts`
- `src/lib/data/seed-recipes-wave13-b.ts` nur `recipe-kutia`
- `src/lib/data/recipe-articles-w13-b.ts` nur `recipe-kutia`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 62
- `supabase/seed-data/chunks/078-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Kutia-Anweisungen
- `docs/seo/audits/ALM-016-kutia.sql`

## Offen

Kochprobe für die konkrete Weizensorte, 8–12 Stunden Einweichen, tatsächliche Kochdauer, 150 g gemahlenen Mohn mit 200 ml Wasser, Süße mit 4 EL Honig und die Konsistenz nach dem Kühlen. SQL nicht ausgeführt. Keine Veröffentlichung.
