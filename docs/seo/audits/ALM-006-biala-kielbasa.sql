-- ALM-006 Biała kiełbasa. Slugs stay biala-kielbasa / biala-kielbasa.
-- Run in the Alemniam Supabase SQL editor. Does not touch Żurek or other recipes.
-- Poaching time is an orientation. Doneness is 70 °C inside for 2 minutes.
-- cook_minutes is 0 so the page does not publish one combined duration.
begin;
update public.recipes set prep_minutes = 10, cook_minutes = 0, updated_at = '2026-10-15T17:10:00.000Z' where id = 'recipe-biala-kielbasa';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-biala-kielbasa', 'de', 'Biała kiełbasa – Polnische Weißwurst richtig zubereiten', 'biala-kielbasa', 'Rohe polnische Weißwurst bei etwa 80–85 °C schonend brühen. Richtwert 20–30 Minuten, je nach Dicke. Im Inneren mindestens 70 °C für 2 Minuten.', '[{"text":"Verwende rohe, ungeräucherte Biała kiełbasa, die zum Brühen vorgesehen ist. Prüfe Verpackung, Verbrauchsdatum und Kühlkette. Die Farbe allein ist kein Frischenachweis. Bis zur Zubereitung bleibt die Wurst gekühlt.","tip":"Einkauf im [Polenladen](/de/blog/polenladen-einkaufen). Helle und geräucherte Wurst unterscheidet das [Kiełbasa-Arten-Lexikon](/de/blog/kielbasa-arten)."},{"text":"Gib 1,5 Liter Wasser oder leichte, möglichst salzarme Brühe in einen großen Topf. Füge 1 Lorbeerblatt, 6 schwarze Pfefferkörner und nach Wunsch 2 Pimentkörner hinzu. Erhitze die Flüssigkeit auf ungefähr 80–85 °C. Sie soll heiß sein, aber nicht sprudelnd kochen."},{"text":"Lege die rohen Würste vorsichtig hinein. Sie müssen vollständig bedeckt sein. Halte die Flüssigkeit mit geringer Hitze bei etwa 80–85 °C. Als Richtwert etwa 20–30 Minuten gar ziehen lassen. Die Zeit hängt von Dicke und Ausgangstemperatur ab. Stich die Hüllen nicht unnötig ein."},{"text":"Miss die Temperatur im Inneren einer möglichst dicken Wurst mit einem Lebensmittelthermometer. Rohe Wurst muss an allen Stellen mindestens 70 °C für 2 Minuten erreichen. Ist das noch nicht der Fall, weiter garen und erneut messen. Farbe und Uhrzeit allein reichen nicht."},{"text":"Nimm die Würste vorsichtig heraus und lass sie kurz abtropfen. Die Hülle soll möglichst unbeschädigt bleiben."},{"text":"Serviere die Biała kiełbasa heiß mit Meerrettich oder Senf und Bauernbrot oder Roggenbrot. Dazu passen gekochte Eier und weitere Ostergerichte.","tip":"Zum Osterfrühstück passt der [Wielkanoc-Speiseplan](/de/blog/wielkanoc-speiseplan). In [Żurek](/de/rezepte/zurek) muss rohe Wurst vollständig durchgaren, separat oder in der Suppe."}]'::jsonb, '## Was ist Biała kiełbasa?

Biała kiełbasa ist eine traditionelle polnische Weißwurst, die besonders zu Ostern auf den Tisch kommt. Sie besteht typischerweise aus Schweinefleisch und ist mit Knoblauch, Majoran, Salz und Pfeffer gewürzt. Anders als viele geräucherte polnische Wurstsorten bleibt sie hell. Der Geschmack ist mild-würzig und passt zu Meerrettich, Senf und frischem Brot.

In Polen gibt es rohe und vorgebrühte Ware. Für die Zubereitung zählt, welche Wurst du gekauft hast. Dieses Rezept zeigt, wie du rohe Biała kiełbasa schonend im heißen Wasser garst, ohne sie sprudelnd zu kochen. Den Rahmen für das Osterfrühstück setzt der [Wielkanoc-Speiseplan](/de/blog/wielkanoc-speiseplan). Welche helle Wurst sich von geräucherter Grillwurst unterscheidet, steht im [Kiełbasa-Arten-Lexikon](/de/blog/kielbasa-arten).

