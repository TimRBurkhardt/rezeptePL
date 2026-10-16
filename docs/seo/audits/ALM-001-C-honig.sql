-- ALM-001-C Ogórki małosolne mit Honig. Slugs stay honig / miod.
-- Run in the Alemniam Supabase SQL editor. Does not touch other recipes.
-- Fermentation parameters are not a validated food-safety procedure.
begin;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-miod', 'de', 'Ogórki małosolne mit Honig – polnische Salzgurken', 'honig', 'Vorbereitung etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Zeit belegt keine abgeschlossene sichere Säuerung.', '[{"text":"Die Einlegegurken unter fließendem Wasser gründlich waschen. Beschädigte oder weiche Gurken aussortieren und die Blütenenden knapp entfernen. Den Knoblauch schälen und die Dilldolden vorsichtig abspülen.","tip":"Das ist die Honigvariante der [klassischen Ogórki małosolne](/de/rezepte/ogorki-malosolne/klassisch), ohne zugesetzten Essig. Die essiggesäuerten Gurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe)."},{"text":"Die Gurken zusammen mit Knoblauch, Dill und Senfkörnern in das vorbereitete Fermentationsgefäß schichten. Ausreichend Platz für die Salzlake und das Fermentationsgewicht lassen.","tip":"Andere Würzungen dieser Familie sind [scharf](/de/rezepte/ogorki-malosolne/scharf) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt)."},{"text":"Das Salz und den Honig im Wasser vollständig auflösen. Durch den Honig erhält die Lake zusätzliche Zuckerbestandteile. Daraus lässt sich nicht zuverlässig vorhersagen, wie schnell die Fermentation abläuft oder wie süß die fertigen Gurken schmecken. Die bisherige Salzmenge von 20 g je Liter muss vor einer Freigabe als sichere Zubereitungsanleitung überprüft werden. Wenn mehr Lake nötig ist, ergänze Wasser, Salz und Honig im gleichen Verhältnis.","tip":"Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide)."},{"text":"Die Gurken mit der vorbereiteten Lake übergießen. Alle Zutaten mit einem geeigneten Fermentationsgewicht vollständig unter der Oberfläche halten. Das Gefäß mit einem geeigneten Gärverschluss versehen, damit entstehende Gase entweichen können. Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen, weil Wärme die Geschwindigkeit verändert und dafür kein geprüftes Temperaturfenster vorliegt.","tip":"Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung)."},{"text":"Traditionell werden Ogórki małosolne schon nach kurzer Fermentation gegessen. Die Geschwindigkeit der Säuerung hängt unter anderem von Temperatur, Salzkonzentration und den verwendeten Zutaten ab. Für die konkrete Honigvariante liegt noch kein validiertes Fermentationsverfahren vor. Eine feste Reifezeit oder eine bestimmte Raumtemperatur ist keine Garantie für ein sicheres Ergebnis."},{"text":"Nach nachweislich ausreichender Säuerung die Gurken in den Kühlschrank stellen und gekühlt servieren. Bei sichtbarem Schimmel oder eindeutigen Verderbszeichen den gesamten Ansatz entsorgen. Unauffälliger Geruch oder angenehmer Geschmack beweisen nicht, dass die Fermentation sicher abgeschlossen ist.","tip":"Kalt passen sie zu Bauernbrot, Kartoffeln, kaltem Aufschnitt und herzhaften Grillgerichten. Dieses Kurzferment ist kein geprüftes Verfahren für ungekühlt haltbare Konserven."}]'::jsonb, '## Polnische Salzgurken mit Honig

Ogórki małosolne mit Honig sind eine besondere Variante der traditionellen polnischen Salzgurken. Während Dill und Knoblauch für das typische würzige Aroma sorgen, ergänzt ein wenig Honig die Salzlake um eine dezente süßliche Note.

Die Gurken werden ohne zugesetzten Essig angesetzt. Ihr charakteristischer säuerlicher Geschmack entsteht während der Milchsäuregärung. Die länger fermentierte Schwester sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone). Die essiggesäuerte Verwandtschaft steht bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe).

