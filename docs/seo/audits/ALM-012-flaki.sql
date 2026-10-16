-- ALM-012 Flaki. Slugs stay flaki / flaki.
-- Run in the Alemniam Supabase SQL editor. Does not create zamojsku, mushroom or roux pages.
-- 45–75 minutes is an untested range for fully precooked tripe.
-- cook_minutes is 0 so that range is not one recipe duration.
begin;
update public.recipes set prep_minutes = 20, cook_minutes = 0, updated_at = '2026-10-16T11:30:00.000Z' where id = 'recipe-flaki';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-flaki', 'de', 'Flaki – Polnische Kuttelsuppe mit Majoran', 'flaki', 'Polnische Kuttelsuppe mit vollständig vorgegarten Rinderkutteln, Gemüse und Majoran. Köcheln etwa 45–75 Minuten, je nach Produkt.', '[{"text":"Prüfe die Packung: Für dieses Rezept brauchst du gereinigte, vollständig vorgegarte Rinderkutteln. Große Stücke in etwa 5 mm breite Streifen schneiden. Ein zusätzliches Vorkochen in Wasser ist kein Pflichtschritt für jedes vorgegarte Produkt.","tip":"Rohe oder nur geputzte Kutteln brauchen eine eigene, längere Vorbereitung. Im [Polenladen](/de/blog/polenladen-einkaufen) steht oft flaki wołowe gotowane auf der Packung."},{"text":"Zwiebeln und Petersilienwurzel schälen und fein würfeln. Karotten und Knollensellerie schälen und klein schneiden. Den Lauch gründlich putzen und in dünne Ringe schneiden."},{"text":"2 EL Rapsöl oder Schweineschmalz erhitzen. Die Zwiebeln etwa 3 Minuten glasig dünsten. Karotten, Sellerie, Petersilienwurzel und Lauch dazugeben und 3 bis 4 Minuten anschwitzen, ohne stark zu bräunen."},{"text":"2 EL Tomatenmark kurz mitdünsten. 1½ TL edelsüßes Paprikapulver einrühren und sofort mit etwas Brühe ablöschen.","tip":"Paprika wird bitter, wenn es lange in sehr heißem Fett bleibt."},{"text":"Die restlichen 2 l Rinderbrühe angießen. Kuttelstreifen, 2 Lorbeerblätter und 4 Pimentkörner dazugeben. Aufkochen, dann die Hitze senken."},{"text":"Etwa 30 Minuten sanft köcheln lassen und die Kutteln prüfen. Sie sollen weich sein, nicht hart oder gummiartig. Je nach Produkt weitere 15 bis 45 Minuten garen. Bei Bedarf heiße Brühe oder Wasser angießen.","tip":"45 bis 75 Minuten sind ein Richtwert für vorgegarte Ware und noch nicht an einem konkreten Produkt nachgekocht."},{"text":"1 EL getrockneten Majoran zwischen den Fingern zerreiben und einrühren. ¼ TL Pfeffer und nach Wunsch eine Prise Muskat, Ingwer oder scharfes Paprika dazugeben. 5 bis 10 Minuten ziehen lassen. Salz vorsichtig dosieren, weil die Brühe schon salzig sein kann.","tip":"Zum Majoran mehr im [Majoran-Lexikon](/de/blog/majeranek)."},{"text":"Lorbeer und Piment möglichst entfernen. Heiß servieren, dazu Brot oder Brötchen. Reste zügig abkühlen, abgedeckt im Kühlschrank innerhalb von zwei bis drei Tagen verbrauchen und vor dem Servieren gründlich erhitzen."}]'::jsonb, '## Was sind Flaki?

Flaki, auch Flaczki wołowe genannt, sind eine traditionelle polnische Suppe aus fein geschnittenen Rinderkutteln, kräftiger Fleischbrühe, Wurzelgemüse und Gewürzen.