## Zutaten

Für 4 Portionen: 800 g rohe polnische Weißwurst, etwa 4 bis 6 Würste, 1,5 Liter Wasser oder leichte, möglichst salzarme Brühe, 1 Lorbeerblatt, 6 schwarze Pfefferkörner und nach Wunsch 2 Pimentkörner. Zum Servieren 4 EL Meerrettich oder Senf und 4 Scheiben Bauernbrot oder Roggenbrot.

Die Wurst bekommst du im [Polenladen](/de/blog/polenladen-einkaufen). Achte auf eine unbeschädigte Verpackung, das Verbrauchsdatum und eine eingehaltene Kühlkette. Die Farbe allein ist kein Frischenachweis.

Du brauchst einen Topf und ein Lebensmittelthermometer, am besten mit dünnem Einstichfühler.

## Garzeit und Temperatur

Die Vorbereitung dauert etwa 10 Minuten. Die Flüssigkeit soll ungefähr 80–85 °C heiß sein und nicht sprudelnd kochen. Als Richtwert ziehen die Würste etwa 20–30 Minuten. Die Zeit hängt von Dicke und Ausgangstemperatur ab.

Entscheidend ist die Temperatur im Inneren: mindestens 70 °C an allen Stellen für 2 Minuten. Diese Angabe folgt der Empfehlung des Bundesinstituts für Risikobewertung für ausreichend erhitzte Speisen. Eine Uhrzeit allein zeigt nicht, dass die Wurst durch ist.

## Biała kiełbasa zubereiten

Verwende rohe, ungeräucherte Biała kiełbasa, die zum Brühen vorgesehen ist. Bis zur Zubereitung bleibt sie gekühlt.

Gib Wasser oder leichte Brühe in einen ausreichend großen Topf. Füge Lorbeerblatt, Pfefferkörner und nach Wunsch Piment hinzu. Erhitze die Flüssigkeit auf ungefähr 80–85 °C.

Lege die rohen Würste vorsichtig hinein. Sie müssen vollständig bedeckt sein. Halte die Temperatur mit geringer Wärmezufuhr. Stich die Hüllen nicht unnötig ein, damit möglichst wenig Fleischsaft austritt.

Miss die Temperatur im Inneren einer möglichst dicken Wurst. Ist 70 °C für zwei Minuten noch nicht erreicht, lass sie weiter im heißen Wasser ziehen und miss erneut. Verlasse dich nicht auf die Farbe und nicht allein auf die bisher verstrichene Zeit.

Nimm die Würste vorsichtig heraus und lass sie kurz abtropfen. Serviere sie heiß mit Meerrettich, Senf und Brot. Dazu passen gekochte Eier und weitere Ostergerichte.

## Rohe oder vorgebrühte Weißwurst

Rohe Biała kiełbasa enthält Fleisch, das noch nicht durchgegart ist. Sie muss vor dem Verzehr vollständig erhitzt werden. Dieses Rezept gilt für diese Variante.

Vorgebrühte Weißwurst wurde schon bei der Herstellung erhitzt. Ob sie verzehrfertig ist oder noch erhitzt werden muss, steht auf der Verpackung. Die Anleitung für rohe Wurst solltest du nicht ungeprüft auf jedes vorgebrühte Produkt übertragen.

## Warum nicht sprudelnd kochen?

In stark kochendem Wasser kann sich die Hülle zusammenziehen oder platzen. Fleischsaft und Fett treten dann aus. Schonendes Erhitzen gart gleichmäßiger. Trotzdem muss auch das Innere heiß genug werden.

## Was passt dazu?

Frisch geriebener Meerrettich, mittelscharfer oder körniger Senf, Roggenbrot oder Bauernbrot und gekochte Eier. [Ćwikła](/de/rezepte/cwikla) ist Rote Bete mit Meerrettich. In [Żurek](/de/rezepte/zurek) ist die Weißwurst eine beliebte Einlage. Rohe Wurst muss dabei vollständig durchgaren. Du kannst sie separat garen und in Scheiben in die Suppe geben.

## Im Ofen

Biała kiełbasa mit Zwiebeln und Majoran wird oft im Ofen gegart. Das ist eine andere Zubereitung, mit eigener Form, eigener Flüssigkeit und eigener Garzeit. Diese Seite beschreibt sie nicht. Auch im Ofen muss rohe Wurst im Inneren ausreichend durchgaren. Eine pauschale kurze Backzeit ohne Thermometer ist dafür kein Garmerkmal.

