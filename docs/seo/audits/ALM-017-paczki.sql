-- ALM-017 Pączki. Slugs stay paczki / paczki.
-- Run in the Alemniam Supabase SQL editor. Does not create filling or oven pages.
-- Rise times and 2–3 minutes per side are an untested range.
-- cook_minutes is 0 so that range is not one recipe duration.
-- Servings 12 is the calculator base for a batch that may yield about 12–14 pieces.
begin;
update public.recipes set prep_minutes = 40, cook_minutes = 0, servings = 12, updated_at = '2026-10-16T14:00:00.000Z' where id = 'recipe-paczki';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-paczki', 'de', 'Pączki Rezept – Polnische Krapfen mit Marmeladenfüllung', 'paczki', 'Hefekrapfen für etwa 12–14 Stück. Zweimal gehen lassen, bei etwa 175 °C frittieren und erst danach füllen.', '[{"text":"25 g frische Hefe in 200 ml lauwarme Milch bröckeln. 1 TL vom abgewogenen Zucker und etwa 1 EL vom abgewogenen Mehl unterrühren. Etwa 10 Minuten stehen lassen, bis sich Bläschen bilden. Die Milch darf nicht heiß sein.","tip":"Mehr zu Teig und Fehlern steht in der [Pączki-Technik](/de/blog/paczek-technik)."},{"text":"Das übrige Mehl, den restlichen Zucker, 2 Eier, 1/2 TL Salz und die Hefemischung verkneten. 60 g weiche Butter portionsweise einarbeiten, bis der Teig glatt, elastisch und noch leicht weich ist. Nicht vorschnell viel Mehl zugeben."},{"text":"Den Teig zur Kugel formen, in eine leicht gefettete Schüssel legen, abdecken und etwa 60–90 Minuten gehen lassen, bis er ungefähr doppelt so groß ist."},{"text":"In etwa 12–14 gleich große Kugeln teilen, mit Abstand ablegen, abdecken und weitere 20–30 Minuten gehen lassen.","tip":"Zum Anlass mehr im Beitrag [Tłusty Czwartek](/de/blog/tlusty-czwartek)."},{"text":"Etwa 1 Liter Öl in einem stabilen Topf auf etwa 175 °C erhitzen. Der Topf darf nicht voll sein, über dem Fett muss Platz bleiben. Kein Wasser ins heiße Fett geben. Kinder und Tiere fernhalten. Bei einem Brand die Hitze ausschalten und, wenn das gefahrlos geht, abdecken. Nicht mit Wasser löschen."},{"text":"Wenige Kugeln frei schwimmend frittieren, als Start etwa 2–3 Minuten je Seite, goldbraun und nicht dunkel. Den ersten aufschneiden: Die Mitte muss durchgebacken sein. Wird die Außenseite zu schnell dunkel, die Temperatur senken."},{"text":"Herausnehmen, abtropfen lassen und vor dem Füllen abkühlen lassen."},{"text":"200 g dicke Rosenkonfitüre oder Pflaumenmus glatt rühren und seitlich in die abgekühlten Pączki spritzen. Die Menge gleichmäßig verteilen.","tip":"Die Füllung findest du oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Mit 50 g Puderzucker bestäuben. Am besten am selben Tag essen.","tip":"Ohne diese Füllung, aber am selben Tag, gibt es [Faworki](/de/rezepte/faworki)."}]'::jsonb, '## Was sind Pączki?

Pączki sind traditionelle polnische Krapfen aus weichem Hefeteig. Sie werden in heißem Fett goldbraun ausgebacken und danach gefüllt. Besonders verbreitet sind sie am Tłusty Czwartek, dem polnischen Fettdonnerstag. Den Rahmen dieses Tages beschreibt [Tłusty Czwartek](/de/blog/tlusty-czwartek).

Typisch sind eine lockere Krume, eine goldene Oberfläche und eine süße Füllung. Je nach Familienrezept kommt Puderzucker oder ein Zuckerguss darüber.

Dieses Rezept nutzt einen einfachen Hefeteig mit Milch, Eiern und Butter. Die Füllung kommt erst nach dem Frittieren hinein. So kann keine Marmelade ins heiße Fett austreten. Ausführlicher zu Teig und Fehlern ist die [Pączki-Technik](/de/blog/paczek-technik).

## Zutaten und Zeiten

