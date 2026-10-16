# ALM-009 Krupnik

Stand: 2026-10-16. Redaktion liegt im Code und in `docs/seo/audits/ALM-009-krupnik.sql`. Nicht veröffentlicht. Die Garzeit ist nicht in einer Kochprobe bestätigt.

## Varianten

`docs/seo/RECIPE_FAMILIES.md` führt Krupnik nicht. Es gibt kein `familyId`.

Geprüft und nicht als eigene Datensätze vorhanden:

- krupnik-z-kurczakiem
- krupnik-warzywny
- krupnik-z-pęczakiem
- krupnik-z-grzybami

Einziger Datensatz: `recipe-krupnik`.

- https://www.alemniam.de/de/rezepte/krupnik
- https://www.alemniam.de/pl/rezepte/krupnik

Slugs bleiben `krupnik`. Keine neue Varianten-URL.

Huhn bleibt eine beschriebene Option mit bereits gegartem Fleisch. Pilze und Rippchen sind keine Alemniam-Seiten.

## Original

Vier Schritte. 150 g Perlgerste, in der polnischen Zutatenliste als Pęczak. 1,5 l Wasser oder Brühe. 2 EL Fett. Sellerie und Petersilienwurzel als ein Stück. 300 g optionales Huhn ohne eigene Garführung. Lorbeer, Salz, Pfeffer und Dill als eine Zeile „nach Geschmack“. Keine Kartoffeln. Vorbereitung 20 Minuten, Kochen 55 Minuten, Karte damit 75 Minuten. Artikel mit Mittelalter, regionalem Gefälle, „getreidewarm“, nussigem Rösten der Gerste und der Aussage, getrocknete Pilze gehörten nicht in den Topf. Viele Verweise auf Grochówka, Rosół und Zupa grzybowa.

Bild bleibt `recipe-media/.../recipe-krupnik/d71fb2f2-23ab-4055-a851-2042de77b343.webp`. Die Kennzeichnung KI-Beispiel kommt automatisch von diesem Pfad. Canonical und hreflang hängen am Slug. Keine Bewertung und keine Nährwerte ergänzt.

## F01–F10

| ID | Änderung |
| --- | --- |
| F01 | 400 g Kartoffeln in der Grundversion |
| F02 | Petersilienwurzel 100 g (Hinweis 80–100 g) und Knollensellerie 80 g getrennt |
| F03 | 100 g kleine Perlgraupen. Pęczak ist im Text eine gröbere andere Körnung |
| F04 | 250 g nur bereits gegartes Huhn, am Ende durchgewärmt. Keine Rohfleisch-Schritte |
| F05 | Lorbeer, Piment, Pfeffer, Petersilie und Dill mit eigenen Einheiten. Salz bleibt nach Geschmack, weil es von der Brühe abhängt |
| F06 | Sechs Schritte. Graupen zuerst 15 Minuten, Kartoffeln danach 15–25 Minuten |
| F07 | Mittelalter und regionales Gefälle entfernt |
| F08 | Die pauschale Ablehnung getrockneter Pilze entfernt. Keine Pilzvariante angelegt |
| F09 | Wiederholte Suppenvergleiche aus dem Krupnik-Text genommen |
| F10 | „getreidewarm“ und das nussige Rösten als Standard entfernt |

## Neue Fassung

Etwa 4 Portionen, der Rechner steht auf 4, damit 2, 4 und 8 glatt skalieren. Der Text sagt, dass es je nach Teller auch 5 sein können. Brühe 1,8 l, fertig, Gemüse oder Huhn. Butter oder Rapsöl 1 EL. Pfeffer ¼ TL, in den Daten 0,25. Die bestehende Rundung auf eine Nachkommastelle zeigt in der Liste 0,3 TL. Die Schritte nennen weiterhin ¼ TL.

Aktive Vorbereitung 20 Minuten. Köcheln 35–45 Minuten steht in der Wartezeile, nicht als eine Schema-Dauer. `cook_minutes` ist 0. JSON-LD enthält `prepTime` PT20M und lässt `cookTime` und `totalTime` weg. 50–65 Minuten sind die Summe aus Vorbereitung und dem ungetesteten Kochbereich, keine geprüfte Gesamtzeit.

## Quellen

Ania Gotuje, Kwestia Smaku und Doradca Smaku waren nur der Vergleich. Sie stehen nicht auf der Seite.

## Dateien

- `src/lib/data/recipe-copy/alm-009-krupnik.ts`
- `src/lib/data/seed-recipes-wave13-a.ts` nur `recipe-krupnik`. Szczawiowa bleibt.
- `src/lib/data/recipe-articles-w13-a.ts`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/data/store.ts` Seed-Version 58
- `supabase/seed-data/chunks/076-recipe.sql`
- `supabase/seed-data/content-import.sql` nur die Krupnik-Anweisungen
- `docs/seo/audits/ALM-009-krupnik.sql`

## Tests

Lokal mit Seed-Inhalt, 16. Oktober 2026. Deutsch und Polnisch jeweils HTTP 200, sechs Schritte, neuer Artikel. JSON-LD: `prepTime` PT20M, kein `cookTime`, kein `totalTime`, `recipeYield` 4. Einkaufsliste bei 2 Portionen: 50 g Graupen, 200 g Kartoffeln, 0,9 l Brühe, 125 g Huhn. Bei 8 Portionen: 200 g Graupen, 800 g Kartoffeln, 3,6 l Brühe, 500 g Huhn. Die Schritte bleiben bei den Mengen für 4 Portionen. Mobil bei 390 px kein horizontaler Überlauf. Bildkennzeichnung bleibt. Typecheck ohne Fehler. Der Lesertext-Gate meldet dieselben 12 älteren Treffer, keiner davon in Krupnik.

¼ TL Pfeffer steht in den Daten als 0,25. Die bestehende Rundung zeigt in der Liste 0,3 TL. Die Schritte nennen ¼ TL.

## Offen

100 g kleine Graupen auf 1,8 l Brühe, 400 g Kartoffeln, tatsächliche Garzeit, Endkonsistenz, Salz je nach Brühe und die Portionsgröße sind nicht gekocht. Keine Freigabe.
