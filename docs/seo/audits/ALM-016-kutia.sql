-- ALM-016 Kutia. Slugs stay kutia / kutia.
-- Run in the Alemniam Supabase SQL editor. Does not create barley, millet or poppy-free pages.
-- Soaking 8–12 hours and cooking 35–90 minutes are an untested range.
-- cook_minutes is 0 so that range is not one recipe duration.
begin;
update public.recipes set prep_minutes = 25, cook_minutes = 0, updated_at = '2026-10-16T13:00:00.000Z' where id = 'recipe-kutia';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kutia', 'de', 'Kutia Rezept – Polnisches Weihnachtsdessert mit Weizen und Mohn', 'kutia', 'Weihnachtsdessert aus 300 g Weizen, gemahlenem Mohn, Honig, Walnüssen und Rosinen. Weizen 8–12 Stunden einweichen.', '[{"text":"300 g enthülzte Weizenkörner abspülen, mit reichlich kaltem Wasser bedecken und abgedeckt 8–12 Stunden im Kühlschrank einweichen. Das Einweichwasser abgießen. Wenn die Packung etwas anderes sagt, gilt die Packung.","tip":"Im [Polenladen](/de/blog/polenladen-einkaufen) steht oft pszenica na kutię auf der Packung."},{"text":"Den Weizen mit reichlich frischem Wasser und 1 Prise Salz aufkochen. Sanft köcheln, bis die Körner vollständig weich und angenehm zu kauen sind. Je nach Produkt etwa 35–90 Minuten oder länger. Bei Bedarf heißes Wasser nachgießen, dann abgießen und abkühlen lassen."},{"text":"150 g trockenen, bereits gemahlenen Mohn mit 200 ml Wasser langsam erhitzen, kurz aufkochen und wenige Minuten ziehen lassen. Abtropfen, bis der Mohn feucht, aber nicht wässrig ist.","tip":"Ganzen Mohn nicht in diesem Schritt noch einmal mahlen. Er braucht eine eigene Vorbereitung. Mehr zum Einkauf im Beitrag [Mohn](/de/blog/mohn-deutschland)."},{"text":"60 g Rosinen bei Bedarf kurz in warmem Wasser einweichen und abgießen. 100 g Walnüsse grob hacken und ein paar Stücke zum Bestreuen zurücklegen."},{"text":"Den Mohn mit 4 EL Honig, den Nüssen, den Rosinen und nach Wunsch 1 TL Zitronenschale oder etwas Vanille verrühren."},{"text":"Die abgekühlten Weizenkörner unterheben. Wirkt die Masse zu trocken, löffelweise abgekochtes, abgekühltes Wasser dazugeben. Erst dann bei Bedarf mehr Honig nehmen."},{"text":"Abdecken und nach Wunsch etwa 2 Stunden kalt stellen.","tip":"Zum Abend mehr im [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan)."},{"text":"In einer Schüssel oder in kleinen Schalen servieren und mit den zurückgelegten Nüssen bestreuen. Abgedeckt im Kühlschrank innerhalb von zwei bis drei Tagen essen."}]'::jsonb, '## Was ist Kutia?

Kutia ist ein traditionelles süßes Gericht, das in vielen polnischen Familien zu Wigilia, dem Weihnachtsabend am 24. Dezember, auf den Tisch kommt. Den Ablauf des Abends ordnet der [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan).

Die wichtigsten Zutaten sind gekochte Weizenkörner, Mohn, Honig, Nüsse und Trockenfrüchte. Kutia wird meist gekühlt oder bei Zimmertemperatur gegessen, in einer großen Schüssel oder in einzelnen Schalen.

Dieses Rezept verwendet enthülzten Weizen, bereits gemahlenen Mohn, Walnüsse und Rosinen. Eine Mohnmühle brauchst du dafür nicht. Weizen und Mohn für den Festtag findest du oft im [Polenladen](/de/blog/polenladen-einkaufen). Worauf bei Mohn in Deutschland zu achten ist, steht im Beitrag [Mohn](/de/blog/mohn-deutschland).

## Zutaten und Zeiten

Für etwa 8 kleine Dessertportionen:

- 300 g enthülzte Weizenkörner, zum Beispiel „Weizen für Kutia“
- 150 g trockener, bereits gemahlener blauer Mohn, ohne Zuckerzusatz
- 4 EL flüssiger Honig, etwa 80 g, nach Geschmack
- 100 g Walnusskerne
- 60 g Rosinen
- 200 ml Wasser für den Mohn
- reichlich weiteres Wasser zum Einweichen und Kochen des Weizens
- 1 Prise Salz für das Kochwasser