Besonders typisch sind Majoran, schwarzer Pfeffer, Piment und Lorbeer. Je nach Familienrezept kommen auch Ingwer, Muskatnuss, Paprika oder eine leichte Mehlschwitze dazu. Was Majoran in der polnischen Küche leistet, steht im [Majoran-Lexikon](/de/blog/majeranek).

Die Suppe ist herzhaft, würzig und durch die Kuttelstreifen sättigend. Sie wird in Polen oft zu Familienfeiern und an Feiertagen gegessen, auch im Rahmen eines [polnischen Sonntagsessens](/de/blog/sonntagsessen-polnisch).

Diese Variante verwendet bereits gereinigte und vollständig vorgegarte Rinderkutteln sowie fertige Rinderbrühe. Rohe Kutteln brauchen eine andere, deutlich längere Vorbereitung und sind mit diesem Zeitplan nicht abgedeckt.

## Zutaten und Zeiten

Für etwa 6 Portionen:

- 800 g gereinigte, vollständig vorgegarte Rinderkutteln, in Streifen
- 2 Liter kräftige Rinderbrühe
- 2 mittelgroße Zwiebeln
- 2 Karotten, etwa 200 g
- 100 g Knollensellerie
- 1 kleine Petersilienwurzel, etwa 80 g
- ½ kleine Stange Lauch, etwa 80 g
- 2 EL Tomatenmark
- 1½ TL edelsüßes Paprikapulver
- 1 EL getrockneter Majoran
- 2 Lorbeerblätter
- 4 Pimentkörner
- 2 EL Rapsöl oder Schweineschmalz
- ¼ TL gemahlener schwarzer Pfeffer
- Salz nach Geschmack
- Optional: je eine kleine Prise Muskatnuss, gemahlener Ingwer oder scharfes Paprikapulver

Vorbereitung etwa 20 Minuten. Köcheln voraussichtlich 45–75 Minuten, abhängig vom Produkt. Zusammen etwa 65–95 Minuten. Die Zeit gilt nur für vollständig vorgegarte Kutteln. Die Packung beachten. Diese Spanne ist für das konkrete Produkt noch nicht in einer eigenen Kochprobe bestätigt.

## Flaki zubereiten

Prüfe die Bezeichnung und die Hinweise auf der Packung. Für dieses Rezept brauchst du vollständig vorgegarte, gereinigte Kutteln. Sind sie noch nicht in Streifen, schneide sie etwa 5 mm breit. Ein zusätzliches Abkochen in Wasser ist kein Pflichtschritt für jedes vorgegarte Produkt. Ob es den Geschmack mildert, hängt von der Ware ab. Rohe oder nur gereinigte, noch nicht gegarte Kutteln gehören in eine eigene, längere Zubereitung.

Zwiebeln und Petersilienwurzel schälen und fein würfeln. Karotten und Sellerie schälen und klein würfeln oder in feine Streifen schneiden. Den Lauch gründlich putzen und in dünne Ringe schneiden.

Öl oder Schmalz in einem großen Topf erhitzen. Die Zwiebeln etwa drei Minuten glasig dünsten. Karotten, Sellerie, Petersilienwurzel und Lauch dazugeben und weitere drei bis vier Minuten anschwitzen, ohne stark zu bräunen.

Tomatenmark unterrühren und kurz mitdünsten. Paprikapulver dazugeben, rasch verrühren und sofort mit etwas Brühe ablöschen. Paprika darf nicht lange in sehr heißem Fett bleiben, sonst kann es bitter werden.

Die restliche Rinderbrühe angießen. Kuttelstreifen, Lorbeer und Piment dazugeben. Einmal aufkochen, dann bei niedriger bis mittlerer Hitze sanft köcheln lassen.

Nach etwa 30 Minuten die Kutteln prüfen. Sie sollen weich und angenehm zu kauen sein, nicht hart oder gummiartig. Je nach Produkt weitere 15–45 Minuten garen. Wird die Suppe zu dick, heiße Brühe oder Wasser angießen.

