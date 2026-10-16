# ALM-001 · Ogórki małosolne klassisch

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Kein validiertes Fermentationsverfahren.

## URLs

- Deutsch: https://www.alemniam.de/de/rezepte/ogorki-malosolne/klassisch
- Polnisch: https://www.alemniam.de/pl/rezepte/ogorki-malosolne/klasyczne
- Slugs bleiben `klassisch` und `klasyczne`. Die Familien-URL `ogorki-malosolne` bleibt.

Search Console zum Start, nur Deutsch: 36 Klicks, 619 Impressionen, CTR 5,82 %, durchschnittliche Position 4,0. Die URL wird deshalb nicht ersetzt.

## Quellen der Redaktion

Verglichen wurden Ania Gotuje, Kwestia Smaku und Przyślij Przepis. Die University of Minnesota Extension wird nur als Recherchebefund geführt: pH höchstens 4,6, kontrollierte Temperatur, Salz und vollständiges Untertauchen. Für die konkrete Alemniam-Mischung liegt kein validiertes Verfahren vor. Im Lesetext gibt es deshalb kein Expertenzitat und keine Sicherheitsfreigabe.

## Bestätigte Fehler

- P1: 2 % Salz und 1–3 Tage bei Zimmertemperatur wurden wie eine sichere Fermentation formuliert. Sicht und Geruch reichen dafür nicht.
- P2: Gewicht, Gasabfuhr sowie Sonne und hohe Temperatur waren nicht klar genug erklärt.
- P3: Die Zeitkarte zeigte nur 20 Minuten.
- P4: Formulierungen wie „Halbfermentation“, „Sommerimpuls“, „gekiste Linien“, „krótki kis“, „letni impuls“, „półfermentacja“ und „wersja ostra“.
- P5: Salzmenge, geeignete Gurken, Dauer und Problemzeichen waren in wiederholenden Beschreibungstexten versteckt.

## Umgesetzter Lesetext

Verbindlich sind:

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave17.ts`, Rezept `recipe-ogorki-malosolne`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-001-ogorki-malosolne.ts`

Der Text folgt dem freigegebenen Redaktionsentwurf. Eine Ergänzung steht zusätzlich im vierten Schritt und im Artikel, weil P2 sie verlangt und der Entwurf sie nicht ausformuliert hatte: das Gefäß nicht in direkte Sonne stellen und hohe Temperaturen meiden.

Beibehalten, weil es die bisherige Rezeptvariante ist und keine neue Sicherheitsbehauptung: 20 g unjodiertes Salz auf 1 Liter Wasser, 1 kg Gurken, 4 Knoblauchzehen, 3 Dilldolden, 1 TL Senfkörner. Meerrettich ist als optionales Stück ergänzt. Wasser ist nicht mehr als kalt oder warm festgelegt.

Die Seite bleibt `published`, damit die bestehende URL erreichbar bleibt. Der Text sagt ausdrücklich, dass Zeit, Salz, Temperatur und Lagerung noch kein geprüftes Verfahren sind.

## SEO und Schema

- SEO-Titel und Meta-Description DE/PL wie im Entwurf. Das Layout hängt `| Alemniam` an.
- H1 ist der neue Titel. Die Variantenbeschriftung bleibt „Klassisch“ / „klasyczne“.
- Canonical und hreflang laufen weiter über die bestehenden Familienpfade. Keine Slug-Änderung.
- JSON-LD Recipe übernimmt die sichtbaren Zutaten und Schritte. `prepTime` bleibt PT20M. `totalTime` entfällt bei diesem Rezept, weil 1–3 Tage keine geprüfte Fertigzeit sind.
- FAQ-Schema wird aus den Überschriften „Häufige Fragen“ und „Najczęstsze pytania“ erzeugt und entspricht dem sichtbaren Artikel.
- Keine erfundenen Bewertungen und keine Nährwerte.
- Interne Links: Kiszone, Konserwowe, die drei anderen Małosolne-Varianten, Kiszenie-Ratgeber, Polenladen, Fermentiergläser.