Optional: 1 TL fein abgeriebene Zitronenschale, deren Schale zum Verzehr geeignet ist, oder etwas Vanille.

Aktive Vorbereitung etwa 25–30 Minuten. Die Weizenkörner am besten 8–12 Stunden abgedeckt im Kühlschrank einweichen. Kochen je nach Produkt ungefähr 35–90 Minuten, bei gröberen Körnern auch länger. Den gemahlenen Mohn etwa 5–10 Minuten erhitzen und abtropfen lassen. Kühlen nach Wunsch etwa 2 Stunden. Die Packungsangabe hat Vorrang vor diesen Spannen.

Die 200 ml Wasser gehören nur zum Mohn. Sie decken das Einweichen und Kochen des Weizens nicht ab.

## Kutia selber machen

Die Weizenkörner in einem Sieb gründlich abspülen, in eine große Schüssel geben und mit reichlich kaltem Wasser bedecken. Abgedeckt etwa 8–12 Stunden im Kühlschrank einweichen. Danach das Einweichwasser abgießen. Wenn die Packung eine andere Vorbereitung nennt, gilt diese.

Den eingeweichten Weizen mit reichlich frischem Wasser und einer Prise Salz aufkochen. Bei niedriger bis mittlerer Hitze sanft köcheln, bis die Körner vollständig weich und angenehm zu kauen sind. Je nach Produkt dauert das etwa 35–90 Minuten oder länger. Fehlt Wasser, heißes Wasser nachgießen. Abgießen und abkühlen lassen.

150 g trockenen, bereits gemahlenen Mohn mit 200 ml Wasser langsam erhitzen, kurz aufkochen und bei niedriger Hitze wenige Minuten ziehen lassen. Etwas abkühlen lassen und bei Bedarf in einem sehr feinen Sieb oder einem geeigneten Tuch abtropfen. Der Mohn soll feucht sein, aber nicht wässrig. Diese Methode gilt für trockenen, bereits gemahlenen Mohn. Ganzer Mohn braucht eine eigene Vorbehandlung und muss danach gemahlen werden. Fertige süße Mohnfüllung ist kein Ersatz im gleichen Verhältnis, weil sie oft schon Zucker und weitere Zutaten enthält.

Harte Rosinen einige Minuten in warmem Wasser einweichen, dann abgießen. Die Walnüsse grob hacken und ein paar Stücke für die Oberfläche zurücklegen.

Den Mohn mit Honig, Walnüssen, Rosinen und nach Wunsch Zitronenschale oder Vanille verrühren. Die Masse soll feucht verbunden sein und nicht in Flüssigkeit stehen.

Die abgekühlten Weizenkörner unterheben. Wirkt die Kutia zu trocken, esslöffelweise abgekochtes und abgekühltes Wasser dazugeben. Abschmecken und nur bei Bedarf mehr Honig nehmen.

Abdecken und nach Wunsch etwa zwei Stunden kalt stellen, damit die Aromen zusammenfinden. In einer Schüssel oder in kleinen Schalen servieren und mit den zurückgelegten Nüssen bestreuen. Gekühlt oder leicht temperiert.

## Weizen, Graupen und Mohn

Für die klassische Fassung brauchst du ganze, zum Verzehr geeignete, üblicherweise enthülzte Weizenkörner. Im polnischen Laden steht oft „pszenica na kutię“ auf der Packung. Nicht jedes Produkt ist gleich vorbehandelt. Deshalb können Einweichen und Kochen stark abweichen.

Geschälte Gerstengraupen, auf Polnisch pęczak, sind eine bekannte Alternative. Geschmack und Biss sind anders als bei Weizen. Graupen nach ihrer eigenen Packung kochen. Weizen und Gerste enthalten Gluten. Eine Hirsevariante ist ein anderes Gericht und hat hier keine eigene Seite. Kutia ist auch kein Nudelgericht: dafür gibt es [Makaron z makiem](/de/rezepte/makaron-z-makiem).

Bereits gemahlener, ungesüßter Mohn spart die Mühle. Ganzer blauer Mohn wird nach der jeweiligen Methode erhitzt oder eingeweicht, abgetropft und dann fein gemahlen. Gezuckerte Fertigfüllungen enthalten oft Zucker, Honig oder Rosinen. Dann müssen die übrigen Mengen angepasst werden.