## Aufbewahren

Rohe Weißwurst lagerst du nach Verbrauchsdatum und Kühlhinweis auf der Verpackung. Gegarte Reste schnell abkühlen, abgedeckt in den Kühlschrank und innerhalb von zwei bis drei Tagen verbrauchen. Beim erneuten Servieren wieder ausreichend erhitzen.

Einfrieren geht, sofern die Verpackung nichts anderes sagt. Möglichst frisch und gut verpackt einfrieren, im Kühlschrank auftauen und danach ausreichend erhitzen.

## Häufige Fragen

### Wie lange muss rohe Biała kiełbasa garen?

Je nach Dicke etwa 20–30 Minuten im heißen Wasser. Entscheidend ist, dass das Innere mindestens 70 °C für zwei Minuten erreicht.

### Ist Biała kiełbasa dasselbe wie Münchner Weißwurst?

Nein. Beide sind helle Würste. Fleisch, Gewürze, Herstellung und Tradition unterscheiden sich. Eine direkte Abstammung der polnischen Wurst von der Münchner Weißwurst lässt sich hier nicht belegen und wird nicht behauptet.

### Kann ich Biała kiełbasa in Żurek geben?

Ja. Rohe Wurst muss in der Suppe vollständig durchgaren. Oder du garst sie separat und gibst sie danach in Scheiben dazu.

### Warum platzt die Hülle?

Stark kochendes Wasser, eine beschädigte Hülle oder Druck von innen können dazu beitragen. Schonendes Erhitzen verringert das Risiko. Es garantiert keine heile Hülle.

### Muss man die rohe Wurst vor dem Brühen einstechen?

Nicht grundsätzlich. Manche Rezepte stechen fein ein, andere lassen die Hülle ganz, damit weniger Saft austritt. Hier bleibt die Hülle möglichst unbeschädigt.

### Kann man Biała kiełbasa einfrieren?

Ja, wenn der Hersteller nichts anderes angibt. Im Kühlschrank auftauen und vor dem Essen ausreichend erhitzen.
', 'Biała kiełbasa – Polnische Weißwurst zubereiten', 'Biała kiełbasa richtig zubereiten: Polnische Weißwurst schonend brühen, mit Meerrettich und Senf servieren. Mit Temperatur, Garzeit und Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-biala-kielbasa', 'pl', 'Biała kiełbasa parzona – jak ugotować ją, żeby była soczysta?', 'biala-kielbasa', 'Surową białą kiełbasę parz w wodzie około 80–85 °C. Orientacyjnie 20–30 minut, zależnie od grubości. W środku minimum 70 °C przez 2 minuty.', '[{"text":"Do tego przepisu wybierz surową, niewędzoną białą kiełbasę przeznaczoną do parzenia. Sprawdź termin przydatności, opakowanie i chłodzenie. Do czasu przygotowania trzymaj kiełbasę w lodówce. Sam kolor nie potwierdza świeżości.","tip":"Zakupy w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Czym jasna kiełbasa różni się od wędzonej, opisuje [leksykon rodzajów kiełbasy](/pl/blog/rodzaje-kielbasy)."},{"text":"Do dużego garnka wlej 1,5 litra wody lub lekkiego wywaru. Dodaj 1 liść laurowy, 6 ziaren czarnego pieprzu i opcjonalnie 2 ziarna ziela angielskiego. Podgrzej płyn do około 80–85 °C. Woda ma być gorąca, ale nie może gwałtownie wrzeć."},{"text":"Ostrożnie włóż surową kiełbasę do garnka. Wszystkie pętka mają być całkowicie zanurzone. Utrzymuj około 80–85 °C, regulując moc palnika. Orientacyjnie parz 20–30 minut. Czas zależy od grubości i temperatury początkowej. Nie nakłuwaj osłonek bez wyraźnej potrzeby."},{"text":"Termometrem kuchennym zmierz temperaturę w najgrubszej części. Surowa kiełbasa ma w środku osiągnąć minimum 70 °C przez 2 minuty, we wszystkich miejscach. Jeśli tak nie jest, parz dalej i zmierz ponownie. Nie oceniaj gotowości wyłącznie po kolorze albo po czasie."},{"text":"Gotową kiełbasę wyjmij ostrożnie i odsącz. Podczas wyjmowania nie przekłuwaj osłonki."},{"text":"Podawaj białą kiełbasę na gorąco z chrzanem lub musztardą i chlebem żytnim albo wiejskim. Pasuje też do jajek na twardo i tradycyjnych potraw wielkanocnych.","tip":"Ramy stołu opisuje [menu wielkanocne](/pl/blog/menu-wielkanocne). Do [żurku](/pl/rezepte/zurek) surowa kiełbasa musi być całkowicie ugotowana, osobno albo w zupie."}]'::jsonb, '## Biała kiełbasa, tradycyjny polski przysmak