Im Unterschied zu süß-sauer eingelegten Essiggurken soll der Honig hier nicht dominieren. Er ergänzt die klassische Würzung der [klassischen Ogórki małosolne](/de/rezepte/ogorki-malosolne/klassisch). Wie viel von seiner Süße nach der Fermentation wahrnehmbar bleibt, hängt vom tatsächlichen Fermentationsverlauf ab.

Die aktive Vorbereitung dauert etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Spanne ist eine Geschmacksorientierung. Sie ist kein Nachweis für eine abgeschlossene sichere Säuerung.

## Zutaten für Ogórki małosolne mit Honig

Für etwa 1 kg Gurken brauchst du 1 kg kleine, feste Einlegegurken, 1 Liter Wasser, 20 g Salz, 1 EL flüssigen Honig, 4 Knoblauchzehen, 3 Dilldolden und 1 TL Senfkörner. Die Mengen entsprechen der bisherigen Alemniam-Variante.

Die 20 g Salz je Liter sind die bisherige Rezeptmenge. Sie ist noch nicht als sicheres Fermentationsverfahren geprüft. Wenn mehr Lake nötig ist, ergänze Wasser, Salz und Honig im gleichen Verhältnis, damit sich die Zusammensetzung nicht verschiebt. Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).

Beschädigte oder weiche Gurken gehören vor dem Einlegen aussortiert. Die Blütenenden werden knapp entfernt. Packe die Gurken nicht zu dicht, damit die Lake und das Gewicht Platz haben.

## Ogórki małosolne mit Honig zubereiten

Wasche die Einlegegurken unter fließendem Wasser gründlich, schäle den Knoblauch und spüle die Dilldolden ab. Schichte Gurken, Knoblauch, Dill und Senfkörner in ein sauberes, lebensmittelgeeignetes Fermentationsgefäß.

Löse Salz und Honig vollständig im Wasser. Durch den Honig erhält die Lake zusätzliche Zuckerbestandteile. Daraus lässt sich nicht zuverlässig vorhersagen, wie schnell die Fermentation abläuft oder wie süß die fertigen Gurken schmecken.

Gieße die Gurken mit der Lake auf und halte alle Zutaten mit einem geeigneten Gewicht vollständig unter der Oberfläche. Ein geeigneter Gärverschluss lässt entstehende Gase entweichen, ohne dass das Gefäß offen stehen muss. Welche Gläser dafür passen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung). Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen. Wärme verändert die Geschwindigkeit, und für diese Mischung liegt kein geprüftes Temperaturfenster vor.

Traditionell werden Ogórki małosolne schon nach kurzer Fermentation gegessen. Die Geschwindigkeit der Säuerung hängt unter anderem von Temperatur, Salzkonzentration und den verwendeten Zutaten ab. Für die konkrete Honigvariante liegt noch kein validiertes Fermentationsverfahren vor. Eine feste Reifezeit oder eine bestimmte Raumtemperatur ist keine Garantie für ein sicheres Ergebnis.

Nach nachweislich ausreichender Säuerung gehören die Gurken in den Kühlschrank. Bei sichtbarem Schimmel oder eindeutigen Verderbszeichen wirf den gesamten Ansatz weg. Unauffälliger Geruch oder angenehmer Geschmack beweisen nicht, dass die Fermentation sicher abgeschlossen ist.

## Wie schmecken Ogórki małosolne mit Honig?

Die Honigvariante verbindet das würzige Aroma von Dill und Knoblauch mit einer möglichen feinen Honignote. Je nach Fermentation können die Gurken milder oder deutlich säuerlich schmecken. Ein Esslöffel Honig garantiert weder eine bestimmte Süße noch einen niedrigeren Säuregehalt.