## Süße und Konsistenz

Vier Esslöffel Honig sind der Ausgang. Rosinen bringen eigene Süße mit. Deshalb die Masse erst probieren. Familienrezepte unterscheiden sich hier deutlich.

Weizen und Mohn nehmen Flüssigkeit auf. Wirkt die Kutia zu kompakt, hilft wenig Wasser, löffelweise. Sie soll saftig sein, nicht suppig.

## Aufbewahren

Kutia lässt sich am Vortag vorbereiten. Die gekochten Zutaten ausreichend abkühlen lassen und die fertige Masse abgedeckt in den Kühlschrank stellen. Möglichst innerhalb von zwei bis drei Tagen essen. Nur so viel herausnehmen, wie serviert wird. Gekochten Weizen nicht viele Stunden bei Zimmertemperatur stehen lassen.

## Häufige Fragen

### Ist Kutia ein Kuchen?

Nein. Kutia wird nicht gebacken. Sie ist ein süßes Gericht aus gekochtem Getreide, Mohn, Honig und weiteren Zutaten.

### Muss der Weizen über Nacht einweichen?

Für viele klassische Produkte ist das sinnvoll. Manche vorverarbeiteten Körner brauchen weniger Zeit. Die Packung entscheidet.

### Kann ich fertig gemahlenen Mohn verwenden?

Ja. Nimm möglichst frischen, ungesüßten Mohn und erhitze ihn wie beschrieben.

### Kann ich fertige Mohnmasse verwenden?

Nur mit angepassten Mengen. Sie enthält häufig schon Zucker, Honig, Rosinen oder andere Zutaten.

### Ist Kutia glutenfrei?

Die klassische Variante mit Weizen enthält Gluten. Gerstengraupen ebenfalls.

### Kann man Kutia ohne Milch machen?

Ja. Dieses Rezept verwendet Wasser.

### Was ist der Unterschied zu Makaron z makiem?

Kutia enthält gekochte Weizenkörner. Makaron z makiem wird mit Nudeln und einer süßen Mohnmischung zubereitet.
', 'Kutia Rezept – Polnisches Dessert mit Mohn', 'Kutia Rezept für Weihnachten: Polnisches Dessert mit Weizen, Mohn, Honig, Walnüssen und Rosinen. Mit Einweichzeit, Kochanleitung und praktischen Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kutia', 'pl', 'Kutia wigilijna – tradycyjny przepis z pszenicą i makiem', 'kutia', 'Deser wigilijny z 300 g pszenicy, mielonego maku, miodu, orzechów i rodzynek. Pszenicę mocz 8–12 godzin.', '[{"text":"300 g łuskanej pszenicy opłucz, zalej sporą ilością zimnej wody i odstaw pod przykryciem na 8–12 godzin do lodówki. Wodę odlej. Jeśli opakowanie podaje inny sposób, trzymaj się opakowania.","tip":"W [sklepie polskim](/pl/blog/sklep-polski-zakupy) często stoi na paczce pszenica na kutię."},{"text":"Zalej pszenicę świeżą wodą, dodaj 1 szczyptę soli i zagotuj. Gotuj, aż ziarna będą całkowicie miękkie. Zwykle około 35–90 minut albo dłużej. W razie potrzeby dolewaj gorącą wodę, potem odcedź i ostudź."},{"text":"150 g suchego, mielonego maku zalej 200 ml wody. Krótko zagotuj i potrzymaj kilka minut na małym ogniu. Odsącz, aż mak będzie wilgotny, ale nie wodnisty.","tip":"Całego maku nie mielisz w tym kroku. On wymaga osobnego przygotowania. Zakup opisuje artykuł [mak](/pl/blog/mak-w-niemczech)."},{"text":"60 g rodzynek w razie potrzeby krótko namocz i odcedź. 100 g orzechów włoskich grubo posiekaj i część odłóż do posypania."},{"text":"Mak wymieszaj z 4 łyżkami miodu, orzechami, rodzynkami i opcjonalnie 1 łyżeczką skórki cytryny albo odrobiną wanilii."},{"text":"Wsyp ostudzoną pszenicę. Jeśli masa jest zbyt sucha, dodawaj po łyżce przegotowanej, ostudzonej wody. Dopiero potem, w razie potrzeby, dołóż miodu."},{"text":"Przykryj i według uznania schładzaj około 2 godzin.","tip":"Plan wieczoru opisuje [menu wigilijne](/pl/blog/menu-wigilijne)."},{"text":"Podawaj w misie albo w salaterkach i posyp odłożonymi orzechami. Przykrytą kutię zjedz w ciągu dwóch do trzech dni."}]'::jsonb, '## Kutia – tradycyjna potrawa wigilijna