Biała kiełbasa to jedna z najbardziej charakterystycznych potraw polskiej kuchni wielkanocnej. Przygotowuje się ją najczęściej z mięsa wieprzowego, czosnku, majeranku, soli i pieprzu. W odróżnieniu od kiełbas wędzonych ma jasny kolor i delikatniejszy, wyrazisty smak z czosnkiem i majerankiem.

Najczęściej podaje się ją z chrzanem, musztardą i pieczywem. Jest też popularnym dodatkiem do [żurku](/pl/rezepte/zurek). Ramy świątecznego stołu opisuje [menu wielkanocne](/pl/blog/menu-wielkanocne).

W sklepach jest biała kiełbasa surowa i parzona. Ten przepis dotyczy wersji surowej, która wymaga pełnej obróbki cieplnej. Słowo parzenie oznacza tu łagodne trzymanie kiełbasy w gorącej wodzie, a nie mocne gotowanie.

## Składniki

Na 4 porcje: 800 g surowej białej kiełbasy, około 4–6 pętek, 1,5 litra wody lub lekkiego wywaru, 1 liść laurowy, 6 ziaren czarnego pieprzu i opcjonalnie 2 ziarna ziela angielskiego. Do podania 4 łyżki chrzanu lub musztardy oraz 4 kromki chleba żytniego albo wiejskiego.

Kiełbasę kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Sprawdź termin przydatności, opakowanie i chłodzenie. Sam kolor nie potwierdza świeżości. Do czasu przygotowania trzymaj kiełbasę w lodówce. Czym jasna kiełbasa różni się od wędzonej, opisuje [leksykon rodzajów kiełbasy](/pl/blog/rodzaje-kielbasy).

## Czas i temperatura

Przygotowanie zajmuje około 10 minut. Wodę podgrzej do około 80–85 °C. Nie może gwałtownie wrzeć. Orientacyjny czas parzenia to około 20–30 minut. Zależy od grubości kiełbasy i od tego, jak zimna była na początku.

Surowa kiełbasa ma w środku osiągnąć minimum 70 °C i utrzymać tę temperaturę przez 2 minuty we wszystkich miejscach. Tę wartość przyjmujemy za kryterium pełnego ugotowania. Sam czas albo kolor tego nie zastępuje.

## Jak parzyć białą kiełbasę

Do przepisu wybierz surową, niewędzoną białą kiełbasę przeznaczoną do parzenia.

Do dużego garnka wlej wodę lub lekki wywar. Dodaj liść laurowy, pieprz i opcjonalnie ziele angielskie. Podgrzej płyn do około 80–85 °C.

Ostrożnie włóż kiełbasę. Wszystkie pętka mają być całkowicie zanurzone. Utrzymuj temperaturę, regulując moc palnika. Nie nakłuwaj osłonek bez wyraźnej potrzeby.

Termometrem kuchennym zmierz temperaturę w najgrubszej części. Jeśli jest niższa niż 70 °C albo nie utrzymuje się przez dwie minuty, parz dalej i zmierz ponownie.

Gotową kiełbasę wyjmij ostrożnie i odsącz. Podawaj na gorąco z chrzanem, musztardą i pieczywem. Pasuje też do jajek na twardo.

## Surowa a parzona

Biała kiełbasa surowa nie przeszła pełnej obróbki cieplnej. Przed jedzeniem trzeba ją ugotować albo upiec tak, aby środek był wystarczająco gorący.

