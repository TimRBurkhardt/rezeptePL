# ALM-001-B · Ogórki małosolne scharf

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Kein validiertes Fermentationsverfahren.

Geschwister der Familie, aus [docs/seo/RECIPE_FAMILIES.md](../RECIPE_FAMILIES.md):

| Variante | DE | PL | Dieser Auftrag |
| --- | --- | --- | --- |
| Klassisch | `/de/rezepte/ogorki-malosolne/klassisch` | `/pl/rezepte/ogorki-malosolne/klasyczne` | nicht geändert |
| Scharf | `/de/rezepte/ogorki-malosolne/scharf` | `/pl/rezepte/ogorki-malosolne/ostre` | dieser Text |
| Honig | `/de/rezepte/ogorki-malosolne/honig` | `/pl/rezepte/ogorki-malosolne/miod` | nicht geändert |
| Eichenblatt | `/de/rezepte/ogorki-malosolne/eichenblatt` | `/pl/rezepte/ogorki-malosolne/lisc-debu` | nicht geändert |

## URLs

- Deutsch: https://www.alemniam.de/de/rezepte/ogorki-malosolne/scharf
- Polnisch: https://www.alemniam.de/pl/rezepte/ogorki-malosolne/ostre
- Slugs bleiben `scharf` und `ostre`.

## Quellen

Der deutsche Lesetext folgt dem gelieferten Entwurf. Die 20 g Salz je Liter bleiben die bisherige Rezeptmenge und sind nicht als sicheres Verfahren freigegeben. Die traditionelle Spanne von etwa 1–3 Tagen beschreibt den mild-säuerlichen Charakter. Sie ist keine mikrobiologische Freigabe. Chili verlängert die Haltbarkeit nicht. Dieses Kurzferment ist keine Anleitung zum Einkochen für den Winter.

## Umgesetzter Lesetext

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave17-malosolne.ts`, Rezept `recipe-ogorki-malosolne-ostre`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-001-b-scharf.ts`

Die deutsche Fassung folgt dem Entwurf, sechs Schritte. Die polnische Fassung ist eine eigene Redaktion derselben Mengen und Grenzen. SEO-Titel und Meta auf Polnisch lagen nicht bei und sind zur Prüfung formuliert.

Ergänzung wie bei den anderen Varianten dieser Familie: keine direkte Sonne und keine hohe Temperatur, weil dafür kein geprüftes Fenster vorliegt. Wenn mehr Lake nötig ist, Wasser und Salz im gleichen Verhältnis ergänzen.

In der Einkaufsliste bleiben 2 Chilischoten, weil das die bisherige Menge ist. Der Text sagt 1–2, je nach gewünschter Schärfe. Meerrettich bleibt in der Liste. Die FAQ sagt, dass er weggelassen werden kann.

Das Regions-Stichwort Kleinpolen / Małopolska ist von dieser Variante genommen. Es stand nicht im neuen Text, wäre in den Stichworten der strukturierten Daten aber erschienen. Die übrigen Zuordnungen Grill, Kiszenie, eingelegt, vegetarisch und schnell bleiben.

Beibehalten: 1 kg Einlegegurken, 1 Liter Wasser, 20 g unjodiertes Salz, 5 Knoblauchzehen, 3 Dilldolden, Chili, 30 g Meerrettichwurzel. Wasser ist nicht als kalt vorgeschrieben. Kein Essig.

Einkaufshinweise liegen im Datenfeld nur auf Deutsch vor. Auf der polnischen Einkaufsansicht erscheint deshalb derselbe deutsche Hinweis. Das ist die bestehende Datenstruktur, kein neuer Lesetext.

## SEO und Schema

- SEO-Titel DE: Ogórki małosolne scharf – Gurken mit Chili
- Meta DE wie im Entwurf
- H1 DE: Ogórki małosolne scharf – polnische Gurken mit Chili
- SEO-Titel PL, zur Prüfung: Ogórki małosolne ostre – ogórki z chili
- Meta PL, zur Prüfung: Ogórki małosolne ostre: poznaj polskie ogórki z chili, czosnkiem, koprem i chrzanem. Ze składnikami, przygotowaniem i wskazówkami do kiszenia.
- H1 PL: Ogórki małosolne ostre
- Slugs, Canonical und hreflang unverändert
- `prepTime` PT20M. `totalTime` entfällt
- 5 FAQ je Sprache
- Keine erfundenen Bewertungen oder Nährwerte
- Interne Links: klassisch, Honig, Eichenblatt, Kiszone, Konserwowe, Kiszenie-Ratgeber, Polenladen, Fermentiergläser

Neben „20 Min Vorbereitung“ steht „Fermentation traditionell 1–3 Tage“ beziehungsweise „Kiszenie tradycyjnie 1–3 dni“.

## Tests

- `npx tsc --noEmit`: erfolgreich
- Artikel: Deutsch 739 Wörter, Polnisch 676 Wörter, je 8 Links und 5 FAQ
- `npm run gate:reader-copy`: diese Variante ohne Treffer. Der Lauf bricht an 12 älteren Treffern außerhalb dieses Rezepts ab.
- Lokale Seed-Ansicht auf Port 3091: Deutsch und Polnisch, sechs Schritte, Einkaufen mit den neuen Mengen, Zeit-Hinweis, kein `totalTime`. Mobile Breite 390 px ohne horizontalen Überlauf. Danach wieder `CONTENT_SOURCE=supabase`.
- `SEED_VERSION` auf 51 gesetzt, damit der lokale Speicher diese Variante neu lädt. Live-Supabase bleibt unberührt.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Fermentationsverfahren validiert | nein |
| Salzmenge und Temperatur fachlich abgeschlossen | nein, 20 g je Liter bleiben die bisherige Menge |
| Polnische Fassung und polnisches SEO redaktionell freigegeben | zur Prüfung im Code |
| Veröffentlichung | nein |

Live erst nach ausdrücklicher Freigabe: `docs/seo/audits/ALM-001-B-scharf.sql` im Alemniam-SQL-Editor, plus Deploy des Zeit-Hinweises. Das SQL nimmt auch das Regions-Stichwort Kleinpolen von dieser Variante. Klassisch, Honig und Eichenblatt haben eigene SQL-Dateien und bleiben eigene Freigaben.
