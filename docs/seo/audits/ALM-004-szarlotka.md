# ALM-004 · Szarlotka

Datum: 2026-10-15  
Status: Redaktion im Repository vorbereitet. Nicht veröffentlicht. Backform, Temperatur und Backzeit sind noch nicht nachgebacken.

Szarlotka steht nicht in [docs/seo/RECIPE_FAMILIES.md](../RECIPE_FAMILIES.md). Es gibt keine Geschwistervariante. Geändert sind nur diese beiden Seiten:

- Deutsch: https://www.alemniam.de/de/rezepte/szarlotka
- Polnisch: https://www.alemniam.de/pl/rezepte/szarlotka
- Slugs bleiben `szarlotka` und `szarlotka`.

## Quellen

Der Vergleich mit Ania Gotuje, Kwestia Smaku und Moje Wypieki bleibt Recherche. Keiner dieser Namen und keine fremde Website steht im Lesetext. Daraus folgen nur die noch zu prüfenden Backdaten: Form etwa 20 × 30 cm, 180 °C Ober-/Unterhitze, etwa 50–60 Minuten.

## Fehler

| ID | Umsetzung |
| --- | --- |
| F01 | 180 °C steht als Richtwert, nicht als geprüftes Ergebnis |
| F02 | 50–60 Minuten stehen als Richtwert, nicht als eine feste Minute |
| F03 | Form etwa 20 × 30 cm |
| F04 | 120 g Zucker aufgeteilt: 80 g Teig, 40 g Äpfel |
| F05 | Geraspelte Teigdecke ist die beschriebene Variante. Decke und Gitter nur noch als Hinweis, dass sich das Backen dann ändern kann |
| F06 | Stäbchenprobe ist kein alleiniges Zeichen, weil die Füllung feucht bleibt |
| F07 | 25 Minuten Vorbereitung, 30 Minuten Kühlen, Backen und Abkühlen sind getrennt. `totalTime` und `cookTime` entfallen, damit 50–60 Minuten nicht als eine Zahl in den strukturierten Daten stehen |
| F08 | Die unbelegte Chronologie zu Charlotte, Carême und den Zisterziensern ist gestrichen |
| F09 | Deutsch und Polnisch folgen den gelieferten Fassungen |
| F10 | Die wiederholten Vergleiche mit Racuchy, Piernik, Sernik, Babka und Napoleonka sind aus diesem Rezept genommen |

## Lesetext

- Schritte, Zutaten, Titel und Meta: `src/lib/data/seed-recipes-wave12-b.ts`, Rezept `recipe-szarlotka`
- Artikel DE/PL: `src/lib/data/recipe-copy/alm-004-szarlotka.ts`

Beibehalten: 350 g Mehl, 200 g Butter, 1,2 kg Äpfel, 1 Ei, 1½ TL Zimt, 2 EL Zitronensaft, 3 EL Semmelbrösel, 1 Prise Salz. Zucker zusammen weiterhin 120 g.

Interne Links: Mehltypen, Polenladen, Sonntagsessen, Imieniny. Keine Links nach außen.

Das vorhandene Titelbild bleibt. Es wurde nicht neu darauf geprüft, ob es eine geraspelte Decke zeigt.

Neben „25 Minuten Vorbereitung“ steht der Hinweis auf 30 Minuten Kühlen und 50–60 Minuten bei 180 °C.

## Offen

| Prüfschritt | Status |
| --- | --- |
| Probelauf 20 × 30 cm, 180 °C, 50–60 Minuten | nein |
| Veröffentlichung | nein |

Live erst nach ausdrücklicher Freigabe und nach dem Backtest: `docs/seo/audits/ALM-004-szarlotka.sql` im Alemniam-SQL-Editor, plus Deploy für den Zeit-Hinweis und das wegfallende `cookTime` / `totalTime`.