Kutia to słodka potrawa przygotowywana w wielu polskich domach na Wigilię. Podstawą są ugotowane ziarna pszenicy, mak, miód i bakalie. Plan wieczoru porządkuje [menu wigilijne](/pl/blog/menu-wigilijne).

Podajesz ją najczęściej schłodzoną albo w temperaturze pokojowej, w jednej misie albo w małych salaterkach.

W tym przepisie są pszenica na kutię i suchy mak mielony, więc nie mielisz całych ziaren. Pszenicę i mak kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Na co uważać przy maku w Niemczech, opisuje artykuł [mak](/pl/blog/mak-w-niemczech).

## Składniki i czas

Na około 8 niewielkich porcji:

- 300 g łuskanej pszenicy na kutię
- 150 g suchego, mielonego maku niebieskiego, bez cukru
- 4 łyżki płynnego miodu, około 80 g, do smaku
- 100 g orzechów włoskich
- 60 g rodzynek
- 200 ml wody do maku
- dodatkowo obficie wody do moczenia i gotowania pszenicy
- 1 szczypta soli do gotowania

Opcjonalnie: 1 łyżeczka startej skórki z cytryny, której skórka nadaje się do jedzenia, albo odrobina wanilii.

Aktywne przygotowanie około 25–30 minut. Moczenie pszenicy najlepiej 8–12 godzin w lodówce. Gotowanie zwykle 35–90 minut, czasem dłużej. Mak mielony około 5–10 minut, razem z odsączaniem. Chłodzenie według uznania około 2 godzin. Wskazówki na opakowaniu są ważniejsze od tych widełek.

200 ml wody jest tylko do maku. Nie starcza na moczenie i gotowanie pszenicy.

## Jak zrobić kutię?

Pszenicę opłucz, przełóż do dużej miski i zalej sporą ilością zimnej wody. Odstaw pod przykryciem na 8–12 godzin do lodówki. Potem wodę odlej. Jeśli producent podaje inny sposób, trzymaj się opakowania.

Namoczoną pszenicę zalej świeżą wodą, dodaj szczyptę soli i zagotuj. Gotuj na małym albo średnim ogniu, aż ziarna będą całkowicie miękkie i przyjemne do jedzenia, a nadal będą trzymać kształt. To może zająć około 35–90 minut albo więcej. W razie potrzeby dolewaj gorącą wodę. Odcedź i ostudź.

150 g suchego, mielonego maku zalej 200 ml wody. Powoli podgrzewaj, krótko zagotuj i potrzymaj jeszcze kilka minut na małym ogniu. Lekko przestudź. Nadmiar wody odsącz na bardzo drobnym sitku albo przez odpowiednią ściereczkę. Mak ma być wilgotny, nie wodnisty. Ta metoda jest dla suchego, już mielonego maku. Cały mak wymaga osobnego przygotowania i zmielenia. Słodzona gotowa masa makowa nie wchodzi w tym samym stosunku, bo często ma już cukier i bakalie.

Twarde rodzynki zalej na kilka minut ciepłą wodą, odcedź i osusz. Orzechy grubo posiekaj. Część odłóż do posypania.

Mak wymieszaj z miodem, orzechami, rodzynkami i opcjonalnie skórką albo wanilią. Masa ma się łączyć, ale nie stać w płynie.

Wsyp ostudzoną pszenicę. Jeśli kutia jest zbyt sucha, dodawaj po łyżce przegotowanej, ostudzonej wody. Spróbuj i tylko w razie potrzeby dołóż miodu.

Przykryj i według uznania wstaw na około dwie godziny do lodówki. Podawaj w salaterkach albo w jednej misie, posyp odłożonymi orzechami. Schłodzona albo lekko ogrzana do temperatury pokojowej.

## Pszenica, pęczak i mak

Do klasycznej kutii bierz całe, jadalne, zwykle łuskane ziarna. Na opakowaniu często stoi „pszenica na kutię“. Produkty różnią się obróbką, więc moczenie i gotowanie też.