Für etwa 12–14 Stück aus diesem Teig:

- 500 g Weizenmehl, Type 550 oder 405
- 200 ml lauwarme Milch
- 25 g frische Hefe
- 60 g Zucker
- 2 Eier, Größe M
- 60 g weiche Butter
- 1/2 TL Salz
- etwa 1 Liter raffiniertes Rapsöl oder geeignetes Frittierfett, abhängig von Topf und Füllhöhe
- 200 g dicke Rosenkonfitüre oder Pflaumenmus
- 50 g Puderzucker

Aktive Arbeit etwa 35–45 Minuten. Erstes Gehen ungefähr 60–90 Minuten, zweites Gehen ungefähr 20–30 Minuten. Frittieren etwa 2–3 Minuten je Seite, also grob 4–6 Minuten pro Charge, plus Zeit für weitere Chargen. Zieltemperatur etwa 175 °C. Die Stückzahl hängt von der Größe ab und ist erst nach einem Probelauf sicher.

Der Portionsrechner rechnet mit 12 Stück als Planungszahl. Öl skaliert dabei mit. Die Füllhöhe im Topf entscheidet trotzdem: Die Teiglinge müssen schwimmen, und über dem Fett muss Platz bleiben.

## Pączki selber machen

Die frische Hefe in die lauwarme Milch bröckeln. Einen Teelöffel vom abgewogenen Zucker und etwa einen Esslöffel vom abgewogenen Mehl unterrühren. Etwa 10 Minuten stehen lassen, bis sich Bläschen bilden. Die Milch soll lauwarm sein, nicht heiß.

Das übrige Mehl, den restlichen Zucker, die Eier, das Salz und die Hefemischung zu einem Teig verkneten. Die weiche Butter portionsweise einarbeiten, bis der Teig glatt, elastisch und noch leicht weich ist. Nicht vorschnell viel Mehl zugeben. Ein etwas weicher Teig wird häufiger locker.

Den Teig zu einer Kugel formen, in eine leicht gefettete Schüssel legen und abdecken. An einem warmen, zugfreien Ort etwa 60–90 Minuten gehen lassen, bis sich das Volumen ungefähr verdoppelt hat.

Auf einer leicht bemehlten Fläche in etwa 12–14 möglichst gleich große Portionen teilen. Jede Portion zu einer glatten Kugel formen, mit Abstand ablegen, abdecken und weitere 20–30 Minuten gehen lassen, bis die Kugeln sichtbar luftiger sind.

Das Öl in einem stabilen Topf mit schwerem Boden auf etwa 175 °C erhitzen. Der Topf darf nicht zu voll sein. Über dem Öl muss Platz bleiben, weil es beim Einlegen aufschäumen kann. Ein Thermometer ist die zuverlässigste Kontrolle. Niemals Wasser in heißes Fett geben. Kinder und Haustiere vom Herd fernhalten. Wenn sich Öl entzündet, die Hitze ausschalten und den Topf, wenn das gefahrlos möglich ist, mit einem passenden Deckel abdecken. Nicht mit Wasser löschen.

Nur wenige Teigkugeln gleichzeitig einlegen. Sie sollen frei schwimmen. Als Start etwa 2–3 Minuten je Seite goldbraun frittieren, nicht dunkel oder verkohlt. Einen Krapfen aus der ersten Charge aufschneiden. Die Mitte muss durchgebacken sein. Wird die Außenseite zu schnell dunkel und bleibt das Innere teigig, die Temperatur senken und kleinere Teiglinge nehmen.

Mit einer Schaumkelle herausnehmen, abtropfen lassen und vor dem Füllen so weit abkühlen, dass sie sich sicher anfassen lassen und die Füllung nicht übermäßig heiß wird.

Die Konfitüre oder das Pflaumenmus glatt rühren. Sie soll dick und spritzfähig sein. Seitlich eine Öffnung stechen und füllen. Die 200 g gleichmäßig verteilen. Rosenkonfitüre und Pflaumenmus findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).

Nach Wunsch mit Puderzucker bestäuben. Am besten am Tag der Zubereitung essen. Ein anderes Fettgebäck desselben Tages, ohne diese Füllung, sind [Faworki](/de/rezepte/faworki).

## Füllung, Ring und Berliner