Den Majoran zwischen den Fingern zerreiben und einrühren. Pfeffer und nach Wunsch eine Prise Muskat, Ingwer oder scharfes Paprika dazugeben. Weitere fünf bis zehn Minuten ziehen lassen. Salz erst vorsichtig dosieren, weil die Brühe schon salzig sein kann.

Lorbeer und Piment möglichst entfernen. Heiß servieren, dazu Bauernbrot, Roggenbrot oder Brötchen. Einen Überblick über weitere polnische Suppen gibt [Polnische Suppen](/de/blog/polnische-suppen).

## Welche Kutteln?

Beim Einkauf zählt der Verarbeitungszustand. Vorgegarte Rinderkutteln sind für dieses Rezept die einfachste Wahl. Sie werden in der gewürzten Brühe nur noch erhitzt und weich gekocht. Gereinigte, aber rohe Kutteln brauchen eine eigene Vorbereitung, und die Dauer hängt stark vom Stück ab. Frage ausdrücklich nach vorgegarten Kutteln zum Weiterkochen. Im [Polenladen](/de/blog/polenladen-einkaufen) steht auf vielen Packungen flaki wołowe gotowane.

## Würzen

Majoran ist das typische Gewürz. Sein herbes Aroma passt zur Rinderbrühe. Ingwer und Muskat kommen in vielen Rezepten vor, zuerst sparsam, damit sie den Majoran nicht überdecken. Tomatenmark gibt etwas Farbe und eine leichte Säure. Es gehört zu dieser Version, ist aber nicht in jeder traditionellen Flaki-Suppe Pflicht. Edelsüßes Paprikapulver bringt Farbe und milde Würze. Eine kleine Menge scharfes Paprika macht die Suppe kräftiger.

## Mehlschwitze

Manche Familienrezepte binden die Suppe mit einer Zasmażka aus Butter und Mehl. Diese Grundversion bleibt ohne Mehl und eher brüheartig. Wer sie dicker mag, verwendet eine gesondert zubereitete, vollständig ausgekochte Mehlschwitze. Die Konsistenz ändert sich dadurch.

## Aufbewahren

Reste zügig abkühlen, in geeignete Behälter füllen und im Kühlschrank innerhalb von zwei bis drei Tagen verbrauchen. Vor dem erneuten Servieren gründlich durcherhitzen. Die abgekühlte Suppe lässt sich portionsweise einfrieren.

## Häufige Fragen

### Was bedeutet Flaki auf Deutsch?

Flaki ist in der polnischen Küche eine Suppe aus Kutteln. Im Deutschen sagt man meist polnische Kuttelsuppe.

### Sind Flaki und Flaczki dasselbe?

Ja. Flaczki ist eine Verkleinerungsform von Flaki. Beide Namen meinen die Kuttelsuppe.

### Warum werden Flaki manchmal zäh?

Das kann an der Vorverarbeitung der Kutteln und an zu kurzer Garzeit liegen. Die Streifen müssen weich sein.

### Muss man vorgegarte Kutteln erneut vorkochen?

Nicht grundsätzlich. Maßgeblich sind die Herstellerangaben. Ein extra Abkochen kann den Eigengeschmack verändern.

### Sind Flaki immer mit Tomatenmark?

Nein. Es gibt hellere Versionen mit Fleischbrühe und Majoran. Tomatenmark ist eine mögliche Ergänzung.

### Kann man Flaki ohne Mehlschwitze kochen?

Ja. Diese Fassung bleibt eine brüheartige Kuttelsuppe. Eine Mehlschwitze ist eine Ergänzung, keine Voraussetzung.

### Was ist der Unterschied zu Flaczki z boczniaków?