Pęczak jest znanym zamiennikiem, gdy pszenicy na kutię nie ma. To kasza jęczmienna, smak i struktura są inne. Gotuj go według własnej instrukcji. Pszenica i jęczmień zawierają gluten. Wersja z kaszą jaglaną jest osobnym daniem i nie ma tu własnej strony. Kutia nie jest też daniem z makaronu: do tego jest [makaron z makiem](/pl/rezepte/makaron-z-makiem).

Suchy mak mielony oszczędza mielenie. Cały mak najpierw przygotowujesz według osobnej metody, odsączasz i mielisz. Gotowa słodzona masa często zawiera cukier, miód albo rodzynki. Wtedy zmieniasz pozostałe ilości.

## Słodycz i konsystencja

Cztery łyżki miodu to punkt wyjścia. Rodzynki też słodzą, więc spróbuj masy, zanim dołożysz miodu. Rodzinne przepisy różnią się tu wyraźnie.

Pszenica i mak chłoną płyn. Gdy masa jest zbyt zbita, dodawaj wodę po łyżce. Kutia ma być soczysta, nie rzadka jak zupa.

## Przechowywanie

Kutię możesz zrobić dzień wcześniej. Ugotowane składniki ostudź, a gotową masę trzymaj pod przykryciem w lodówce. Najlepiej zjedz ją w ciągu dwóch do trzech dni. Wyjmuj tylko tyle, ile podajesz. Ugotowanej pszenicy nie zostawiaj wiele godzin w temperaturze pokojowej.

## Najczęstsze pytania

### Czy kutię można zrobić dzień przed Wigilią?

Tak. Gotową kutię trzymaj w lodówce.

### Czy pszenicę trzeba moczyć?

Przy wielu produktach warto moczyć ją kilka godzin albo przez noc. Dokładny czas zależy od rodzaju pszenicy.

### Czy można użyć gotowego maku mielonego?

Tak. Wybierz suchy, niesłodzony mak i przygotuj go jak w przepisie.

### Czy kutia jest bezglutenowa?

Nie. Tradycyjna kutia z pszenicą zawiera gluten. Pęczak również.

### Czy można zrobić kutię bez mleka?

Tak. W tym przepisie jest woda.

### Czym różni się kutia od makaronu z makiem?

Kutia zawiera ugotowane ziarna pszenicy. Makaron z makiem powstaje z makaronu i słodkiej masy makowej.

### Czy można dodać inne bakalie?

Tak. Często dokłada się migdały, suszone morele, żurawinę albo kandyzowaną skórkę pomarańczową. To dodatki, nie zamiana podstawy.
', 'Kutia wigilijna – tradycyjny przepis', 'Kutia wigilijna z pszenicą, makiem, miodem, orzechami i rodzynkami. Sprawdź, jak ugotować pszenicę, przygotować mak i uzyskać odpowiednią konsystencję.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-kutia';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 0, 300, 'g', 'g', 'Enthülzte Weizenkörner für Kutia', 'Łuskana pszenica na kutię', 'polish', 'Oft als pszenica na kutię. Die Packung hat Vorrang.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 1, 150, 'g', 'g', 'Trockener gemahlener blauer Mohn, ohne Zucker', 'Suchy mielony mak niebieski, bez cukru', 'polish', 'Bereits gemahlen. Nicht noch einmal mahlen. Keine süße Fertigfüllung.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 2, 4, 'EL', 'łyżki', 'Flüssiger Honig', 'Płynny miód', 'pantry', 'Etwa 80 g. Erst die Masse kosten.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 3, 100, 'g', 'g', 'Walnusskerne', 'Orzechy włoskie', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 4, 60, 'g', 'g', 'Rosinen', 'Rodzynki', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 5, 200, 'ml', 'ml', 'Wasser für den Mohn', 'Woda do maku', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 6, 1, 'reichlich', 'obficie', 'Wasser zum Einweichen und Kochen des Weizens', 'Woda do moczenia i gotowania pszenicy', 'pantry', 'Nicht die 200 ml für den Mohn. Die Körner müssen bedeckt sein.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 7, 1, 'Prise', 'szczypta', 'Salz für das Kochwasser', 'Sól do wody', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kutia', 8, 1, 'TL', 'łyżeczka', 'Zitronenschale oder Vanille, optional', 'Skórka cytryny lub wanilia, opcjonalnie', 'spices', 'Schale nur, wenn sie zum Verzehr geeignet ist.', null, null);
commit;
