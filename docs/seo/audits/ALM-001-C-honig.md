# ALM-001-C · Ogórki małosolne mit Honig

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Kein validiertes Fermentationsverfahren.

Geschwister der Familie, aus [docs/seo/RECIPE_FAMILIES.md](../RECIPE_FAMILIES.md):

| Variante | DE | PL | Dieser Auftrag |
| --- | --- | --- | --- |
| Klassisch | `/de/rezepte/ogorki-malosolne/klassisch` | `/pl/rezepte/ogorki-malosolne/klasyczne` | nicht geändert |
| Scharf | `/de/rezepte/ogorki-malosolne/scharf` | `/pl/rezepte/ogorki-malosolne/ostre` | nicht geändert |
| Honig | `/de/rezepte/ogorki-malosolne/honig` | `/pl/rezepte/ogorki-malosolne/miod` | dieser Text |
| Eichenblatt | `/de/rezepte/ogorki-malosolne/eichenblatt` | `/pl/rezepte/ogorki-malosolne/lisc-debu` | eigener Auftrag ALM-001-D |

## URLs

- Deutsch: https://www.alemniam.de/de/rezepte/ogorki-malosolne/honig
- Polnisch: https://www.alemniam.de/pl/rezepte/ogorki-malosolne/miod
- Slugs bleiben `honig` und `miod`.

## Quellen

ewawachowicz.pl bestätigt Honig, Meerrettich, Knoblauch, Dill und Senfkörner in einem Vergleichsrezept. Sie bestätigt nicht, dass der Zucker in 24–48 Stunden vollständig abgebaut wird. Die Alemniam-Mengen bleiben die bisherigen: Meerrettich ist in dieser Variante nicht enthalten und wurde nicht ergänzt.

## Bestätigte Fehler

- „Der Zucker wird größtenteils mitvergoren“ ist für 24–48 Stunden nicht nachgewiesen. Gestrichen.
- Honig macht die Säure nicht automatisch milder. Er kann den Geschmack verändern. Das Ergebnis hängt von der Fermentation ab.
- Ein Esslöffel ist keine allgemein belegte Obergrenze.
- Mehr Honig fördert nicht zwingend wilde Hefen. Die pauschale Aussage ist gestrichen.
- Die Herkunft aus Wielkopolska ist nicht belegt. Gestrichen.
- 20 Minuten sind nur die Vorbereitung.
- 24–48 Stunden bei Zimmertemperatur sind keine validierte Sicherheitsanleitung.

## Umgesetzter Lesetext

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave17-malosolne.ts`, Rezept `recipe-ogorki-malosolne-miod`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-001-c-honig.ts`

Die deutsche Fassung folgt dem freigegebenen Entwurf. Die polnische Fassung ist eine eigene Redaktion mit dem freigegebenen SEO-Titel, der Meta-Description und der freigegebenen Einleitung. Sie liegt im Code zur Prüfung, nicht live.

Zwei Ergänzungen, weil sie für die Familie schon bei der klassischen Variante nötig waren und der Entwurf sie nicht ausformuliert hatte:

- Das Gefäß nicht in die direkte Sonne stellen und hohe Temperaturen meiden. Dafür gibt es kein geprüftes Temperaturfenster.
- Wenn mehr Lake nötig ist, Wasser, Salz und Honig im gleichen Verhältnis ergänzen. Der Mengenrechner skaliert die Zahlen ohnehin gemeinsam.

Beibehalten: 1 kg Einlegegurken, 1 Liter Wasser, 20 g unjodiertes Salz, 1 EL flüssiger Honig, 4 Knoblauchzehen, 3 Dilldolden, 1 TL Senfkörner. Wasser ist nicht mehr als kalt festgelegt.

## SEO und Schema

- SEO-Titel DE: Ogórki małosolne mit Honig – Polnische Gurken
- Meta DE wie im Entwurf
- H1 DE: Ogórki małosolne mit Honig – polnische Salzgurken
- SEO-Titel PL: Ogórki małosolne z miodem – domowy przepis
- H1 PL: Ogórki małosolne z miodem
- Slugs, Canonical und hreflang unverändert
- `prepTime` PT20M. `totalTime` entfällt, weil 1–3 Tage keine geprüfte Fertigzeit sind
- 5 FAQ je Sprache, aus dem Artikel
- Keine erfundenen Bewertungen oder Nährwerte
- Interne Links: klassisch, scharf, Eichenblatt, Kiszone, Konserwowe, Kiszenie-Ratgeber, Polenladen, Fermentiergläser

Neben „20 Min Vorbereitung“ steht „Fermentation traditionell 1–3 Tage“ beziehungsweise „Kiszenie tradycyjnie 1–3 dni“.

## Tests

- `npx tsc --noEmit`: erfolgreich
- Lokale Seed-Ansicht: `SEED_VERSION` auf 50 gesetzt, damit der lokale Speicher die neuen Rezepte lädt. Live-Supabase bleibt unberührt.
- Artikel: Deutsch 734 Wörter, Polnisch 658 Wörter, je 8 Links und 5 FAQ
- `npm run gate:reader-copy`: diese Variante ohne Treffer. Der Lauf bricht an 12 älteren Treffern außerhalb dieses Rezepts ab.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Fermentationsverfahren validiert | nein |
| Polnische Fassung redaktionell freigegeben | zur Prüfung im Code |
| Veröffentlichung | nein |

Live erst nach ausdrücklicher Freigabe: `docs/seo/audits/ALM-001-C-honig.sql` im Alemniam-SQL-Editor, plus Deploy des Zeit-Hinweises. Die scharfe Variante und der Kiszone-Artikel nennen Honig noch mit den alten Gewissheiten. Die gehören nicht in diesen Auftrag.