Klassische Flaki enthalten Rinderkutteln. Flaczki z boczniaków sind eine fleischfreie Abwandlung mit Austernpilzen in Streifen und ähnlicher Würzung. Dafür gibt es hier keine eigene Seite.
', 'Flaki Rezept – Polnische Kuttelsuppe', 'Flaki Rezept: Traditionelle polnische Kuttelsuppe mit Rinderkutteln, Gemüse und Majoran. Mit Zutaten, Garzeiten und Tipps für zarte Flaczki.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-flaki', 'pl', 'Flaki wołowe – tradycyjny przepis na polskie flaczki', 'flaki', 'Flaki z całkowicie obgotowanych flaków wołowych, warzyw i majeranku. Gotowanie około 45–75 minut, zależnie od produktu.', '[{"text":"Sprawdź opakowanie: do tego przepisu użyj oczyszczonych, całkowicie obgotowanych flaków wołowych. Duże kawałki pokrój w paski o szerokości około 5 mm. Nie gotuj ich automatycznie przez kolejną godzinę w osobnej wodzie.","tip":"Surowe flaki wymagają innego, dłuższego przygotowania. W [sklepie polskim](/pl/blog/sklep-polski-zakupy) często są opisane jako flaki wołowe gotowane."},{"text":"Obierz cebulę, marchew, pietruszkę i seler. Cebulę drobno posiekaj, resztę pokrój w małą kostkę. Por dokładnie oczyść i pokrój w cienkie plasterki."},{"text":"Rozgrzej 2 łyżki oleju rzepakowego lub smalcu. Cebulę smaż około 3 minut, aż się zeszkli. Dodaj marchew, seler, pietruszkę i por i podsmażaj 3 do 4 minut, bez mocnego rumienienia."},{"text":"Dodaj 2 łyżki koncentratu i krótko go podsmaż. Wsyp 1½ łyżeczki słodkiej papryki, szybko wymieszaj i od razu podlej odrobiną bulionu.","tip":"Papryka zbyt długo na mocnym tłuszczu może zgorzknieć."},{"text":"Wlej resztę 2 litrów bulionu wołowego. Dodaj flaki, 2 liście laurowe i 4 ziarna ziela angielskiego. Zagotuj i zmniejsz ogień."},{"text":"Gotuj około 30 minut i sprawdź miękkość. Paski mają być miękkie, nie gumowate. W razie potrzeby gotuj jeszcze 15 do 45 minut. Jeśli zupa zgęstnieje, dolej gorącego bulionu lub wody.","tip":"45 do 75 minut to orientacja dla flaków obgotowanych. Czas zależy od produktu."},{"text":"1 łyżkę suszonego majeranku rozetrzyj w dłoniach i dodaj do zupy. Wsyp pieprz oraz ewentualnie szczyptę gałki, imbiru albo ostrej papryki. Gotuj jeszcze 5 do 10 minut. Sól dodawaj ostrożnie.","tip":"O majeranku więcej w [leksykonie](/pl/blog/majeranek-leksykon)."},{"text":"Wyjmij liść laurowy i ziarna ziela angielskiego. Podawaj na gorąco z pieczywem. Resztki szybko ostudź, trzymaj w lodówce do dwóch, trzech dni i przed podaniem dokładnie podgrzej."}]'::jsonb, '## Flaki wołowe

Flaki wołowe, nazywane też flaczkami, to tradycyjna polska zupa z pasków flaków, mocnego wywaru, warzyw i przypraw. Charakter daje jej majeranek. Więcej o tym ziele znajdziesz w [leksykonie majeranku](/pl/blog/majeranek-leksykon).

W różnych domach dodaje się imbir, gałkę muszkatołową, paprykę, koncentrat pomidorowy albo zasmażkę. Ta wersja używa oczyszczonych, całkowicie obgotowanych flaków i gotowego bulionu. Surowe flaki wymagają innego, dłuższego przygotowania i nie mieszczą się w tym czasie.

Zupa jest sycąca i dobrze pasuje do [obiadu niedzielnego](/pl/blog/obiad-niedzielny).

## Składniki i czas

Na około 6 porcji:

- 800 g oczyszczonych, całkowicie obgotowanych flaków wołowych
- 2 litry mocnego bulionu wołowego
- 2 średnie cebule
- 2 marchewki, około 200 g
- 100 g selera korzeniowego
- 1 korzeń pietruszki, około 80 g
- ½ małego pora, około 80 g
- 2 łyżki koncentratu pomidorowego
- 1½ łyżeczki słodkiej papryki
- 1 łyżka suszonego majeranku
- 2 liście laurowe
- 4 ziarna ziela angielskiego
- 2 łyżki oleju rzepakowego lub smalcu
- ¼ łyżeczki mielonego czarnego pieprzu
- Sól do smaku
- Opcjonalnie: szczypta gałki muszkatołowej, mielonego imbiru albo ostrej papryki

Przygotowanie około 20 minut. Gotowanie orientacyjnie 45–75 minut, zależnie od produktu. Razem około 65–95 minut. Czas dotyczy wyłącznie flaków wcześniej całkowicie obgotowanych. Sprawdź opakowanie. Ten przedział nie został jeszcze sprawdzony na konkretnym produkcie.

## Jak ugotować flaki?

Sprawdź, czy flaki są już ugotowane. Do tego przepisu użyj oczyszczonych, obgotowanych flaków wołowych. Duże kawałki pokrój w paski o szerokości około 5 mm. Nie gotuj ich automatycznie przez kolejną godzinę w osobnej wodzie. Trzymaj się informacji producenta. Surowe flaki to osobne, dłuższe przygotowanie.

Obierz cebulę, marchew, pietruszkę i seler. Cebulę drobno posiekaj, resztę pokrój w małą kostkę lub cienkie paski. Por dokładnie oczyść i pokrój w plasterki.

W dużym garnku rozgrzej olej lub smalec. Cebulę smaż około trzech minut, aż się zeszkli. Dodaj marchew, pietruszkę, seler i por i podsmażaj jeszcze trzy do czterech minut.

Dodaj koncentrat i krótko go podsmaż. Wsyp słodką paprykę, szybko wymieszaj i od razu wlej odrobinę bulionu. Papryka zbyt długo na mocnym ogniu może zgorzknieć.

Wlej resztę bulionu. Dodaj flaki, liście laurowe i ziele angielskie. Zagotuj i zmniejsz ogień.

Gotuj około 30 minut, potem sprawdź miękkość. Paski mają być miękkie, ale nie rozgotowane na papkę. W razie potrzeby gotuj jeszcze 15–45 minut. Jeśli zupa zgęstnieje, dolej gorącej wody albo bulionu.

Majeranek rozetrzyj w dłoniach i dodaj do zupy. Wsyp pieprz oraz ewentualnie szczyptę gałki, imbiru albo ostrej papryki. Gotuj jeszcze około pięciu do dziesięciu minut. Sól dodawaj ostrożnie, bo bulion może już być słony.

Przed podaniem wyjmij liść laurowy i ziarna ziela angielskiego. Podawaj na gorąco z pieczywem. Przegląd innych zup jest w artykule [Polskie zupy](/pl/blog/polskie-zupy).

## Jakie flaki kupić?

W sklepach są flaki świeże, oczyszczone, obgotowane albo mrożone. Do tego przepisu wybierz flaki już ugotowane. Obgotowane skracają czas: dogotowujesz je w przyprawionym bulionie według zaleceń producenta. Surowe wymagają osobnej obróbki i mogą zająć znacznie więcej czasu. Takie produkty często znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).

## Przyprawy

Majeranek nadaje zupie charakterystyczny, ziołowy aromat. Gałkę i imbir dodawaj stopniowo. Słodka papryka poprawia kolor. Odrobina ostrej papryki doda pikantności. Koncentrat pomidorowy jest w tej wersji, ale można go pominąć, jeśli wolisz jaśniejszy wywar.

## Zasmażka

