-- ALM-015 Kompot z suszu. Slugs stay kompot-z-suszu / kompot-z-suszu.
-- Run in the Alemniam Supabase SQL editor. Does not create smoked or sugar-free pages.
-- 30 minutes soaking and 30–40 minutes cooking are an untested range.
-- cook_minutes is 0 so that range is not one recipe duration.
begin;
update public.recipes set prep_minutes = 10, cook_minutes = 0, updated_at = '2026-10-16T12:40:00.000Z' where id = 'recipe-kompot-z-suszu';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kompot-z-suszu', 'de', 'Kompot z suszu – Polnischer Trockenobstkompott zu Weihnachten', 'kompot-z-suszu', 'Getränk aus 400 g Trockenobst und 2,5 l Wasser. Etwa 30 Minuten einweichen, dann 30–40 Minuten sanft köcheln.', '[{"text":"150 g getrocknete Äpfel, 100 g Birnen, 100 g Pflaumen und 50 g Aprikosen kontrollieren und kurz abspülen. Große Stücke nach Bedarf halbieren. Auf Kerne in den Pflaumen achten. Optionale 50 g Rosinen ebenfalls abspülen.","tip":"Geräucherte Pflaumen oder Birnen sind eine mögliche Rauchnote, keine Pflicht. Trockenobst findest du oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Das Obst in einen großen Topf geben, mit 2,5 l kaltem Wasser übergießen und etwa 30 Minuten einweichen. Die Flüssigkeit nicht abgießen. Bei mehrstündigem Einweichen den abgedeckten Topf in den Kühlschrank stellen."},{"text":"1 Zimtstange, 3 Gewürznelken und nach Wunsch einen Streifen äußerer Orangenschale dazugeben. Die weiße Schicht unter der Schale kann bitter schmecken."},{"text":"Langsam aufkochen, dann etwa 30–40 Minuten sanft köcheln, bis die Früchte weich sind und das Wasser nach Obst schmeckt. Gelegentlich umrühren. Nicht dauerhaft sprudelnd kochen.","tip":"Zum Festtag mehr im [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan)."},{"text":"Erst jetzt probieren. Bei Bedarf bis zu 3 EL Zucker oder Honig einrühren. Zimtstange und Nelken entfernen und den Kompot nach Wunsch noch ziehen lassen."},{"text":"Warm, lauwarm oder gekühlt servieren, mit den Früchten oder durch ein Sieb gegossen. Zügig abkühlen und abgedeckt im Kühlschrank innerhalb von zwei bis drei Tagen trinken."}]'::jsonb, '## Was ist Kompot z suszu?

Kompot z suszu ist ein traditionelles polnisches Getränk aus getrockneten Früchten. Besonders zu Wigilia, dem polnischen Heiligabendessen, gehört dieser Trockenobstkompott in vielen Familien zum Festtagsmenü. Den Ablauf des Abends ordnet der [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan).

Die Grundlage bilden getrocknete Äpfel, Birnen und Pflaumen. Oft kommen Aprikosen, Zimt und Gewürznelken hinzu. Je nach Familienrezept schmeckt das Getränk fruchtig, leicht säuerlich oder angenehm rauchig.

Es wird warm, lauwarm oder gekühlt serviert. Anders als ein deutscher Obstkompott zum Löffeln ist kompot in der polnischen Küche meist ein Getränk. Ein mit Stärke angedicktes Fruchtdessert ist dagegen [Kisiel](/de/rezepte/kisiel).

## Zutaten und Zeiten

Für etwa 8 kleine Gläser. Die Menge hängt davon ab, wie viel Wasser verdampft und wie viel die Früchte aufnehmen.

- 150 g getrocknete Äpfel
- 100 g getrocknete Birnen
- 100 g getrocknete Pflaumen, nach Wunsch teilweise geräuchert
- 50 g getrocknete Aprikosen
- 2,5 l Wasser
- 1 Zimtstange
- 3 ganze Gewürznelken

Optional, erst nach dem Kochen entscheiden:

