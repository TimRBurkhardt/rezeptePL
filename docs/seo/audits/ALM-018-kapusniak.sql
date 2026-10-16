-- ALM-018 Kapuśniak. Slugs stay kapusniak / kapusniak.
-- Run in the Alemniam Supabase SQL editor. Does not create rib, vegetarian or kwaśnica pages.
-- The 35–45 minute simmer is an untested range split into potato and kraut phases.
-- cook_minutes is 0 so that range is not one recipe duration.
-- Servings stay 4. The text says the pot serves about 4–5.
begin;
update public.recipes set prep_minutes = 15, cook_minutes = 0, servings = 4, updated_at = '2026-10-16T15:00:00.000Z' where id = 'recipe-kapusniak';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kapusniak', 'de', 'Kapuśniak Rezept – Polnische Sauerkrautsuppe mit Wurst', 'kapusniak', 'Sauerkrautsuppe mit 500 g Kraut, 250 g geräucherter Kiełbasa und Kartoffeln. Die Kartoffeln werden vor dem Kraut fast weich.', '[{"text":"400 g Kartoffeln in Würfel von etwa 1,5 cm schneiden, 100 g Karotte klein schneiden, 1 Zwiebel hacken und 250 g verzehrfertige geräucherte Kiełbasa in Scheiben schneiden. Das Sauerkraut probieren. Nur sehr salziges oder sehr saures Kraut kurz abspülen.","tip":"Zum Kraut mehr im [Kiszenie-Guide](/de/blog/kiszenie-guide)."},{"text":"Die Wurst bei mittlerer Hitze anbraten, bis sie Farbe und etwas Fett gibt. Bei magerer Wurst 1 EL Rapsöl zugeben. Die Zwiebel etwa 3 Minuten glasig dünsten.","tip":"Welche geräucherte Wurst passt, steht bei [Kiełbasa-Arten](/de/blog/kielbasa-arten)."},{"text":"1,5 l Brühe, die Karotte, 2 Lorbeerblätter und 4 Pimentkörner angießen. Aufkochen und etwa 5 Minuten sanft köcheln."},{"text":"Die Kartoffeln dazugeben und etwa 10–15 Minuten kochen, bis sie beinahe weich sind."},{"text":"500 g Sauerkraut unterrühren und weitere 15–25 Minuten köcheln, bis es die gewünschte Weichheit hat. Bei Bedarf heiße Brühe nachgießen."},{"text":"1 TL Majoran jetzt zerreiben, 1/4 TL Pfeffer zugeben und etwa 5 Minuten ziehen lassen. Erst dann probieren und nur bei Bedarf salzen.","tip":"Zur Menge mehr bei [Majoran](/de/blog/majeranek)."},{"text":"Lorbeer und Piment möglichst entfernen und die Suppe heiß servieren. Reste abkühlen, kalt stellen und innerhalb von zwei bis drei Tagen gründlich erhitzen.","tip":"Eine Suppe, kein Schmorgericht: [Bigos](/de/rezepte/bigos)."}]'::jsonb, '## Was ist Kapuśniak?

Kapuśniak ist eine polnische Sauerkrautsuppe. Sie verbindet fermentierten Weißkohl mit Kartoffeln, Gemüse, Brühe und oft einer geräucherten Wurst. In dieser Fassung sind das geräucherte Kiełbasa, Karotte, Kartoffeln und Majoran. Die Suppe hat viel Brühe und wird heiß gegessen, am besten mit Brot.

Anders als [Bigos](/de/rezepte/bigos) ist Kapuśniak eine Suppe, kein Schmorgericht. Welche geräucherte Wurst passt, steht bei [Kiełbasa-Arten](/de/blog/kielbasa-arten).

## Zutaten und Zeiten

Für etwa 4–5 Portionen aus diesem Topf. Der Rechner plant mit 4.

