# ALM-008 · Mehltypen in Deutschland

Datum: 2026-10-15  
Status: Deutsche Fassung im Code und als SQL vorbereitet. Polnische Fassung nicht veröffentlicht. Live-Datenbank wartet auf das SQL.

Die Audit-Nummer bleibt ALM-008. Redaktionell liegt der Artikel vor Buraczki (ALM-005). Die übrigen IDs werden nicht umnummeriert.

## URLs

- Deutsch: https://www.alemniam.de/de/blog/mehltypen-deutschland
- Polnisch: https://www.alemniam.de/pl/blog/typy-maki-w-niemczech
- Slugs bleiben `mehltypen-deutschland` und `typy-maki-w-niemczech`.
- Datensatz: `post-mehltypen`
- Canonical und hreflang entstehen aus diesen Slugs. Es gibt kein Recipe-Schema. BlogPosting und FAQPage kommen aus Titel, Beschreibung und den FAQ-Abschnitten.

## Ausgangszustand

Deutscher Lesetext: `bodyMehltypenDe` in `src/lib/data/blog-bodies-w20-de.ts`.  
Metadaten: `src/lib/data/seed-blog-w20.ts`.  
Polnischer Zwilling: `bodyMehltypenPl` in `src/lib/data/blog-bodies-w20-pl.ts`. Die polnische Seite wird eigenständig gepflegt und wurde nicht überschrieben.

Bisheriger deutscher Titel: „Mehltypen in DE: 405, 550, Stärke“.  
Bisheriger SEO-Titel: „Mehltypen DE | 405 und 550 | Alemniam“.  
Bisherige Description nannte Type 405, 550 und Kartoffelstärke ohne Tabelle.  
Der Excerpt behauptete, reine 405 reiße oft an der Naht.

Die polnische Seite wiederholt dieselben Aussagen Satz für Satz, unter anderem „typ 405 … ma mniej glutenu“, „czysta 405 to najczęstsza przyczyna pękających brzegów“, „czysta 405 … często płaski kształt“, „więcej okrywy … mniej rozciągliwości“, „skrobia pszenna … nie zastępuje … jeden do jednego“, „polski numer typu opisuje stopień przemiału, tak samo jak niemiecki“ und „Bio i Demeter nie zmieniają typu. Zmieniają cenę.“

Zwei Alemniam-Artikel widersprachen sich: dieser Text wertete Type 405 für Pierogi ab, der Pierogi-Teig-Ratgeber lässt 405 und 550 zu.

## Fehler F01 bis F10

| ID | Bisher | Korrektur in der deutschen Fassung |
| --- | --- | --- |
| F01 | Type 405 habe wenig Kleber | Typenzahl ist Mineralstoffgehalt nach DIN 10355, nicht Glutenqualität |
| F02 | Pierogi aus 405 reißen häufig | Reißen hat mehrere Ursachen; 405 ist nicht automatisch schuld |
| F03 | Type 550 sei für Pierogi grundsätzlich besser | 405 und 550 können beide funktionieren |
| F04 | Type 405 mache Pączki flach | Flache Pączki haben mehrere mögliche Ursachen |
| F05 | Höhere Typenzahl bedeute weniger Dehnung | Nicht automatisch; Backeignung folgt nicht aus der Zahl |
| F06 | Kartoffelstärke und Maisstärke seien nicht austauschbar | Austausch hängt vom Rezept; bei Kluski śląskie Kartoffelstärke |
| F07 | Polnische und deutsche Typenzahlen bedeuteten dasselbe | Systeme ähnlich, nicht identisch |
| F08 | Bio und Demeter änderten nur den Preis | Satz entfernt, ohne neue unbelegte Bio-Aussage |
| F09 | Künstliche, poetische Sätze | Natürlicher Ratgebertext |
| F10 | Kaum Vergleichstabellen | Zwei Tabellen: deutsche Typen und polnische Orientierung |

## Fachliche Quellen

Die Mineralstoffspannen und die Trennung von Type, Mahlgrad und Gluten folgen dem freigegebenen Entwurf ALM-008. Genannt im Artikel:

- Verband der deutschen Mühlen: Mehltypen, DIN 10355 und Verwendungszwecke
- IREKS-Kompendium: Mineralstoffgehalte
- Verbraucherzentrale Bayern: Bedeutung der Mehltypen
- Deutsche Gesellschaft für Ernährung: Mehltypen und Vollkornprodukte
- PN-A-74022:2003 als Einordnung der polnischen Weizentypen

Die Tabellen sind Orientierung, keine Garantie für Protein oder Teigverhalten einer konkreten Packung.

## Neue deutsche Struktur

H1 kommt aus dem Titel, nicht aus einer Markdown-Überschrift erster Ebene: „Mehltypen in Deutschland: 405, 550, 1050 und polnisches Mehl“.

SEO-Titel: Mehltypen Deutschland – 405, 550 & polnisches Mehl  
Meta-Description: Mehltypen in Deutschland verstehen: Was bedeuten 405, 550 und 1050? Mit Tabelle, polnischen Mehltypen und Tipps für Pierogi, Pączki und Kuchen.