- bis zu 3 EL Zucker oder Honig
- 1 Streifen Schale einer gründlich gewaschenen Orange, deren Schale zum Verzehr geeignet ist
- 50 g Rosinen

Aktive Vorbereitung etwa 10 Minuten. Einweichen etwa 30 Minuten, empfohlen. Sanftes Kochen etwa 30–40 Minuten. Ziehen und Abkühlen richten sich nach dem gewünschten Geschmack und der Serviertemperatur. Ohne das vollständige Abkühlen liegen die Zeiten zusammen bei etwa 70–80 Minuten.

Zusammen sind das 400 g Trockenobst. Eine fertige Mischung aus dem [Polenladen](/de/blog/polenladen-einkaufen) kannst du verwenden, wenn die Sorten ungefähr in diesem Verhältnis liegen. Fehlt eine Sorte, beschreibt [Ersatzprodukte](/de/blog/ersatzprodukte-de), worauf die Bezeichnung auf der Packung hinweist.

## Kompot z suszu selber machen

Die getrockneten Äpfel, Birnen, Pflaumen und Aprikosen kontrollieren und in einem Sieb kurz abspülen. Sehr große Stücke nach Bedarf halbieren. Bei Pflaumen auf Kerne achten. Rosinen, wenn du sie verwendest, ebenfalls kurz abspülen.

Das Obst mit den optionalen Rosinen in einen großen Topf geben, mit 2,5 l kaltem Trinkwasser übergießen und etwa 30 Minuten einweichen. Die Flüssigkeit nicht wegschütten. Sie trägt schon Aroma. Bei sehr hartem Obst kann längeres Einweichen helfen. Wer mehrere Stunden einweicht, stellt den abgedeckten Topf in den Kühlschrank.

Zimtstange, drei Gewürznelken und nach Wunsch einen Streifen Orangenschale dazugeben. Möglichst nur die äußere, orangefarbene Schale verwenden. Die weiße Schicht darunter kann bitter schmecken.

Langsam zum Kochen bringen, dann die Hitze senken. Etwa 30–40 Minuten sanft köcheln, bis die Früchte weich sind und das Wasser kräftig nach Obst schmeckt. Gelegentlich umrühren. Dauerhaftes Sprudelkochen ist nicht nötig.

Erst jetzt probieren. Manches Trockenobst ist schon süß genug. Wenn du süßen willst, höchstens etwa drei Esslöffel Zucker oder Honig einrühren. Zimtstange und Nelken herausnehmen. Nach Wunsch noch etwas ziehen lassen. Beim Ziehen kann das Aroma kräftiger werden.

Warm, lauwarm oder gekühlt in Gläser füllen. Du kannst das Getränk mit den Früchten servieren oder durch ein Sieb in eine Karaffe gießen. Die weichen Früchte passen auch als kleine Beilage. Kerne vorher entfernen.

## Welche Trockenfrüchte?

Getrocknete Äpfel bringen Säure und ein vertrautes Apfelaroma. In vielen Rezepten sind sie die Grundlage.

Getrocknete Birnen ergänzen eine milde Süße. Je nach Sorte und Trocknung brauchen sie etwas länger, bis sie weich sind.

Getrocknete Pflaumen geben die dunkle Farbe und einen kräftigen Geschmack. Geräucherte Pflaumen oder Birnen bringen eine deutliche Rauchnote. Das ist eine übliche Möglichkeit, keine Pflicht. Für einen ersten Versuch nur einen Teil der Pflaumen durch geräucherte Früchte ersetzen.

Getrocknete Aprikosen setzen eine weitere fruchtige Note gegen den kräftigen Pflaumengeschmack.

## Einweichen, Rauch und Süße

Einweichen ist nicht in jedem Rezept Pflicht. Viele polnische Fassungen weichen das Obst ein, andere setzen es direkt mit Wasser auf. Einweichen lässt sehr trockene Früchte Flüssigkeit aufnehmen und kann die Garzeit verkürzen. Hier sind etwa 30 Minuten der Ausgang. Länger geht, zählt dann aber zur Gesamtzeit.

