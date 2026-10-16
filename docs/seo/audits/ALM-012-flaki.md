# ALM-012 Flaki

Stand: 2026-10-16. Redaktion liegt im Code und in `docs/seo/audits/ALM-012-flaki.sql`. Nicht veröffentlicht. Die Garzeit ist nicht an einem konkreten Kuttelprodukt geprüft.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` führt Flaki nicht. Es gibt kein `familyId`.

Geprüft und nicht als eigene Datensätze vorhanden:

- flaki-wolowe
- flaki-po-zamojsku
- flaczki-z-boczniakow
- flaki-z-zasmazka

Einziger Datensatz: `recipe-flaki`. Schab pieczony liegt in derselben Seed-Datei und bleibt unverändert.

- https://www.alemniam.de/de/rezepte/flaki
- https://www.alemniam.de/pl/rezepte/flaki

Slugs bleiben `flaki`. Keine neue Varianten-URL.

## Original

Vier Schritte. 800 g „vorbereitete“ Kutteln, zusätzlich 45–60 Minuten vorkochen und danach 60–90 Minuten in der Suppe. 2 l Brühe. Sellerie und Suppengrün als eine Zeile. Lauch nur im Schritt, nicht in der Liste. Majoran 2 TL. Salz und Pfeffer als „1 nach Bedarf“. Vorbereitung 40 Minuten, Kochen 120 Minuten, Karte damit 160 Minuten. Artikel mit Jagiełło, Katerwirkung und wiederholten Vergleichen mit Barszcz, Żurek und Ogórkowa.

Bild bleibt `recipe-media/.../recipe-flaki/b12717f8-dc1b-4cf6-9b11-eeb535d8dafc.webp`. Die Kennzeichnung kommt automatisch von diesem Pfad. Keine Bewertung und keine Nährwerte ergänzt.

## F01–F10

| ID | Änderung |
| --- | --- |
| F01 | Zutat heißt vollständig vorgegart und gereinigt |
| F02 | Kein pauschales Extra-Vorkochen. Weichheit und Packung entscheiden. Rohe Ware ist eine andere Zubereitung |
| F03 | 80 g Lauch in der Liste |
| F04 | Knollensellerie 100 g und Petersilienwurzel 80 g getrennt |
| F05 | Pfeffer ¼ TL. Salz bleibt nach Geschmack, weil die Brühe schon salzig sein kann |
| F06 | Majoran 1 EL |
| F07 | 20 Minuten Vorbereitung. Köcheln 45–75 Minuten als Bereich, nicht als eine Schema-Dauer |
| F08 | Kater-Aussage entfernt |
| F09 | Jagiełło und die Etymologie als gesicherte Geschichte entfernt |
| F10 | Wiederholte Suppenvergleiche aus dem Flaki-Text genommen |

800 g Kutteln und 2 l Brühe bleiben. Acht Schritte. Tomatenmark gehört zu dieser Fassung. Die Mehlschwitze ist nur als mögliche andere Konsistenz beschrieben, ohne eigene Mengen und ohne eigene Seite.

## Zeiten

Aktive Vorbereitung 20 Minuten. `cook_minutes` ist 0. JSON-LD enthält `prepTime` PT20M und lässt `cookTime` und `totalTime` weg. 65–95 Minuten sind die Summe aus Vorbereitung und dem ungetesteten Kochbereich.

¼ TL Pfeffer steht in den Daten als 0,25. Die bestehende Rundung zeigt in der Liste 0,3 TL. Die Schritte nennen ¼ TL. 1½ TL Paprika bleibt bei 6 Portionen 1,5 und wird bei 3 Portionen auf 0,8 gerundet.

## Quellen

Ania Gotuje und Doradca Smaku waren nur der Vergleich. Sie stehen nicht auf der Seite.

## Dateien

- `src/lib/data/recipe-copy/alm-012-flaki.ts`
- `src/lib/data/seed-recipes-wave10-a.ts` nur `recipe-flaki`
- `src/lib/data/recipe-articles-w10-a.ts`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 59
- `supabase/seed-data/chunks/058-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Flaki-Anweisungen
- `docs/seo/audits/ALM-012-flaki.sql`

## Tests

Lokal mit Seed-Inhalt, 16. Oktober 2026. Deutsch und Polnisch jeweils HTTP 200, acht Schritte, neuer Artikel. JSON-LD: `prepTime` PT20M, kein `cookTime`, kein `totalTime`, `recipeYield` 6. Einkaufsliste bei 3 Portionen: 400 g Kutteln, 1 l Brühe, 0,5 EL Majoran. Bei 12 Portionen: 1600 g Kutteln, 4 l Brühe, 2 EL Majoran. Lauch, Sellerie und Petersilienwurzel stehen getrennt in der Liste. Mobil bei 390 px kein horizontaler Überlauf. Bildkennzeichnung bleibt. Typecheck ohne Fehler. Der Lesertext-Gate meldet dieselben 12 älteren Treffer, keiner davon in Flaki.

¼ TL Pfeffer zeigt die Liste als 0,3 TL. 1½ TL Paprika wird bei 3 Portionen auf 0,8 TL gerundet. Die Schritte bleiben bei den Mengen für 6 Portionen.

## Offen

Produktart, Zartheit nach 45–75 Minuten, 1 EL Majoran, das Verhältnis 800 g zu 2 l und der Salzgehalt sind nicht gekocht. Keine Freigabe.
