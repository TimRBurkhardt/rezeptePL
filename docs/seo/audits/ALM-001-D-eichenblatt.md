# ALM-001-D · Ogórki małosolne mit Eichenblatt

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Kein validiertes Fermentationsverfahren.

Geschwister der Familie, aus [docs/seo/RECIPE_FAMILIES.md](../RECIPE_FAMILIES.md):

| Variante | DE | PL | Dieser Auftrag |
| --- | --- | --- | --- |
| Klassisch | `/de/rezepte/ogorki-malosolne/klassisch` | `/pl/rezepte/ogorki-malosolne/klasyczne` | nicht geändert |
| Scharf | `/de/rezepte/ogorki-malosolne/scharf` | `/pl/rezepte/ogorki-malosolne/ostre` | nicht geändert |
| Honig | `/de/rezepte/ogorki-malosolne/honig` | `/pl/rezepte/ogorki-malosolne/miod` | eigener Auftrag ALM-001-C |
| Eichenblatt | `/de/rezepte/ogorki-malosolne/eichenblatt` | `/pl/rezepte/ogorki-malosolne/lisc-debu` | dieser Text |

## URLs

- Deutsch: https://www.alemniam.de/de/rezepte/ogorki-malosolne/eichenblatt
- Polnisch: https://www.alemniam.de/pl/rezepte/ogorki-malosolne/lisc-debu
- Slugs bleiben `eichenblatt` und `lisc-debu`.

## Quellen

Przyślij Przepis verwendet zwei Eichenblätter und zusätzlich Meerrettich. Die Oregon State University Extension betont die Gurkenqualität und das Entfernen der Blütenenden. Beides ist Recherche, kein Zitat im Lesetext und keine Freigabe für ein Blatt als Knackigkeitsgarantie. Die Alemniam-Menge bleibt ein Blatt.

## Bestätigte Fehler

- Ein Blatt macht die Gurken am dritten Tag nicht belegbar „deutlich knackiger“.
- Eichen-, Kirsch- und Meerrettichblätter sind nicht als gleichwertig nachgewiesen. Kirschblatt ist aus der Zutatenzeile entfernt und nur noch als ungeprüfte Frage erhalten.
- Ein Blatt pro Glas ist die Menge dieses Rezepts, keine Regel für jede Gefäßgröße.
- Gerbstoffe verhindern das Weichwerden nicht automatisch.
- Das Blatt verändert nicht ausschließlich die Textur.
- Unbekannte Blätter werden nicht zum Sammeln empfohlen. Nur ein eindeutig bestimmtes, unbehandeltes Blatt aus sauberer Quelle.
- 25 Minuten sind nur die Vorbereitung.
- Eine feste Tageszahl ist keine Sicherheits- oder Haltbarkeitsangabe.

## Umgesetzter Lesetext

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave17-malosolne.ts`, Rezept `recipe-ogorki-malosolne-deb`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-001-d-eichenblatt.ts`

Die deutsche Fassung folgt dem freigegebenen Entwurf, sieben Schritte. Die polnische Fassung ist eine eigene Redaktion mit dem freigegebenen SEO-Titel, der Meta-Description und der freigegebenen Einleitung.

Ergänzung wie bei der klassischen Variante: keine direkte Sonne und keine hohe Temperatur, weil dafür kein geprüftes Fenster vorliegt. Wenn mehr Lake nötig ist, Wasser und Salz im gleichen Verhältnis ergänzen.

Das Regions-Stichwort Großpolen / Wielkopolska ist von dieser Variante genommen. Es stand nicht im neuen Text, wäre in den Stichworten der strukturierten Daten aber erschienen. Die übrigen Zuordnungen Grill, Kiszenie, eingelegt, vegetarisch und schnell bleiben.

Beibehalten: 1 kg Einlegegurken, 1 Liter Wasser, 20 g unjodiertes Salz, 4 Knoblauchzehen, 3 Dilldolden, 1 Eichenblatt.

## SEO und Schema

- SEO-Titel DE: Ogórki małosolne mit Eichenblatt – Rezept
- Meta DE wie im Entwurf
- H1 DE: Ogórki małosolne mit Eichenblatt – polnische Salzgurken
- SEO-Titel PL: Ogórki małosolne z liściem dębu – przepis
- H1 PL: Ogórki małosolne z liściem dębu
- Slugs, Canonical und hreflang unverändert
- `prepTime` PT25M. `totalTime` entfällt
- 5 FAQ je Sprache
- Keine erfundenen Bewertungen oder Nährwerte
- Interne Links: klassisch, scharf, Honig, Kiszone, Konserwowe, Kiszenie-Ratgeber, Polenladen, Fermentiergläser

Neben „25 Min Vorbereitung“ steht „Fermentation traditionell 1–3 Tage“ beziehungsweise „Kiszenie tradycyjnie 1–3 dni“.

## Tests

- `npx tsc --noEmit`: erfolgreich
- Lokale Seed-Ansicht: `SEED_VERSION` auf 50 gesetzt, damit der lokale Speicher die neuen Rezepte lädt. Live-Supabase bleibt unberührt.
- Artikel: Deutsch 771 Wörter, Polnisch 722 Wörter, je 8 Links und 5 FAQ
- `npm run gate:reader-copy`: diese Variante ohne Treffer. Der Lauf bricht an 12 älteren Treffern außerhalb dieses Rezepts ab.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Fermentationsverfahren validiert | nein |
| Pflanzenwahl und Blattmenge fachlich abgeschlossen | nein, ein Blatt bleibt die bisherige Menge |
| Polnische Fassung redaktionell freigegeben | zur Prüfung im Code |
| Veröffentlichung | nein |

Live erst nach ausdrücklicher Freigabe: `docs/seo/audits/ALM-001-D-eichenblatt.sql` im Alemniam-SQL-Editor, plus Deploy des Zeit-Hinweises. Das SQL nimmt auch das Regions-Stichwort Großpolen von dieser Variante. Die scharfe Variante wirbt im alten Text noch mit extra knackigem Eichenblatt. Das ist ein eigener Auftrag.