Mit geräucherten Pflaumen oder Birnen schmeckt der Kompot kräftiger. Wer das nicht mag, nimmt nur ungeräuchertes Obst.

Trockenobst ist von sich aus süß. Deshalb erst nach dem Kochen kosten. Wirkt das Getränk zu konzentriert, etwas Trinkwasser angießen. Ist es sehr säuerlich, wenig Zucker oder Honig abrunden.

## Aufbewahren

Der Kompot lässt sich für das Weihnachtsessen vorbereiten. Nach dem Kochen nicht stundenlang warm stehen lassen. Zügig abkühlen und abgedeckt in den Kühlschrank stellen. Möglichst innerhalb von zwei bis drei Tagen trinken. Zum Servieren kann er kalt bleiben oder erneut erhitzt werden.

## Häufige Fragen

### Was bedeutet Kompot z suszu auf Deutsch?

Wörtlich ist es Kompott aus getrocknetem Obst. In Polen meint kompot häufig ein Fruchtgetränk und nicht ein dickes Dessert.

### Gehört Kompot z suszu zu Wigilia?

In vielen polnischen Familien steht das Getränk am 24. Dezember auf dem Tisch. Früchte und Gewürze unterscheiden sich regional und von Haus zu Haus.

### Kann ich den Kompot ohne Zucker machen?

Ja. Bei süßen Trockenfrüchten wird oft kein Zucker zugegeben.

### Muss er rauchig schmecken?

Nein. Die Rauchnote kommt vor allem von geräucherten Trockenfrüchten. Ungeräuchertes Obst bleibt milder und stärker fruchtig.

### Kann ich ihn am Vortag kochen?

Ja. Zügig abkühlen und bis zum Servieren abgedeckt kalt stellen.

### Warum ist mein Kompot so dunkel?

Vor allem getrocknete Pflaumen geben Farbe ab. Je höher ihr Anteil, desto dunkler und oft kräftiger wird das Getränk.

### Was mache ich mit den gekochten Früchten?

Du kannst sie mit dem Getränk servieren, separat essen oder in einem passenden Fruchtdessert weiterverwenden. Kerne vorher entfernen.
', 'Kompot z suszu – Polnischer Weihnachtskompott', 'Kompot z suszu: Polnischer Weihnachtskompott aus getrockneten Pflaumen, Äpfeln und Birnen. Mit Zimt, Nelken, Kochzeiten und Tipps für Wigilia.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kompot-z-suszu', 'pl', 'Kompot z suszu – tradycyjny kompot wigilijny', 'kompot-z-suszu', 'Napój z 400 g suszu i 2,5 l wody. Około 30 minut moczenia, potem 30–40 minut łagodnego gotowania.', '[{"text":"150 g suszonych jabłek, 100 g gruszek, 100 g śliwek i 50 g moreli przejrzyj i krótko opłucz. Większe kawałki przekrój. Pestki śliwek usuń przed podaniem. Opcjonalne 50 g rodzynek też opłucz.","tip":"Wędzone śliwki lub gruszki dają nutę dymną, ale nie są obowiązkowe. Susz znajdziesz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Owoce zalej 2,5 l zimnej wody i odstaw na około 30 minut. Wody nie wylewaj. Przy wielogodzinnym moczeniu wstaw przykryty garnek do lodówki."},{"text":"Dodaj 1 laskę cynamonu, 3 goździki i opcjonalnie pasek zewnętrznej skórki pomarańczy. Gruba biała warstwa może być gorzka."},{"text":"Powoli zagotuj, potem gotuj około 30–40 minut na małym ogniu, aż owoce zmiękną, a woda nabierze smaku. Nie gotuj gwałtownie przez cały czas.","tip":"Miejsce przy stole opisuje [menu wigilijne](/pl/blog/menu-wigilijne)."},{"text":"Spróbuj dopiero teraz. W razie potrzeby dodaj najwyżej około 3 łyżek cukru lub miodu. Wyjmij cynamon i goździki i odstaw kompot na chwilę."},{"text":"Podawaj na ciepło, letnio albo po schłodzeniu, z owocami albo po przecedzeniu. Szybko ostudź i trzymaj pod przykryciem w lodówce, najlepiej do dwóch, trzech dni."}]'::jsonb, '## Kompot z suszu na Wigilię