Ein milder Blütenhonig ist eine geschmacklich naheliegende Wahl, weil er die anderen Zutaten weniger stark überdeckt. Kräftigere Honigsorten können ein intensiveres Eigenaroma mitbringen. Eine allgemein belegte Obergrenze für die Honigmenge gibt es hier nicht. Mehr Honig verändert die Zusammensetzung des Ansatzes. Dafür sollte zuerst ein geprüftes Fermentationsverfahren vorliegen.

Serviere die gekühlten Gurken zu Bauernbrot, Kartoffeln, kaltem Aufschnitt oder herzhaften Grillgerichten. Weitere Würzungen dieser Familie, nicht eine andere Grundzubereitung, findest du [scharf](/de/rezepte/ogorki-malosolne/scharf) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt). Diese Kurzfermentation ist kein geprüftes Verfahren für ungekühlt haltbare Konserven.

## Häufige Fragen

### Schmecken Ogórki małosolne mit Honig süß?

Nicht unbedingt. Während der Fermentation können Zuckerbestandteile umgesetzt werden. Wie viel Süße übrig bleibt, lässt sich aus der Honigmenge allein nicht zuverlässig bestimmen.

### Kann Honig die Fermentation beschleunigen?

Honig liefert vergärbare Zucker, aber daraus folgt nicht automatisch eine schnellere oder sicherere Fermentation. Der Verlauf hängt von mehreren Faktoren ab.

### Kann ich die Honigmenge beliebig erhöhen?

Für Veränderungen an den Mengen sollte zunächst ein geprüftes Fermentationsverfahren vorliegen. Zusätzlicher Honig verändert die Zusammensetzung des Ansatzes.

### Sind Honiggurken dasselbe wie Essiggurken?

Nein. Diese Variante basiert auf Milchsäuregärung ohne zugesetzten Essig. Süß-sauer eingelegte Essiggurken werden mit einer Essiglake hergestellt.

### Sind die Gurken für die Vorratshaltung geeignet?

Diese Kurzfermentationsvariante ist kein geprüftes Verfahren zur Herstellung ungekühlt haltbarer Konserven.', 'Ogórki małosolne mit Honig – Polnische Gurken', 'Ogórki małosolne mit Honig: Polnische Salzgurken mit Dill, Knoblauch und Senfkörnern. Erfahre, wie die Honigvariante schmeckt und worauf es beim Fermentieren ankommt.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-miod', 'pl', 'Ogórki małosolne z miodem', 'miod', 'Przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Sam czas nie potwierdza zakończonego, bezpiecznego ukwaszenia.', '[{"text":"Dokładnie umyj ogórki gruntowe pod bieżącą wodą. Odrzuć sztuki uszkodzone albo miękkie i odetnij krótko końcówki od strony kwiatu. Obierz czosnek i opłucz baldachy kopru.","tip":"To wariant z miodem [klasycznych ogórków małosolnych](/pl/rezepte/ogorki-malosolne/klasyczne), bez dodanego octu. Ogórki w occie to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe)."},{"text":"Ułóż ogórki w czystym naczyniu do fermentacji razem z czosnkiem, koprem i ziarnami gorczycy. Zostaw miejsce na zalewę i obciążnik.","tip":"Inne smaki tej rodziny to [wersja pikantna](/pl/rezepte/ogorki-malosolne/ostre) i wariant z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu)."},{"text":"Rozpuść sól i miód całkowicie w wodzie. Miód wnosi do zalewy cukry, ale nie da się z tego przewidzieć, jak szybko pójdzie kiszenie ani jak słodkie będą gotowe ogórki. Dotychczasowe 20 g soli na litr trzeba sprawdzić, zanim przepis będzie bezpieczną instrukcją. Gdy zalewy potrzeba więcej, uzupełniaj wodę, sól i miód w tej samej proporcji.","tip":"W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu)."},{"text":"Zalej ogórki tak, aby były całkowicie zanurzone. Przytrzymaj je odpowiednim obciążnikiem fermentacyjnym. Naczynie powinno odprowadzać gazy, bez zostawiania go otwartego. Nie stawiaj go w bezpośrednim słońcu i unikaj wysokiej temperatury, bo ciepło zmienia tempo, a dla tej mieszanki nie ma sprawdzonego zakresu temperatury.","tip":"Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia)."},{"text":"Ogórki małosolne tradycyjnie je się już po krótkim kiszeniu. Szybkość ukwaszenia zależy między innymi od temperatury, ilości soli i składników. Dla wariantu z miodem nie ma jeszcze sprawdzonej procedury fermentacji. Stały czas ani określona temperatura pokojowa nie są gwarancją bezpiecznego wyniku."},{"text":"Po potwierdzeniu wystarczającego ukwaszenia włóż ogórki do lodówki i podawaj je schłodzone. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik. Zwykły zapach albo przyjemny smak nie dowodzą, że fermentacja jest bezpiecznie zakończona.","tip":"Podawaj je na zimno do chleba, ziemniaków, wędlin albo dań z grilla. To krótkie kiszenie nie jest sprawdzoną metodą na przetwory trzymane bez lodówki."}]'::jsonb, '## Ogórki małosolne z miodem