- 500 g Sauerkraut aus milchsauer vergorenem Weißkohl
- 250 g geräucherte polnische Kiełbasa, nach Herstellerangabe verzehrfertig
- 400 g Kartoffeln
- 100 g Karotte, etwa eine mittelgroße
- 1 mittelgroße Zwiebel
- 1,5 l Fleisch- oder Gemüsebrühe
- 1 EL Rapsöl, falls die Wurst wenig Fett abgibt
- 2 Lorbeerblätter
- 4 Pimentkörner
- 1 TL getrockneter Majoran
- 1/4 TL gemahlener schwarzer Pfeffer
- Salz nach Geschmack

Vorbereiten etwa 15–20 Minuten. Anbraten etwa 5–7 Minuten. Köcheln etwa 35–45 Minuten, je nach Kartoffelsorte, Würfelgröße und Kraut. Die Suppe ist fertig, wenn die Kartoffeln weich sind und das Kraut die gewünschte Weichheit hat, nicht nach einer festen Minute.

Sauerkraut und geräucherte Wurst findest du oft im [Polenladen](/de/blog/polenladen-einkaufen). Woran man milchsauer vergorene Kapusta erkennt, erklärt der [Kiszenie-Guide](/de/blog/kiszenie-guide).

## Kapuśniak kochen

Kartoffeln schälen und in Würfel von etwa 1,5 cm schneiden. Die Karotte schälen und klein schneiden. Die Zwiebel fein hacken. Die Wurst in Scheiben oder Halbmonde schneiden.

Das Kraut probieren. Lange Fäden bei Bedarf kürzen. Sehr salziges oder sehr saures Kraut kannst du kurz abspülen und abtropfen. Angenehm säuerliches Kraut bleibt ungewaschen. Abspülen nimmt auch Aroma mit.

Die Wurst bei mittlerer Hitze anbraten, bis sie etwas Farbe und Fett gibt. Bei magerer Wurst 1 EL Rapsöl zugeben. Die Zwiebel etwa drei Minuten glasig dünsten.

Brühe, Karotte, Lorbeer und Piment angießen. Aufkochen und etwa fünf Minuten sanft köcheln.

Die Kartoffeln dazugeben und etwa 10–15 Minuten kochen, bis sie beinahe weich sind. Die Säure des Krauts kann das Weichwerden danach verlangsamen. Deshalb kommen die Kartoffeln zuerst in die Brühe. Das ist eine planbare Reihenfolge, keine Behauptung, dass Kartoffeln in Säure nie gar werden.

Dann das Kraut unterrühren und weitere 15–25 Minuten bei niedriger bis mittlerer Hitze köcheln, bis es die gewünschte Weichheit hat. Wird die Suppe zu dick, heißes Wasser oder Brühe nachgießen.

Den Majoran zwischen den Fingern zerreiben und erst jetzt zugeben. Mehr zur Menge steht bei [Majoran](/de/blog/majeranek). Pfeffer dazu und etwa fünf Minuten ziehen lassen. Dann probieren und nur bei Bedarf salzen. Kraut, Wurst und fertige Brühe sind oft schon salzig. Für mehr Säure kannst du etwas einwandfreien, zurückbehaltenen Sauerkrautsaft zugeben.

Lorbeer und Piment möglichst herausnehmen. Heiß servieren, nach Wunsch mit Petersilie und Brot.

## Kraut, Wurst und Abwandlungen

Polnische kapusta kiszona ist milchsauer vergorener Weißkohl. Der Geschmack schwankt von mild bis sehr sauer. Deshalb vor dem Kochen probieren. Kraut in Essiglake schmeckt anders als eine klassische Fermentation.

Diese Fassung ist für bereits verzehrfertige geräucherte Wurst geschrieben. Rohe Wurst muss nach ihrer eigenen Anleitung vollständig durchgegart werden. Geräucherter Speck ist in vielen Häusern üblich, hier aber nicht die Hauptzutat.

Eine Version mit Schweinerippchen beginnt mit einer eigenen Fleischbrühe und dauert länger. Sie hat hier keine eigene Seite. Fleischfrei geht es mit Gemüsebrühe und zum Beispiel angebratenem Räuchertofu. Der Rauchgeschmack ist dann ein anderer. Die Säure kommt weiter vom Kraut. Kapuśniak aus frischem Kohl ist eine andere Zubereitung.

