# ALM-014 Kisiel malinowy

Stand: 2026-10-16. Redaktion im Code vorbereitet. Kochprobe offen. Nicht veröffentlicht.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` enthält keine Kisiel-Familie. Im Repository gibt es nur `recipe-kisiel`.

| ID | Variante | URLs | Behandlung |
| --- | --- | --- | --- |
| ALM-014-A | Himbeer-Kisiel | `/de/rezepte/kisiel`, `/pl/rezepte/kisiel` | überarbeitet |
| — | Erdbeere, Johannisbeere, Beerenmix, Trinkkisiel, Kirsche | keine eigenen Datensätze | nicht angelegt |

Slugs bleiben `kisiel`. `recipe-koperkowa` liegt in derselben Seed-Datei und wurde nicht geändert.

## Original

Titel DE/PL: Kisiel owocowy. SEO DE: „Kisiel Rezept | Fruchtkisiel polnisch | Alemniam“. SEO PL: „Kisiel przepis | Kisiel owocowy | Alemniam“.

Zutaten: 400 g Himbeeren, 700 ml Wasser in einem Posten, 80 g Zucker, 40 g „Kartoffel- oder Maisstärke“, 1 TL Zitronensaft optional. 4 Portionen. Vorbereitung 10 Minuten, Kochen 15 Minuten, Karte damit 25 Minuten. Vier Schritte. Passieren sollte „klaren Fruchtsaft“ ergeben. Stärke 1 bis 3 Minuten binden. Folie auf der Oberfläche. Hintergrund mit Mickiewicz, Haferkisiel und wiederholten Vergleichen zu Kutia, Kompot z suszu und Wigilia. Formulierungen „Himbeer-Linie“ und „linia malinowa“.

Bild bleibt das vorhandene Rezeptbild. Die KI-Kennzeichnung hängt am Medienpfad und bleibt.

## Korrekturen F01–F10

| ID | Umsetzung |
| --- | --- |
| F01 | Einkaufszutat ist Kartoffelstärke. Maisstärke nur im Erklärungstext, als andere Textur. |
| F02 | 60 g Zucker statt 80 g. Redaktioneller Vorschlag, nicht als Fehler des Originals und nicht gekocht. Im Text als Ausgangswert nach Süße der Früchte. |
| F03 | Passieren ergibt einen kernfreien Sud, oft mit Fruchtfleisch. Die stückige Variante bleibt gültig. |
| F04 | Stärke in 100 ml kaltem Wasser anrühren, vor dem Eingießen noch einmal umrühren, kurz aufkochen, bis die Masse bindet. |
| F05 | 1 TL Zitronensaft steht in der Liste und im Abschmeck-Schritt. |
| F06 | Direkt servieren oder abkühlen. Keine Folie als Standard. |
| F07 | Datierte Hafergeschichte und Mickiewicz sind von der Seite. |
| F08 | Kutia- und Kompot-Vergleiche sind aus dem Rezepttext. Ein Satz verweist auf Sonntagsessen und den Heiligabend-Speiseplan. |
| F09 | Karte zeigt 5 Minuten Vorbereitung plus „Kochen 10–15 Min.“. Nicht mehr 25 Minuten. |
| F10 | „Himbeer-Linie“, „fruchtig-glänzend“ und „linia malinowa“ sind entfernt. |

Wasser bleibt 700 ml, aufgeteilt in 600 ml für die Früchte und 100 ml kaltes Wasser für die Stärke, damit der Portionsrechner beide Mengen skaliert.

## Zeiten und JSON-LD

Vorbereitung etwa 5 Minuten. Am Herd etwa 10–15 Minuten. Zusammen etwa 15–20 Minuten ohne Abkühlen. Diese Spanne ist nicht in einer Kochprobe bestätigt. `prepMinutes` ist 5, `cookMinutes` ist 0. `recipe-kisiel` steht bei den Rezepten ohne festes `cookTime`. JSON-LD enthält `prepTime` PT5M und lässt `cookTime` sowie `totalTime` weg. Eine einzelne ISO-Dauer würde die ungeprüfte Spanne als feste Kochzeit veröffentlichen.

## SEO

Deutscher Title: Kisiel Rezept – Polnischer Himbeerpudding. Sichtbarer Titel: Kisiel – Polnischer Himbeerpudding ohne Pulver.

Polnischer Title: Kisiel malinowy – prosty przepis domowy. Sichtbarer Titel: Kisiel malinowy – domowy przepis bez proszku.

Meta-Texte wie im Audit. Sechs Schritte in beiden Sprachen. Artikel DE 737 Wörter, 4 Links, 7 Fragen. Artikel PL 625 Wörter, 4 Links, 6 Fragen. Keine Quellen- oder Wettbewerbsnamen auf der Seite.

## Dateien

- `src/lib/data/recipe-copy/alm-014-kisiel.ts`
- `src/lib/data/seed-recipes-wave15-d.ts` nur `recipe-kisiel`
- `src/lib/data/recipe-articles-w15-d.ts` nur `recipe-kisiel`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 60
- `supabase/seed-data/chunks/097-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Kisiel-Anweisungen
- `docs/seo/audits/ALM-014-kisiel.sql`

## Offen

Kochprobe für 40 g Kartoffelstärke bei 400 g Himbeeren und 700 ml Wasser, Geschmack mit 60 g Zucker, Unterschied zwischen passiert und unpassiert, tatsächliche Herdzeit. SQL nicht ausgeführt. Keine Veröffentlichung.