Kompot z suszu to tradycyjny napój podawany w wielu polskich domach podczas wieczerzy wigilijnej. Przygotowuje się go z suszonych jabłek, gruszek i śliwek, często z morelami, cynamonem i goździkami. Plan wieczoru porządkuje [menu wigilijne](/pl/blog/menu-wigilijne).

Może mieć delikatny, owocowy smak albo bardziej wyrazisty, lekko dymny aromat, jeśli użyjesz wędzonych owoców. Podajesz go na ciepło, letnio albo po schłodzeniu. Warto ugotować go wcześniej, żeby w dniu Wigilii mieć gotowy napój.

## Składniki i czas

Na około 8 niewielkich porcji. Ilość zależy od tego, ile wody wyparuje i ile wchłoną owoce.

- 150 g suszonych jabłek
- 100 g suszonych gruszek
- 100 g suszonych śliwek, opcjonalnie częściowo wędzonych
- 50 g suszonych moreli
- 2,5 l wody
- 1 laska cynamonu
- 3 goździki

Opcjonalnie, dopiero po ugotowaniu:

- do 3 łyżek cukru lub miodu
- 1 pasek skórki dokładnie umytej pomarańczy, której skórka nadaje się do jedzenia
- 50 g rodzynek

Przygotowanie składników około 10 minut. Moczenie około 30 minut. Gotowanie około 30–40 minut. Studzenie i naciąganie zależą od podania. Bez całkowitego studzenia czasy schodzą się przy około 70–80 minutach.

Razem to 400 g suszu. Gotową mieszankę ze [sklepu polskiego](/pl/blog/sklep-polski-zakupy) możesz wziąć, gdy proporcje są zbliżone. Gdy brakuje jednej odmiany, nazwy na opakowaniu porównuje artykuł o [zamiennikach](/pl/blog/zamienniki-skladnikow).

## Jak zrobić kompot z suszu?

Suszone jabłka, gruszki, śliwki i morele przejrzyj i krótko opłucz na sitku. Większe kawałki możesz przekroić. Jeśli śliwki mają pestki, usuń je przed podaniem. Rodzynki, jeśli ich używasz, też krótko opłucz.

Owoce przełóż do dużego garnka, zalej 2,5 litra zimnej wody i odstaw na około 30 minut. Wody nie wylewaj. Jest w niej już aromat. Bardzo twarde owoce można moczyć dłużej. Przy wielogodzinnym moczeniu wstaw przykryty garnek do lodówki.

Dodaj laskę cynamonu, trzy goździki i opcjonalnie pasek skórki pomarańczowej. Używaj głównie pomarańczowej części, bez grubej białej warstwy.

Powoli doprowadź do wrzenia, potem zmniejsz ogień. Gotuj około 30–40 minut na małej mocy, aż owoce zmiękną, a płyn nabierze smaku i koloru. Nie trzeba gotować gwałtownie. Wystarczy delikatne wrzenie.

Spróbuj. Suszone owoce bywają na tyle słodkie, że cukier albo miód nie jest potrzebny. Jeśli słodzisz, weź niewielką ilość, najwyżej około trzech łyżek jako punkt wyjścia. Wyjmij cynamon i goździki. Odstaw na chwilę, żeby smaki się połączyły.

Podawaj na ciepło, letnio albo po schłodzeniu. Przelej do dzbanka z częścią owoców albo przecedź przez sitko. Ugotowane owoce możesz podać osobno.

## Jakie owoce?

Jabłka dają delikatną kwaskowość. Gruszki wnoszą łagodną słodycz i pełniejszy aromat. Śliwki odpowiadają za ciemniejszy kolor i wyraźny smak. Śliwki niewędzone zostają bardziej owocowe, wędzone dodają nutę dymną. Morele urozmaicają mieszankę.