Rosenkonfitüre hat ein blumiges Aroma. Pflaumenmus ist dick und etwas säuerlich. Vanillecreme oder andere Fruchtfüllungen sind möglich, wenn Konsistenz und Aufbewahrung zum Produkt passen. Eine Ofenvariante ist ein anderes Gebäck und hat hier keine eigene Seite.

Etwa 175 °C sind der Ausgang. Zu heißes Fett bräunt außen zu schnell. Zu kühles Fett verlängert die Zeit, und die Teiglinge können mehr Fett aufnehmen. Zwei Gehphasen helfen der lockeren Struktur. Die Kugeln sollen vor dem Frittieren sichtbar aufgegangen sein, nicht zusammengefallen.

Bei gut aufgegangenen Pączki kann ein heller Streifen um die Mitte entstehen, weil ein Teil über dem Fett schwimmt. Das ist kein Beweis, dass die Mitte durch ist.

Pączki und Berliner sind verwandte Hefekrapfen. Unterschiede liegen oft in regionalen Rezepten, Füllungen und Dekoration, nicht in zwei unvereinbaren Teigarten.

## Aufbewahren

Frisch schmecken sie am besten. Mit haltbarer Fruchtkonfitüre lassen sie sich abgedeckt kurz aufbewahren. Sahne oder Pudding brauchen Kühlung. Zum Einfrieren eignen sich ungefüllte oder mit geeigneter Fruchtfüllung gemachte Stücke. Nach dem Auftauen sind sie oft weniger frisch.

## Häufige Fragen

### Welches Mehl eignet sich?

Type 550 ist ein guter Ausgang für Hefeteig. Type 405 funktioniert in vielen Rezepten ebenfalls. Die Typenzahl allein entscheidet nicht über den Teig.

### Muss man vor dem Frittieren füllen?

Nein. Vorher und nachher sind beide möglich. Diese Fassung füllt nach dem Ausbacken, damit die Füllung nicht ins Fett läuft.

### Bei welcher Temperatur?

Etwa 175 °C. Die Temperatur nach dem Einlegen der Teiglinge erneut prüfen.

### Warum bleibt die Mitte roh?

Mögliche Gründe sind zu große Teiglinge, zu heißes Fett oder zu kurze Zeit. Die erste Charge aufschneiden.

### Braucht der Teig Alkohol?

Nein. Manche Rezepte nutzen eine kleine Menge. Dieses Rezept nicht.

### Kann man sie am Vortag machen?

Ja. Frisch schmecken sie besser. Den Teig kannst du so planen, dass das Frittieren am Serviertag stattfindet.
', 'Pączki Rezept – Polnische Krapfen selber machen', 'Pączki Rezept: Luftige polnische Krapfen mit Rosenkonfitüre oder Pflaumenmus. Mit Hefeteig, Gehzeiten, 175 °C Frittiertemperatur und Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-paczki', 'pl', 'Pączki domowe – puszyste pączki z konfiturą', 'paczki', 'Pączki drożdżowe na około 12–14 sztuk. Dwa wyrastania, smażenie około 175 °C i nadzienie dopiero po smażeniu.', '[{"text":"25 g świeżych drożdży pokrusz do 200 ml letniego mleka. Dodaj 1 łyżeczkę odważonego cukru i około 1 łyżkę odważonej mąki. Odstaw na około 10 minut, aż pojawią się bąbelki. Mleko nie może być gorące.","tip":"Więcej o cieście jest w [technice pączków](/pl/blog/paczki-technika)."},{"text":"Pozostałą mąkę i cukier zagnieć z 2 jajkami, 1/2 łyżeczki soli i rozczynem. 60 g miękkiego masła dodawaj stopniowo, aż ciasto będzie gładkie, elastyczne i nadal miękkie. Nie dosypuj dużo mąki."},{"text":"Uformuj kulę, przełóż do lekko natłuszczonej miski, przykryj i odstaw na około 60–90 minut, aż objętość mniej więcej się podwoi."},{"text":"Podziel na około 12–14 równych kulek, ułóż je w odstępach, przykryj i odstaw na 20–30 minut.","tip":"O tym dniu więcej we wpisie [Tłusty Czwartek](/pl/blog/tlusty-czwartek-przepisy)."},{"text":"Około 1 litr oleju podgrzej w stabilnym garnku do około 175 °C. Nie napełniaj garnka wysoko. Nie dolewaj wody do gorącego tłuszczu. Dzieci i zwierzęta trzymaj z dala. Przy zapaleniu wyłącz ogień i, gdy to bezpieczne, przykryj garnek. Nie gaś wodą."},{"text":"Smaż po kilka kulek, swobodnie pływających, orientacyjnie 2–3 minuty z każdej strony na złoty kolor, nie na ciemny. Pierwszego przekrój: środek ma być upieczony. Gdy skórka ciemnieje za szybko, zmniejsz temperaturę."},{"text":"Wyjmuj, odsącz i przestudź przed nadziewaniem."},{"text":"200 g gęstej konfitury różanej albo powideł wymieszaj i nadziewaj pączki z boku. Ilość rozdziel równo.","tip":"Nadzienie często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Oprósz 50 g cukru pudru. Najlepiej zjedz je tego samego dnia.","tip":"Bez tego nadzienia, ale tego samego dnia, są [faworki](/pl/rezepte/faworki)."}]'::jsonb, '## Pączki na Tłusty Czwartek