Kwaśnica ist eine verwandte, besonders mit Podhale verbundene, kräftig saure Suppe, oft mit Rippchen. Sie ist nicht automatisch dasselbe Rezept.

## Aufbewahren

Reste zügig abkühlen, abgedeckt in den Kühlschrank und innerhalb von zwei bis drei Tagen essen. Vor dem Servieren gründlich durcherhitzen. Beim Aufwärmen etwas Brühe zugeben, wenn die Suppe dick geworden ist. Einfrieren geht portionsweise. Nach dem Auftauen sind die Kartoffeln oft weicher.

## Häufige Fragen

### Kann ich Kapuśniak ohne Wurst kochen?

Ja. Nimm Gemüsebrühe und ersetze die Wurst zum Beispiel durch Räuchertofu oder mehr Gemüse.

### Muss das Kraut vorher extra kochen?

Nein. Es kommt in diesen Topf, wenn die Kartoffeln schon beinahe weich sind.

### Kann man die Suppe am Vortag machen?

Ja. Abkühlen, kalt stellen und am nächsten Tag gründlich erhitzen.

### Warum ist die Suppe zu sauer?

Oft liegt es am Kraut. Nächstes Mal ein milderes Produkt nehmen oder sehr saures Kraut kurz abspülen.

### Kann man Kapuśniak einfrieren?

Ja, portionsweise und abgekühlt. Die Kartoffeln werden nach dem Auftauen oft weicher.

### Ist Kapuśniak dasselbe wie Bigos?

Nein. Kapuśniak ist eine Suppe. Bigos ist ein Kohl-Schmorgericht mit deutlich weniger freier Flüssigkeit.
', 'Kapuśniak Rezept – Polnische Sauerkrautsuppe', 'Kapuśniak Rezept: Polnische Sauerkrautsuppe mit Kartoffeln, geräucherter Wurst und Majoran. Einfach erklärt mit Garzeiten und Tipps zur Säure.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kapusniak', 'pl', 'Kapuśniak z kiszonej kapusty – tradycyjny przepis z kiełbasą', 'kapusniak', 'Zupa z 500 g kapusty kiszonej, 250 g wędzonej kiełbasy i ziemniaków. Ziemniaki podgotuj, zanim dodasz kapustę.', '[{"text":"400 g ziemniaków pokrój w kostkę około 1,5 cm, 100 g marchewki drobno, 1 cebulę posiekaj, a 250 g wędzonej kiełbasy gotowej do spożycia pokrój w plasterki. Kapustę spróbuj. Płucz tylko bardzo słoną albo bardzo kwaśną.","tip":"O kiszeniu więcej we wpisie [kiszenie w domu](/pl/blog/kiszenie-w-domu)."},{"text":"Kiełbasę podsmaż na średnim ogniu, aż puści trochę tłuszczu. Przy chudej kiełbasie dodaj 1 łyżkę oleju. Cebulę duś około 3 minut.","tip":"Wybór kiełbasy opisują [rodzaje kiełbasy](/pl/blog/rodzaje-kielbasy)."},{"text":"Wlej 1,5 l bulionu, dodaj marchewkę, 2 liście laurowe i 4 ziarna ziela angielskiego. Zagotuj i gotuj łagodnie około 5 minut."},{"text":"Dodaj ziemniaki i gotuj około 10–15 minut, aż będą prawie miękkie."},{"text":"Dodaj 500 g kapusty kiszonej i gotuj kolejne 15–25 minut, aż zmięknie. W razie potrzeby dolej gorącego bulionu."},{"text":"1 łyżeczkę majeranku rozetrzyj dopiero teraz, dodaj 1/4 łyżeczki pieprzu i pogotuj około 5 minut. Sól dołóż tylko po spróbowaniu.","tip":"O ilości więcej w [leksykonie majeranku](/pl/blog/majeranek-leksykon)."},{"text":"Liście i ziarna wyjmij i podawaj na gorąco. Resztę ostudź, trzymaj w lodówce i zjedz w ciągu dwóch do trzech dni po dokładnym podgrzaniu.","tip":"To zupa, nie danie duszone: [bigos](/pl/rezepte/bigos)."}]'::jsonb, '## Kapuśniak z kiszonej kapusty