## Moczenie, dym i słodycz

Moczenie nie jest obowiązkowe w każdym przepisie. Pomaga nawodnić mocno wysuszony susz. Jedne przepisy dają pół godziny, inne kilka godzin albo noc. Tu wystarczy około 30 minut, a potem spokojne gotowanie do miękkości.

Wędzone śliwki, jabłka albo gruszki dają mocniejszy smak. Nie każdy go lubi, więc kompot może powstać wyłącznie z owoców niewędzonych. Przy pierwszej próbie dodaj wędzonego suszu tylko trochę.

Dosładzanie nie jest konieczne. Suszone owoce mają własną słodycz. Słodź dopiero po ugotowaniu i spróbowaniu.

## Przechowywanie

Po ugotowaniu szybko ostudź kompot i przelej do czystego, zamykanego naczynia. Trzymaj w lodówce i najlepiej wypij w ciągu dwóch do trzech dni. Możesz ugotować go dzień przed Wigilią.

## Najczęstsze pytania

### Ile gotować kompot z suszu?

W tej wersji około 30–40 minut na małym ogniu, aż owoce zmiękną i oddadzą smak. W innych przepisach czas bywa krótszy, szczególnie po dłuższym moczeniu.

### Ile suszu na 2,5 litra wody?

Tutaj jest 400 g suszonych owoców. Proporcje możesz zmienić, jeśli lubisz napój łagodniejszy albo mocniejszy.

### Czy dodaje się cukier?

Nie zawsze. Najpierw spróbuj, bo owoce często wystarczają.

### Czy kompot musi być z wędzonych śliwek?

Nie. Możesz użyć samych owoców niewędzonych albo dodać niewielką ilość wędzonych śliwek czy gruszek.

### Czy można zrobić go dzień wcześniej?

Tak. Po ostudzeniu trzymaj go pod przykryciem w lodówce.

### Czym różni się kompot z suszu od kisielu?

Kompot z suszu jest napojem z gotowanych suszonych owoców. [Kisiel](/pl/rezepte/kisiel) to deser owocowy zagęszczany skrobią.

### Czy owoce z kompotu można zjeść?

Tak. Nadają się do podania osobno albo razem z napojem, o ile wcześniej usuniesz pestki.
', 'Kompot z suszu – przepis na Wigilię', 'Kompot z suszu na Wigilię z suszonych jabłek, gruszek i śliwek. Sprawdź proporcje, czas moczenia, gotowanie i wskazówki dotyczące smaku.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-kompot-z-suszu';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 0, 150, 'g', 'g', 'Getrocknete Äpfel', 'Suszone jabłka', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 1, 100, 'g', 'g', 'Getrocknete Birnen', 'Suszone gruszki', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 2, 100, 'g', 'g', 'Getrocknete Pflaumen, nach Wunsch teilweise geräuchert', 'Suszone śliwki, opcjonalnie częściowo wędzone', 'produce', 'Rauchnote nur nach Wunsch, nicht die ganze Menge.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 3, 50, 'g', 'g', 'Getrocknete Aprikosen', 'Suszone morele', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 4, 2.5, 'l', 'l', 'Wasser', 'Woda', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 5, 1, 'Stück', 'szt.', 'Zimtstange', 'Laska cynamonu', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 6, 3, 'Stück', 'szt.', 'Gewürznelken', 'Goździki', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 7, 3, 'EL', 'łyżki', 'Zucker oder Honig, optional, bis zu', 'Cukier lub miód, opcjonalnie, do', 'pantry', 'Erst nach dem Kochen kosten. Oft unnötig.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 8, 1, 'Streifen', 'pasek', 'Orangenschale, optional', 'Skórka pomarańczy, opcjonalnie', 'produce', 'Schale muss zum Verzehr geeignet sein. Nur die äußere Schicht.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kompot-z-suszu', 9, 50, 'g', 'g', 'Rosinen, optional', 'Rodzynki, opcjonalnie', 'pantry', null, null, null);
commit;