Domowe pączki to słodkie ciasto drożdżowe smażone w głębokim tłuszczu. Mają mieć miękki środek, złocistą skórkę i porcję nadzienia. Dzień, w którym je się je szczególnie często, opisuje [Tłusty Czwartek](/pl/blog/tlusty-czwartek-przepisy).

Tradycyjnie w środku jest konfitura różana albo powidła śliwkowe, a na wierzchu lukier albo cukier puder.

W tej wersji nadziewamy pączki po usmażeniu. Konfitura nie wypływa wtedy do gorącego tłuszczu. Szerzej o cieście pisze [technika pączków](/pl/blog/paczki-technika).

## Składniki i czas

Na około 12–14 sztuk z tego ciasta:

- 500 g mąki pszennej, na przykład typ 550 albo 405
- 200 ml letniego mleka
- 25 g świeżych drożdży
- 60 g cukru
- 2 jajka, rozmiar M
- 60 g miękkiego masła
- 1/2 łyżeczki soli
- około 1 litr rafinowanego oleju rzepakowego albo tłuszczu do głębokiego smażenia, zależnie od garnka
- 200 g gęstej konfitury różanej albo powideł śliwkowych
- 50 g cukru pudru

Aktywna praca około 35–45 minut. Pierwsze wyrastanie około 60–90 minut, drugie około 20–30 minut. Smażenie około 2–3 minut z każdej strony. Temperatura tłuszczu około 175 °C. Liczba sztuk zależy od wielkości i wymaga próby.

Kalkulator porcji liczy 12 sztuk jako liczbę planistyczną. Olej skaluje się razem z nią. O wysokości tłuszczu i tak decyduje garnek: pączki mają pływać, a nad olejem musi zostać miejsce.

## Jak zrobić pączki?

Drożdże pokrusz do letniego mleka. Dodaj łyżeczkę odważonego cukru i łyżkę odważonej mąki. Odstaw na około 10 minut, aż pojawią się bąbelki. Mleko nie może być gorące.

Pozostałą mąkę i cukier wymieszaj z jajkami, solą i rozczynem. Miękkie masło dodawaj stopniowo. Ciasto ma być gładkie, elastyczne i nadal miękkie. Nie dosypuj dużo mąki.

Uformuj kulę, przełóż do lekko natłuszczonej miski i przykryj. Odstaw w ciepłe miejsce na około 60–90 minut, aż objętość mniej więcej się podwoi.

Podziel ciasto na około 12–14 równych porcji. Uformuj gładkie kulki, ułóż je w odstępach, przykryj i odstaw na 20–30 minut.

Olej wlej do stabilnego garnka z grubym dnem i podgrzej do około 175 °C. Nie napełniaj garnka wysoko. Nad tłuszczem zostaw dużo miejsca, bo olej się pieni. Najpewniej sprawdzisz temperaturę termometrem. Nie dolewaj wody do gorącego tłuszczu. Dzieci i zwierzęta trzymaj z dala. Jeśli tłuszcz się zapali, wyłącz ogień i, gdy da się to zrobić bezpiecznie, przykryj garnek pokrywką. Nie gaś wodą.

Wkładaj po kilka kulek. Mają swobodnie pływać. Smaż orientacyjnie 2–3 minuty z każdej strony na złoty kolor, nie na ciemny. Pierwszego pączka przekrój. Środek ma być upieczony. Gdy skórka ciemnieje za szybko, zmniejsz temperaturę i rób mniejsze kulki.