Kapuśniak to zupa z kiszonej kapusty, wywaru, warzyw i często wędzonej kiełbasy. W tej wersji są ziemniaki, marchewka i wędzona kiełbasa. Majeranek, liść laurowy i ziele angielskie dają domowy aromat. Dobrze smakuje z chlebem.

To zupa, nie duszone danie. [Bigos](/pl/rezepte/bigos) ma mniej wolnego płynu. Jaką kiełbasę wybrać, opisują [rodzaje kiełbasy](/pl/blog/rodzaje-kielbasy).

## Składniki i czas

Na około 4–5 porcji z tego garnka. Kalkulator liczy 4.

- 500 g kapusty kiszonej
- 250 g wędzonej kiełbasy, gotowej do spożycia według producenta
- 400 g ziemniaków
- 100 g marchewki, około jednej średniej
- 1 średnia cebula
- 1,5 l bulionu mięsnego lub warzywnego
- 1 łyżka oleju rzepakowego, jeśli kiełbasa jest chuda
- 2 liście laurowe
- 4 ziarna ziela angielskiego
- 1 łyżeczka suszonego majeranku
- 1/4 łyżeczki mielonego czarnego pieprzu
- sól do smaku

Przygotowanie około 15–20 minut. Obsmażanie około 5–7 minut. Gotowanie około 35–45 minut, zależnie od ziemniaków, kostki i kapusty. Zupa jest gotowa, gdy ziemniaki są miękkie, a kapusta ma pożądaną miękkość.

Kapustę i kiełbasę kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Czym jest kiszenie, opisuje [kiszenie w domu](/pl/blog/kiszenie-w-domu).

## Jak zrobić kapuśniak?

Ziemniaki obierz i pokrój w kostkę około 1,5 cm. Marchewkę obierz i pokrój drobno. Cebulę posiekaj. Kiełbasę pokrój w plasterki.

Kapustę spróbuj. Długie nitki w razie potrzeby posiekaj. Bardzo słoną albo bardzo kwaśną możesz krótko przepłukać. Przyjemnie kwaśnej nie płucz. Wraz z wodą schodzi też aromat.

Kiełbasę podsmaż na średnim ogniu, aż puści trochę tłuszczu i lekko się zrumieni. Przy chudej kiełbasie dodaj łyżkę oleju. Cebulę duś około trzech minut.

Wlej bulion, dodaj marchewkę, liście laurowe i ziele angielskie. Zagotuj i gotuj łagodnie około pięciu minut.

Dodaj ziemniaki i gotuj około 10–15 minut, aż będą prawie miękkie. Kwas kapusty może potem spowalniać ich mięknięcie. Dlatego ziemniaki idą najpierw do wywaru. To wygodniejsza kolejność, a nie twierdzenie, że w kwasie nigdy nie zmiękną.

Potem dodaj kapustę i gotuj kolejne 15–25 minut na małym albo średnim ogniu, aż zmięknie tak, jak lubisz. Gdy zupa gęstnieje, dolej gorącej wody albo bulionu.

Majeranek rozetrzyj w palcach i dodaj dopiero teraz. O ilości więcej w [leksykonie majeranku](/pl/blog/majeranek-leksykon). Dodaj pieprz i pogotuj około pięciu minut. Spróbuj i sól dołóż tylko w razie potrzeby. Kapusta, kiełbasa i bulion często są już słone. Mocniejszy kwas dasz odrobiną dobrego, odłożonego soku z kapusty.

Liście i ziarna wyjmij. Podawaj na gorąco, według uznania z natką i chlebem.

## Kapusta, kiełbasa i odmiany

Do tego przepisu pasuje kapusta kiszona, nie kapusta w zalewie octowej. Ocet daje inny smak. Produkty różnią się kwasem i solą, więc spróbuj kapusty przed gotowaniem.

Ta wersja jest dla wędzonej kiełbasy już gotowej do spożycia. Surową kiełbasę trzeba ugotować według jej własnej instrukcji. Wędzony boczek jest w wielu domach zwykły, tutaj nie jest głównym składnikiem.