## Zeitkarte

Neben „20 Min Vorbereitung“ steht „Fermentation traditionell 1–3 Tage“ beziehungsweise „Kiszenie tradycyjnie 1–3 dni“. Auf Karten und in der Suche steht zusätzlich „1–3 Tage“ / „1–3 dni“. Der Speiseplan rechnet weiter mit 20 Minuten aktiver Küchenzeit, weil dafür keine geprüfte Gesamtdauer vorliegt.

Die Kategorie „schnell“ bleibt an dieser Variante und an der Familie. Die anderen drei Varianten sind noch nicht überarbeitet. Sie aus der Familie zu nehmen, würde diese Varianten mitverändern.

## Geänderte Dateien

- `src/lib/data/seed-recipes-wave17.ts`
- `src/lib/data/recipe-copy/alm-001-ogorki-malosolne.ts`
- `src/lib/data/recipe-articles-w17.ts`
- `src/lib/data/recipe-articles.ts`
- `src/lib/recipe/waiting-note.ts`
- `src/lib/seo/jsonld.ts`
- `src/app/[locale]/rezepte/[slug]/page.tsx`
- `src/app/[locale]/rezepte/[slug]/[variant]/page.tsx`
- `src/components/recipe/RecipeExperience.tsx`
- `src/components/recipe/RecipeCard.tsx`
- `src/components/recipe/RecipeCatalogCard.tsx`
- `src/components/recipe/FamilyCatalogCard.tsx`
- `src/components/blog/BlogRelatedRecipeCard.tsx`
- `src/components/search/SearchHitRow.tsx`
- `src/lib/search/recipe-search.ts`
- `src/lib/search/types.ts`
- `src/app/globals.css`
- `supabase/seed-data/chunks/107-recipe.sql`
- `supabase/seed-data/content-import.sql`
- `docs/seo/audits/ALM-001-ogorki-malosolne.sql`

Andere Rezeptvarianten sind nicht redaktionell geändert. Ihre bestehenden Hinweise auf Małosolne können die alte Zeitbehauptung noch enthalten. Das ist bewusst offen.

## Tests

- `npx tsc --noEmit`: erfolgreich.
- Artikel: Deutsch 756 Wörter, Polnisch 605 Wörter, je 8 Links, davon mindestens 2 Rezept- und 2 Blog-Links.
- FAQ erkannt: 5 deutsch, 4 polnisch, entsprechend den beiden Entwürfen.
- `npm run gate:reader-copy`: dieses Rezept ohne Treffer. Der Lauf bricht an 12 älteren Treffern in anderen Blogartikeln und zwei Familien ab. Die sind nicht Teil von ALM-001.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Original DE gelesen | erledigt, aus dem Seed |
| Original PL gelesen | erledigt, aus dem Seed |
| Drei polnische Rezeptquellen verglichen | im Audit vorgegeben, nicht erneut abgerufen |
| Deutsche Sprachkorrektur | im Code |
| Polnische Sprachkorrektur | im Code |
| SEO-Texte | im Code |
| Fermentationsverfahren validiert | nein |
| Cursor-Änderungen implementiert | im Repository, nicht live |
| Technische Tests | Typecheck und Textprüfung, siehe oben |
| Veröffentlichung freigegeben | nein |

Die Live-Seite liest bei `CONTENT_SOURCE=supabase` aus der Datenbank. Der Text geht erst live, wenn `docs/seo/audits/ALM-001-ogorki-malosolne.sql` im Alemniam-Projekt ausgeführt wird und der Code deployt ist. Beides wartet auf ausdrückliche Freigabe. Ohne validierte Temperatur, Salzmenge, Reifezeit und Kontrollkriterien bleibt der Text ein Arbeitsentwurf mit sichtbaren Grenzen, keine geprüfte Fermentationsanleitung.
