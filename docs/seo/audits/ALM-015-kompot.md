# ALM-015 Kompot z suszu

Stand: 2026-10-16. Redaktion im Code vorbereitet. Kochprobe offen. Nicht veröffentlicht.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` enthält keine Kompot-Familie. Im Repository gibt es nur `recipe-kompot-z-suszu`.

| ID | Variante | URLs | Behandlung |
| --- | --- | --- | --- |
| ALM-015-A | Klassischer Kompot z suszu | `/de/rezepte/kompot-z-suszu`, `/pl/rezepte/kompot-z-suszu` | überarbeitet |
| keine | Geräucherte Pflaumen oder Birnen, ohne Rauch, ohne Zucker | keine eigenen Datensätze | im Text als Wahl, keine neue Adresse |

Slugs bleiben `kompot-z-suszu`. `recipe-ryba-po-grecku` und `recipe-golonka` liegen in derselben Seed-Datei und wurden nicht geändert.

## Original

Titel DE/PL: Kompot z suszu. Eine Zutat „400 g gemischtes Trockenobst“. Wasser in der Karte 2,5 l, im Schritt 2 bis 2,5 l. Zucker oder Honig fest mit 3 EL. Zimt 1, Nelken 3, Orangenschale und Rosinen optional. 8 Portionen. Vorbereitung 15 Minuten, Kochen 45 Minuten, die Karte zeigte damit 60 Minuten. Fünf Schritte, der letzte war Aufbewahrung. Hintergrund mit Łemken-Herkunft, Verdauungsaussage und zwölf Wigilia-Gerichten als fester Regel. Viele Vergleiche mit Kisiel, Karp und Makowiec.

Bild bleibt das vorhandene Rezeptbild. Die KI-Kennzeichnung hängt am Medienpfad und bleibt.

## Korrekturen F01–F10

| ID | Umsetzung |
| --- | --- |
| F01 | Überall 2,5 l Wasser. |
| F02 | 150 g Äpfel, 100 g Birnen, 100 g Pflaumen, 50 g Aprikosen. Zusammen weiter 400 g. Die Aufteilung ist redaktionell und steht nicht als Prüfvermerk auf der Seite. |
| F03 | Zucker oder Honig optional, höchstens 3 EL, erst nach dem Kosten. |
| F04 | Aktive Vorbereitung 10 Minuten. Einweichen etwa 30 Minuten. Köcheln etwa 30–40 Minuten. `cookMinutes` ist 0. JSON-LD enthält `prepTime` PT10M und lässt `cookTime` sowie `totalTime` weg. Eine einzelne Dauer würde Einweichen, Kochspanne und Abkühlen zusammenziehen. |
| F05 | Aufbewahrung steht im Artikel und im letzten Servierschritt, nicht mehr als eigener Kochschritt vor dem Servieren. |
| F06 | Łemken-Herkunft ist von der Seite. |
| F07 | Die Aussage zur Verdauung ist entfernt. |
| F08 | Wigilia bleibt eine verbreitete Tradition in vielen Familien, keine Pflicht und keine feste Zwölf-Gerichte-Regel. |
| F09 | Kaltes Wasser ist die Methode dieses Rezepts, nicht als absolute Regel formuliert. |
| F10 | Karp- und Makowiec-Wiederholungen sind entfernt. Ein Satz trennt den Kompot von Kisiel. |

Geräucherte Früchte bleiben eine Wahl innerhalb der 100 g Pflaumen, keine zusätzliche Menge und keine eigene Seite.

## SEO

Deutscher Title: Kompot z suszu – Polnischer Weihnachtskompott. Sichtbarer Titel: Kompot z suszu – Polnischer Trockenobstkompott zu Weihnachten.

Polnischer Title: Kompot z suszu – przepis na Wigilię. Sichtbarer Titel: Kompot z suszu – tradycyjny kompot wigilijny.

Sechs Schritte. Artikel DE 873 Wörter, 4 Links, 7 Fragen. Artikel PL 693 Wörter, 4 Links, 7 Fragen. Keine Quellen- oder Wettbewerbsnamen auf der Seite.

## Portionsrechner

Basis bleibt 8. Der bestehende Rechner rundet auf eine Nachkommastelle. Bei 4 Portionen wird aus 2,5 l Wasser 1,3 l, weil 1,25 aufgerundet wird. Bei 2 Portionen werden aus 1 Zimtstange und 1 Streifen Schale jeweils 0,3. Die Schritte nennen weiter die Mengen für 8 Portionen.

## Dateien

- `src/lib/data/recipe-copy/alm-015-kompot.ts`
- `src/lib/data/seed-recipes-wave11-d.ts` nur `recipe-kompot-z-suszu`
- `src/lib/data/recipe-articles-w11-d.ts` nur `recipe-kompot-z-suszu`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 61
- `supabase/seed-data/chunks/067-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Kompot-Anweisungen
- `docs/seo/audits/ALM-015-kompot.sql`

## Offen

Kochprobe für die aufgeteilten 400 g, 2,5 l Wasser, 30 Minuten Einweichen und 30–40 Minuten sanftes Köcheln. Geschmack mit und ohne Zucker, mit und ohne geräucherte Früchte. SQL nicht ausgeführt. Keine Veröffentlichung.
