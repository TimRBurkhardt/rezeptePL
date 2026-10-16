# ALM-006 · Biała kiełbasa

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Die Garzeit bleibt ein Richtwert. Fertig ist die rohe Wurst erst bei mindestens 70 °C im Inneren für 2 Minuten.

Biała kiełbasa steht nicht in [docs/seo/RECIPE_FAMILIES.md](../RECIPE_FAMILIES.md). Es gibt keine `familyId` und keine Geschwister-URL.

## Variantensuche

| Gesucht | Befund |
| --- | --- |
| `biala-kielbasa` | Eine Seite, Rezept `recipe-biala-kielbasa` |
| `biala-kielbasa-parzona` | Kein Datensatz, keine Route |
| `biala-kielbasa-pieczona` | Kein Datensatz, keine Route |
| `biala-kielbasa-z-cebula` | Kein Datensatz, keine Route |
| Żurek | Eigenes Rezept `recipe-zurek`. In diesem Durchgang nicht geändert |

Geändert sind nur:

- Deutsch: https://www.alemniam.de/de/rezepte/biala-kielbasa
- Polnisch: https://www.alemniam.de/pl/rezepte/biala-kielbasa

Die Slugs bleiben `biala-kielbasa`. Eine Ofenseite wird nicht angelegt.

## Quellen

Das Bundesinstitut für Risikobewertung empfiehlt für ausreichend erhitzte Speisen mindestens 70 °C für 2 Minuten an allen Stellen. Ania Gotuje und Kwestia Smaku bleiben Recherche. Ihre Namen und keine fremde Website stehen im Lesetext. Die deutsche Seite nennt das Bundesinstitut einmal, ohne Link.

## Ursprüngliche Seite

Fünf Schritte, Vorbereitung 10 Minuten, `cook_minutes` 35. Die Schritte haben Brühen und danach 15–20 Minuten bei 180 °C ohne Kerntemperatur aneinandergereiht. Der Artikel hat die Münchner Weißwurst von 1857 und eine polnische Tradition im 17. Jahrhundert zugleich behauptet. Die Farbe galt als Frischemerkmal. Eine deutsche Bratwurst stand als Ersatz.

## Fehler

| ID | Umsetzung |
| --- | --- |
| F01 | Rohe Wurst ist die beschriebene Ware. Vorgebrühte Ware verweist auf die Packung |
| F02 | 15–20 Minuten bei 180 °C sind aus den Schritten und aus dem Artikel |
| F03 | „Bis sie durch ist“ ist ersetzt durch 70 °C für 2 Minuten im Inneren |
| F04 | Die Schrittfolge brüht nur noch. Backen ist ein Hinweis auf ein späteres eigenes Rezept, ohne Zeit und ohne Temperatur |
| F05 | Die Abstammung von der Münchner Weißwurst ist gestrichen |
| F06 | Farbe ist kein Frischenachweis |
| F07 | Sichtbar sind 10 Minuten Vorbereitung und der Hinweis auf 80–85 °C, 20–30 Minuten und 70 °C. `cookTime` und `totalTime` entfallen, damit aus dem Richtwert keine einzelne Garzeit in den strukturierten Daten wird |
| F08 | Deutsch und Polnisch folgen den gelieferten Fassungen. Polnisch verwendet parzenie für das schonende Garen im heißen Wasser |
| F09 | Wiederholte Vergleiche mit anderen Würsten sind aus diesem Rezept. Ein Link zum Arten-Lexikon bleibt, weil dort geräucherte und helle Wurst auseinandergehalten werden |

## Lesetext

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave13-d.ts`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-006-biala-kielbasa.ts`

Mengen für 4 Portionen: 800 g rohe Wurst, 1,5 l Wasser oder leichte Brühe, 1 Lorbeerblatt, 6 Pfefferkörner, 2 Pimentkörner optional, 4 EL Meerrettich oder Senf, 4 Scheiben Brot. Der Bratwurst-Ersatz ist entfernt.

Interne Links: Wielkanoc, Kiełbasa-Arten, Polenladen, Ćwikła, Żurek. Keine Links nach außen.

Das vorhandene Titelbild bleibt. Es wurde nicht neu darauf geprüft, ob es gebrühte oder gebackene Wurst zeigt.

## Ofenvariante

Kein Datensatz, also keine neue Route und keine neue Audit-ID. Ein späteres Rezept für Biała kiełbasa pieczona braucht eigene Mengen, eine eigene Methode und einen eigenen Faktencheck, bevor eine URL entsteht.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Kerntemperatur an verschieden dicken Würsten nachgemessen | nein |
| Ofenvariante | nicht angelegt |
| Veröffentlichung | nein |

Live erst nach ausdrücklicher Freigabe: `docs/seo/audits/ALM-006-biala-kielbasa.sql` im Alemniam-SQL-Editor, plus Deploy für den Zeit-Hinweis und das wegfallende `cookTime` / `totalTime`.