H2-Folge: Erklärung, Typenzahl, deutsche Tabelle, 405 oder 550, polnischer Vergleich, Pierogi, Pączki, Szarlotka und Makowiec, Kartoffelstärke, Kluski śląskie, Maisstärke, Wasseraufnahme, Einkauf, Krupczatka, Lagerung, rohes Mehl, häufige Fragen, Fazit, Quellen.

Interne Links, nur auf vorhandene Routen: Pierogi-Teig, Naleśniki-Guide, Pączki, Pączek-Technik, Szarlotka, Makowiec, Makowiec-Technik, Kluski śląskie, Polenladen. Die verwandten Beiträge in der Seitenleiste bleiben die bisherigen vier.

Bildunterschriften behaupten nicht mehr, Type 550 trage den Teig klarer als 405. Die KI-Kennzeichnung auf den Fotos bleibt.

Roher Mehlteig wird nicht zum Probieren empfohlen. Das ist ein Hygienehinweis, kein Rezeptschritt.

## Geänderte Dateien

- `src/lib/data/blog-bodies-w20-de.ts`
- `src/lib/data/seed-blog-w20.ts` (nur deutsche Felder und `updatedAt` dieses Beitrags)
- `src/lib/data/store.ts` (`SEED_VERSION` 52, damit eine lokale Seed-Ansicht den neuen Text lädt)
- `docs/seo/audits/ALM-008-mehltypen-deutschland.sql`
- `docs/seo/audits/ALM-008-mehltypen-polnisch-entwurf.md`
- `docs/seo/RECIPE_AUDIT_TRACKER.md`

Nicht geändert: polnischer Lesetext, Slugs, andere Artikel, `content-import.sql`. Ein vollständiger Reimport der alten SQL-Datei würde den deutschen Text wieder überschreiben. Für die Live-Seite gilt nur das gezielte Update.

## Technische Prüfung

Parser auf dem deutschen Body: zwei Tabellen, sieben FAQ-Antworten über 20 Zeichen, 19 H2, zwei Bilder. Die alten Kernformulierungen zu Kleber, reißenden Rändern, Bio/Demeter und geringerer Dehnung kommen nicht mehr vor. Der Satz über „20 ml mehr Wasser“ steht nur als Beispiel einer unzuverlässigen Faustregel.

Die Seite rendert Tabellen in einem horizontal scrollbaren Bereich. Canonical, hreflang und BlogPosting hängen an den unveränderten Slugs. FAQPage entsteht aus „Häufige Fragen …“. Ein Recipe-Schema wird für Blogbeiträge nicht ausgegeben.

Lokal auf Port 3040 mit Seed-Daten, Desktop und 390 px Breite: Titel, Description und H1 stimmen. Zwei Tabellen, sieben FAQ-Einträge, BlogPosting und FAQPage, kein Recipe-Schema. hreflang zeigt auf `mehltypen-deutschland` und `typy-maki-w-niemczech`. Die verlinkten Seiten antworten mit 200. Der Klick auf den Pierogi-Teig-Ratgeber öffnet `/de/blog/pierogi-teig`. Auf 390 px bleibt die Seite selbst ohne horizontalen Überlauf; die erste Tabelle scrollt im eigenen Rahmen. Die polnische Seite enthält weiterhin den alten Satz „mniej glutenu“.

Canonical nutzt lokal `NEXT_PUBLIC_SITE_URL` und zeigt deshalb auf localhost. In Produktion bleibt die bestehende Domain.

Die Prüfung lief gegen die Seed-Daten, nicht gegen die Live-Datenbank. Solange das SQL nicht ausgeführt ist, zeigt alemniam.de den alten deutschen Text.

## Polnische Prüfung

Die bisherige polnische Seite ist eine eigenständige Übersetzung des alten deutschen Textes und enthält F01 bis F08 in polnischer Formulierung. Sie bleibt online, bis der Entwurf freigegeben ist.

Der unveröffentlichte Entwurf steht in [ALM-008-mehltypen-polnisch-entwurf.md](ALM-008-mehltypen-polnisch-entwurf.md). Vorgeschlagener SEO-Titel: Typy mąki Niemcy – 405, 550 i polska mąka. Slug unverändert.

Das gemeinsame `updated_at` des Beitrags springt mit dem deutschen SQL auf den 15. Oktober 2026. Die polnische Übersetzung selbst ändert das SQL nicht.

## Offene Punkte

- SQL im Supabase-Projekt ausführen, sonst bleibt die Live-Seite alt.
- Polnischen Entwurf freigeben, bevor `bodyMehltypenPl` und die polnische Datenbankzeile ersetzt werden.
- `content-import.sql` und `chunks/167-blog.sql` enthalten noch den alten deutschen Insert. Sie dürfen den neuen Text nicht per Vollimport zurücksetzen.

## Veröffentlichung

Deutsch: im Repository und im SQL, live erst nach Ausführung von `docs/seo/audits/ALM-008-mehltypen-deutschland.sql`.  
Polnisch: nicht veröffentlicht.