Wersja na żeberkach zaczyna się od własnego wywaru i trwa dłużej. Nie ma tu osobnej strony. Bez mięsa użyj bulionu warzywnego i na przykład podsmażonego wędzonego tofu. Dym smakuje wtedy inaczej. Kwas nadal daje kapusta. Kapuśniak ze świeżej kapusty to inne gotowanie.

Kwaśnica, kojarzona szczególnie z Podhalem, jest pokrewną, mocno kwaśną zupą, często z żeberkami. To nie jest automatycznie ten sam przepis.

## Przechowywanie

Resztę szybko ostudź, trzymaj pod przykryciem w lodówce i zjedz w ciągu dwóch do trzech dni. Przed podaniem dokładnie podgrzej. Gdy zupa zgęstnieje, dolej bulionu. Można ją mrozić porcjami. Po rozmrożeniu ziemniaki bywają miększe.

## Najczęstsze pytania

### Ile gotować kapuśniak?

Sam etap gotowania trwa około 35–45 minut. Liczy się miękkość kapusty i wielkość ziemniaków.

### Czy można bez kiełbasy?

Tak. Użyj bulionu warzywnego i wersji bez mięsa.

### Czy kapustę trzeba ugotować osobno?

Nie. W tym garnku wchodzi wtedy, gdy ziemniaki są już prawie miękkie.

### Czy można ugotować dzień wcześniej?

Tak. Po ostudzeniu trzymaj zupę w lodówce i dokładnie ją podgrzej.

### Dlaczego ziemniaki są twarde?

Jedną z przyczyn może być bardzo kwaśna kapusta dodana za wcześnie. Pomaga wcześniejsze podgotowanie ziemniaków.

### Czy kapuśniak i bigos to to samo?

Nie. Kapuśniak jest zupą. Bigos jest duszonym daniem z kapusty i ma wyraźnie mniej wolnego płynu.
', 'Kapuśniak – przepis z kiszonej kapusty', 'Kapuśniak z kiszonej kapusty, ziemniaków i wędzonej kiełbasy. Sprawdź proporcje, kolejność gotowania i porady, jak doprawić zupę.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-kapusniak';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 0, 1.5, 'l', 'l', 'Fleisch- oder Gemüsebrühe', 'Bulion mięsny lub warzywny', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 1, 500, 'g', 'g', 'Sauerkraut, milchsauer vergorener Weißkohl', 'Kapusta kiszona', 'polish', 'Probieren. Nur abspülen, wenn es sehr salzig oder sehr sauer ist.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 2, 250, 'g', 'g', 'Geräucherte Kiełbasa, verzehrfertig', 'Wędzona kiełbasa, gotowa do spożycia', 'polish', 'Nach Herstellerangabe verzehrfertig. Rohe Wurst braucht eine eigene Garung.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 3, 400, 'g', 'g', 'Kartoffeln', 'Ziemniaki', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 4, 100, 'g', 'g', 'Karotte', 'Marchew', 'produce', 'Etwa eine mittelgroße Karotte.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 5, 1, 'Stück', 'szt.', 'Mittelgroße Zwiebel', 'Średnia cebula', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 6, 1, 'EL', 'łyżka', 'Rapsöl, falls nötig', 'Olej rzepakowy, w razie potrzeby', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 7, 2, 'Stück', 'szt.', 'Lorbeerblätter', 'Liście laurowe', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 8, 4, 'Stück', 'szt.', 'Pimentkörner', 'Ziele angielskie', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 9, 1, 'TL', 'łyżeczka', 'Getrockneter Majoran', 'Suszony majeranek', 'spices', 'Erst am Ende zerreiben.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 10, 0.25, 'TL', 'łyżeczki', 'Gemahlener schwarzer Pfeffer', 'Mielony czarny pieprz', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kapusniak', 11, 1, 'nach Geschmack', 'do smaku', 'Salz', 'Sól', 'spices', 'Erst am Ende. Kraut, Wurst und Brühe sind oft schon salzig.', null, null);
commit;