Ogórki małosolne z miodem to ciekawa odmiana tradycyjnych polskich kiszonek. Niewielki dodatek miodu urozmaica smak zalewy, ale nie gwarantuje, że gotowe ogórki będą słodkie. Ostateczny smak zależy również od przebiegu fermentacji.

Koper i czosnek dają typowy, wyrazisty aromat. Ogórki zakłada się bez octu. Charakterystyczna kwaskowatość powstaje podczas fermentacji mlekowej. Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone). Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe).

Miód ma tu uzupełniać klasyczną przyprawę [ogórków małosolnych](/pl/rezepte/ogorki-malosolne/klasyczne), a nie zdominować smak jak w ogórkach słodko-kwaśnych. Ile słodyczy zostanie po kiszeniu, zależy od rzeczywistego przebiegu fermentacji.

Aktywne przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Ten przedział opisuje zwyczaj domowy. Nie jest dowodem zakończonego, bezpiecznego ukwaszenia.

## Składniki

Na około 1 kg ogórków potrzebujesz 1 kg małych, jędrnych ogórków gruntowych, 1 litr wody, 20 g soli, 1 łyżkę płynnego miodu, 4 ząbki czosnku, 3 baldachy kopru i 1 łyżeczkę gorczycy. Ilości pochodzą z dotychczasowego wariantu Alemniam.

20 g soli na litr to proporcja z dotychczasowego przepisu. Wymaga weryfikacji, zanim stanie się sprawdzoną metodą fermentacji. Gdy zalewy potrzeba więcej, uzupełniaj wodę, sól i miód w tej samej proporcji. W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).

Odrzuć ogórki uszkodzone albo miękkie. Końcówki od strony kwiatu odetnij krótko. Nie układaj ogórków zbyt ciasno, żeby zostało miejsce na zalewę i obciążnik.

## Jak przygotować ogórki małosolne z miodem?

Umyj ogórki pod bieżącą wodą, obierz czosnek i opłucz koper. Ułóż ogórki, czosnek, koper i gorczycę w czystym naczyniu przeznaczonym do fermentacji.

Rozpuść sól i miód całkowicie w wodzie. Miód wnosi do zalewy cukry, ale nie da się z tego przewidzieć, jak szybko pójdzie kiszenie ani jak słodkie będą gotowe ogórki.

Zalej ogórki tak, aby były całkowicie zanurzone, i przytrzymaj je odpowiednim obciążnikiem. Naczynie powinno odprowadzać gazy, bez zostawiania go otwartego. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia). Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury. Ciepło zmienia tempo, a dla tej mieszanki nie ma sprawdzonego zakresu temperatury.