Wyjmuj łyżką cedzakową, odsącz i przestudź przed nadziewaniem.

Gęstą konfiturę albo powidła przełóż do rękawa i nadziewaj z boku. Rozdziel około 200 g. Nadzienie kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy).

Oprósz cukrem pudrem. Najlepiej zjedz je tego samego dnia. Innym tłustym ciastem tego dnia, bez tego nadzienia, są [faworki](/pl/rezepte/faworki).

## Nadzienie, obrączka i Berliner

Konfitura różana ma kwiatowy aromat. Powidła są gęste i lekko kwaskowe. Krem budyniowy jest możliwy, ale wymaga osobnego przygotowania i chłodzenia. Wersja z piekarnika to inne ciasto i nie ma tu własnej strony.

Około 175 °C to punkt wyjścia. Za gorący tłuszcz rumieni skórkę za szybko. Za chłodny wydłuża smażenie, a ciasto może wchłonąć więcej tłuszczu. Dwa wyrastania pomagają strukturze. Kulki mają być wyrośnięte, nie opadnięte.

Jasny pasek wokół środka powstaje często wtedy, gdy pączek unosi się na tłuszczu. Nie zastępuje sprawdzenia środka.

Pączki i Berliner to spokrewnione ciasto drożdżowe. Różnią je regionalne przepisy, nadzienia i wykończenie.

## Przechowywanie

Najlepsze są w dniu smażenia. Z trwałą konfiturą owocową można je krótko trzymać pod przykryciem. Krem na mleku albo śmietanie wymaga lodówki. Do mrożenia lepiej nadają się sztuki bez nadzienia albo z odpowiednią konfiturą. Po rozmrożeniu bywają mniej świeże.

## Najczęstsze pytania

### W jakiej temperaturze smażyć pączki?

Dobry punkt wyjścia to około 175 °C. Temperaturę sprawdzaj też między partiami.

### Dlaczego środek jest surowy?

Powodem może być za gorący tłuszcz, za duże kulki albo za krótki czas.

### Czy nadziewać przed smażeniem?

Nie musisz. Ta wersja nadziewa po usmażeniu.

### Czy potrzebny jest spirytus?

Nie. Ten przepis obywa się bez alkoholu.

### Jakiej mąki użyć w Niemczech?

Typ 550 jest dobrym wyborem. Typ 405 też może się sprawdzić.

### Kiedy jest Tłusty Czwartek?

To ostatni czwartek przed Środą Popielcową. Je się wtedy między innymi pączki i faworki.
', 'Pączki – przepis na puszyste pączki domowe', 'Pączki domowe z konfiturą różaną lub powidłami. Sprawdź proporcje ciasta drożdżowego, wyrastanie, temperaturę smażenia 175°C i nadziewanie.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-paczki';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 0, 500, 'g', 'g', 'Weizenmehl, Type 550 oder 405', 'Mąka pszenna, typ 550 lub 405', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 1, 200, 'ml', 'ml', 'Lauwarme Milch', 'Letnie mleko', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 2, 25, 'g', 'g', 'Frische Hefe', 'Świeże drożdże', 'pantry', 'Trockenhefe nur nach der Packung, nicht 1:1 zu 25 g.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 3, 60, 'g', 'g', 'Zucker', 'Cukier', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 4, 2, 'Stück', 'szt.', 'Eier, Größe M', 'Jajka, rozmiar M', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 5, 60, 'g', 'g', 'Weiche Butter', 'Miękkie masło', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 6, 0.5, 'TL', 'łyżeczki', 'Salz', 'Sól', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 7, 1, 'l', 'l', 'Raffiniertes Rapsöl oder Frittierfett', 'Rafinowany olej rzepakowy lub tłuszcz do smażenia', 'pantry', 'Richtwert. Der Topf entscheidet. Die Krapfen müssen schwimmen, über dem Fett bleibt Platz. Nicht mit Wasser löschen.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 8, 200, 'g', 'g', 'Dicke Rosenkonfitüre oder Pflaumenmus', 'Gęsta konfitura różana lub powidła', 'polish', 'Dick und spritzfähig, nicht wässrig. Erst nach dem Frittieren füllen.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-paczki', 9, 50, 'g', 'g', 'Puderzucker', 'Cukier puder', 'pantry', null, null, null);
commit;