W polskiej kuchni spotyka się flaki z zasmażką i bez niej. Zasmażka z masła i mąki zagęszcza zupę. W tym przepisie mąki nie dodajemy, więc wywar zostaje bardziej płynny.

## Przechowywanie

Po ugotowaniu szybko ostudź resztę i przełóż do pojemników. Trzymaj w lodówce i zjedz w ciągu dwóch do trzech dni. Przed podaniem dokładnie podgrzej. Można też zamrozić zupę w porcjach.

## Najczęstsze pytania

### Ile czasu gotować flaki wołowe?

To zależy od produktu. Wcześniej ugotowane flaki potrzebują zwykle mniej czasu niż surowe. Liczy się miękkość i instrukcja producenta, nie sam zegar.

### Czy flaki i flaczki to to samo?

Tak. Obie nazwy oznaczają tradycyjną zupę z flaków wołowych.

### Czy do flaków trzeba dodawać mąkę?

Nie. Zasmażka występuje w części przepisów i nie jest obowiązkowa.

### Czy flaki można zrobić bez koncentratu?

Tak. Wiele receptur opiera się na jasnym wywarze, warzywach i przyprawach.

### Dlaczego flaki bywają twarde?

Najczęściej przez rodzaj i wstępną obróbkę flaków albo przez zbyt krótkie gotowanie.

### Czym różnią się flaki od flaczków z boczniaków?

Klasyczne flaki zawierają wołowe żołądki. Flaczki z boczniaków to odmiana z grzybów pokrojonych w paski i podobnie przyprawionych. Nie ma tu dla niej osobnej strony.
', 'Flaki wołowe – tradycyjny przepis krok po kroku', 'Flaki wołowe na aromatycznym bulionie z warzywami i majerankiem. Sprawdź składniki, przyprawy, czas gotowania i sposób przygotowania flaczków.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-flaki';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 0, 800, 'g', 'g', 'Vorgegarte Rinderkutteln, gereinigt', 'Obgotowane flaki wołowe, oczyszczone', 'other', 'Vollständig vorgegart. Rohe Kutteln sind ein anderes Produkt.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 1, 2, 'l', 'l', 'Kräftige Rinderbrühe', 'Mocny bulion wołowy', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 2, 2, 'Stück', 'szt.', 'Zwiebeln', 'Cebule', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 3, 200, 'g', 'g', 'Karotten, etwa 2 mittelgroße', 'Marchew, około 2 średnie', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 4, 100, 'g', 'g', 'Knollensellerie', 'Seler korzeniowy', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 5, 80, 'g', 'g', 'Petersilienwurzel', 'Korzeń pietruszki', 'produce', 'Eine kleine Wurzel, etwa 80 g.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 6, 80, 'g', 'g', 'Lauch', 'Por', 'produce', 'Etwa eine halbe kleine Stange.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 7, 2, 'EL', 'łyżki', 'Tomatenmark', 'Koncentrat pomidorowy', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 8, 1.5, 'TL', 'łyżeczki', 'Paprikapulver (edelsüß)', 'Papryka słodka', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 9, 1, 'EL', 'łyżka', 'Majoran getrocknet', 'Majeranek suszony', 'spices', 'Im Polenladen oft aromatischer.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 10, 2, 'Stück', 'szt.', 'Lorbeerblätter', 'Liście laurowe', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 11, 4, 'Stück', 'ziarna', 'Pimentkörner', 'Ziele angielskie', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 12, 2, 'EL', 'łyżki', 'Rapsöl oder Schweineschmalz', 'Olej rzepakowy lub smalec', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 13, 0.25, 'TL', 'łyżeczki', 'Schwarzer Pfeffer, gemahlen', 'Czarny pieprz mielony', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-flaki', 14, 1, 'Prise', 'szczypta', 'Muskat, Ingwer oder scharfes Paprika, optional', 'Gałka, imbir lub ostra papryka, opcjonalnie', 'spices', null, null, null);
commit;