Ogórki małosolne tradycyjnie je się już po krótkim kiszeniu. Szybkość ukwaszenia zależy między innymi od temperatury, ilości soli i użytych składników. Dla wariantu z miodem nie ma jeszcze sprawdzonej procedury fermentacji. Stały czas albo określona temperatura pokojowa nie są gwarancją bezpiecznego wyniku.

Po potwierdzeniu wystarczającego ukwaszenia przechowuj ogórki w lodówce. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik. Zwykły zapach albo przyjemny smak nie dowodzą, że fermentacja jest bezpiecznie zakończona.

## Jaki jest smak ogórków z miodem?

Wariant łączy aromat kopru i czosnku z możliwą delikatną nutą miodu. W zależności od fermentacji ogórki mogą być łagodniejsze albo wyraźnie kwaskowe. Jedna łyżka miodu nie gwarantuje ani określonej słodyczy, ani niższego poziomu kwasu.

Łagodny miód wielokwiatowy mniej przykrywa pozostałe składniki, dlatego smakowo dobrze tu pasuje. Mocniejsze miody wnoszą własny, intensywniejszy aromat. Nie ma tu ogólnie potwierdzonej górnej granicy ilości miodu. Większa ilość zmienia skład nastawu. Najpierw powinna istnieć sprawdzona metoda fermentacji.

Podawaj schłodzone ogórki do chleba, ziemniaków, wędlin albo dań z grilla. Inne smaki tej rodziny, a nie inną podstawę przepisu, znajdziesz w [wersji pikantnej](/pl/rezepte/ogorki-malosolne/ostre) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu). To krótkie kiszenie nie jest sprawdzoną metodą na przetwory trzymane bez lodówki.

## Najczęstsze pytania

### Czy ogórki małosolne z miodem są słodkie?

Niekoniecznie. Podczas fermentacji część cukrów może zostać przetworzona. Z samej ilości miodu nie da się wiarygodnie określić, ile słodyczy zostanie.

### Czy miód przyspiesza fermentację?

Miód dostarcza cukrów, które mogą fermentować, ale nie wynika z tego automatycznie szybsze ani bezpieczniejsze kiszenie. Przebieg zależy od kilku czynników.

### Czy mogę dowolnie zwiększyć ilość miodu?

Zmiany ilości powinny opierać się na sprawdzonej metodzie fermentacji. Dodatkowy miód zmienia skład nastawu.

### Czy ogórki z miodem to to samo co ogórki konserwowe?

Nie. Ten wariant kwaśnieje przez fermentację mlekową, bez dodanego octu. Ogórki słodko-kwaśne przygotowuje się na zalewie z octem.

### Czy nadają się na zapasy?

Ten wariant krótkiego kiszenia nie jest sprawdzoną metodą przygotowania przetworów, które miałyby stać bez lodówki.', 'Ogórki małosolne z miodem – domowy przepis', 'Ogórki małosolne z miodem, koprem i czosnkiem. Poznaj składniki, tradycyjny smak oraz ważne zasady przygotowania kiszonki.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-ogorki-malosolne-miod';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 0, 1000, 'g', 'g', 'Frische Einlegegurken', 'Świeże, jędrne ogórki gruntowe', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 1, 1000, 'ml', 'ml', 'Wasser', 'Woda', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 2, 20, 'g', 'g', 'Unjodiertes Salz', 'Sól niejodowana', 'spices', 'Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 3, 1, 'EL', 'łyżka', 'Flüssiger Honig', 'Płynny miód', 'pantry', 'Milder Blütenhonig überdeckt weniger. Keine belegte Obergrenze.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 4, 4, 'Stück', 'szt.', 'Knoblauchzehen', 'Ząbki czosnku', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 5, 3, 'Stück', 'szt.', 'Dilldolden', 'Baldachy kopru', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-miod', 6, 1, 'TL', 'łyżeczka', 'Senfkörner', 'Ziarna gorczycy', 'spices', null, null, null);
update public.recipes set updated_at = '2026-10-15T14:00:00.000Z' where id = 'recipe-ogorki-malosolne-miod';
commit;