Biała kiełbasa parzona została podgrzana już przy produkcji. Dalsze przygotowanie zależy od opakowania i zaleceń producenta. Sposobu dla kiełbasy surowej nie przenoś bez sprawdzenia na każdy produkt parzony.

## Dlaczego nie gotować we wrzątku?

Gwałtowne gotowanie może pękać osłonki i wypuszczać soki. Parzenie w kontrolowanej temperaturze ogrzewa mięso delikatniej. Nie zwalnia to ze sprawdzenia, czy surowa kiełbasa jest w środku ugotowana.

## Z czym podawać?

Chrzan tarty, musztarda, chleb żytni, jajka na twardo i [ćwikła](/pl/rezepte/cwikla). Do żurku na zakwasie biała kiełbasa pasuje, jeśli surowa sztuka zostanie w zupie całkowicie ugotowana albo wcześniej osobno doparzona i pokrojona.

## Czy można upiec?

Biała kiełbasa pieczona z cebulą, majerankiem i musztardą to osobne danie. Potrzebuje własnych proporcji i własnego opisu pieczenia. Ta strona go nie podaje. Również w piekarniku surowa kiełbasa musi osiągnąć bezpieczną temperaturę w środku. Krótki czas bez termometru nie jest znakiem, że jest gotowa.

## Przechowywanie

Surową kiełbasę trzymaj według terminu i zaleceń na opakowaniu. Po ugotowaniu szybko schłodź resztki, przykryj i włóż do lodówki. Najlepiej zużyj je w ciągu dwóch do trzech dni. Przed ponownym podaniem dokładnie podgrzej.

Mrożenie jest możliwe, jeśli producent nie podaje innego zalecenia. Rozmrażaj w lodówce, a przed podaniem ugotuj.

## Najczęstsze pytania

### Ile czasu parzyć surową białą kiełbasę?

Orientacyjnie około 20–30 minut. Liczy się temperatura w środku, bo czas zależy od grubości.

### W jakiej temperaturze parzyć?

Do łagodnego parzenia użyj wody około 80–85 °C. W środku surowej kiełbasy ma być minimum 70 °C przez 2 minuty.

### Czy surową białą kiełbasę można dać od razu do żurku?

Tak, jeśli w zupie zostanie całkowicie ugotowana. Możesz też ugotować ją osobno, pokroić i dodać do gotowej zupy.

### Czy biała kiełbasa i niemiecka Weißwurst to to samo?

Nie. Obie są jasne, ale różnią się tradycją, mięsem i przyprawami. Polska biała kiełbasa często ma wyraźny majeranek i czosnek. Nie twierdzimy tu, że jedna wywodzi się wprost z drugiej.

### Czy można zamrozić surową białą kiełbasę?

Tak, jeśli producent nie pisze inaczej. Rozmrażaj w lodówce i przed podaniem dokładnie ugotuj.
', 'Biała kiełbasa – jak prawidłowo ją parzyć?', 'Biała kiełbasa parzona krok po kroku. Sprawdź temperaturę wody, czas parzenia surowej kiełbasy i sposoby podawania z chrzanem oraz musztardą.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-biala-kielbasa';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 0, 800, 'g', 'g', 'Rohe polnische Weißwurst (Biała kiełbasa surowa)', 'Surowa biała kiełbasa', 'polish', 'Rohe, ungeräucherte Ware zum Brühen. Verpackung, Datum und Kühlkette prüfen. Farbe allein ist kein Frischenachweis.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 1, 1.5, 'l', 'l', 'Wasser oder leichte, möglichst salzarme Brühe', 'Woda lub lekki wywar', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 2, 1, 'Stück', 'szt.', 'Lorbeerblatt', 'Liść laurowy', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 3, 6, 'Körner', 'ziaren', 'Schwarze Pfefferkörner', 'Ziarna czarnego pieprzu', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 4, 2, 'Körner', 'ziarna', 'Pimentkörner, optional', 'Ziele angielskie, opcjonalnie', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 5, 4, 'EL', 'łyżki', 'Meerrettich oder Senf zum Servieren', 'Chrzan lub musztarda do podania', 'pantry', 'Chrzan im Polenladen oder Meerrettich im Supermarkt erhältlich', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-biala-kielbasa', 6, 4, 'Scheiben', 'kromki', 'Bauernbrot oder Roggenbrot', 'Chleb żytni lub wiejski', 'pantry', null, null, null);
commit;
