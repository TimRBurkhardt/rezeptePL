-- ALM-009 Krupnik. Slugs stay krupnik / krupnik.
-- Run in the Alemniam Supabase SQL editor. Does not create chicken, mushroom or rib pages.
-- 35–45 minutes is an untested range for small pearl barley.
-- cook_minutes is 0 so that range is not one recipe duration.
begin;
update public.recipes set prep_minutes = 20, cook_minutes = 0, updated_at = '2026-10-16T11:10:00.000Z' where id = 'recipe-krupnik';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-krupnik', 'de', 'Krupnik – Polnische Graupensuppe mit Gemüse', 'krupnik', 'Polnische Graupensuppe mit kleinen Graupen, Kartoffeln, Karotten und fertiger Brühe. Köcheln etwa 35–45 Minuten. Gegartes Huhn ist optional.', '[{"text":"Kartoffeln, Karotten, Petersilienwurzel und Knollensellerie schälen. Die Kartoffeln in etwa 1,5 cm große Würfel schneiden, das Wurzelgemüse etwas feiner. Die Zwiebel schälen und fein hacken.","tip":"Petersilienwurzel und Knollensellerie sind zwei Zutaten. Kleine Graupen stehen oft im Getreideregal oder im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Butter oder Rapsöl in einem großen Topf bei mittlerer Hitze erwärmen. Die Zwiebel etwa 3 Minuten glasig dünsten. Karotten, Petersilienwurzel und Sellerie dazugeben und weitere 2–3 Minuten anschwitzen, ohne sie stark zu bräunen."},{"text":"Die kleinen Graupen nach Packungsangabe vorbereiten und bei Bedarf kalt abspülen. Mit 1,8 l Brühe, dem Lorbeerblatt und den Pimentkörnern in den Topf geben. Aufkochen, dann etwa 15 Minuten sanft köcheln lassen, am besten mit halb aufgelegtem Deckel.","tip":"Die Zeit gilt für kleine Perlgraupen. Grober Pęczak braucht länger und oft mehr Flüssigkeit. Die Packung entscheidet."},{"text":"Die Kartoffelwürfel dazugeben und weitere 15–25 Minuten köcheln lassen, bis Kartoffeln und Graupen weich sind. Zwischendurch umrühren, damit nichts ansetzt. Wird die Suppe zu dick, heißes Wasser oder Brühe angießen."},{"text":"Lorbeer und Piment entfernen. Mit ¼ TL Pfeffer und nach Bedarf Salz abschmecken, je nachdem wie salzig die Brühe schon ist. Petersilie und optional Dill unterrühren. Bereits vollständig gegartes Hühnerfleisch erst jetzt klein schneiden und in der heißen Suppe durchwärmen.","tip":"Rohes Huhn gehört nicht in diese schnelle Version. Dafür wäre zuerst eine eigene Brühe nötig."},{"text":"Heiß in tiefen Tellern servieren, nach Wunsch mit etwas Petersilie. Roggenbrot passt dazu. Reste zügig abkühlen, abgedeckt im Kühlschrank aufbewahren und innerhalb von zwei bis drei Tagen verbrauchen. Beim Aufwärmen gründlich erhitzen und bei Bedarf Flüssigkeit ergänzen."}]'::jsonb, '## Was ist Krupnik?

Krupnik ist eine traditionelle polnische Suppe aus Gerste, Gemüse und Brühe. Besonders typisch sind Gerstengrütze oder kleine Gerstengraupen, Kartoffeln, Karotten, Petersilienwurzel und frische Kräuter.

Die Suppe schmeckt mild, herzhaft und leicht getreidig. Während des Kochens nimmt die Gerste Flüssigkeit auf und sorgt für eine angenehm sämige Konsistenz.

In Polen wird Krupnik sowohl mit Fleischbrühe als auch ohne Fleisch gekocht. Diese Version verwendet bereits fertige Gemüse- oder Hühnerbrühe und lässt sich dadurch unkompliziert im Alltag zubereiten. Einen Überblick über weitere polnische Suppen gibt [Polnische Suppen](/de/blog/polnische-suppen).

## Zutaten und Zeiten

Für etwa 4 Portionen, je nach Tellergröße auch 5:

- 100 g kleine Gerstengraupen, keine besonders groben ganzen Gerstenkörner
- 400 g Kartoffeln
- 2 mittelgroße Karotten, etwa 200 g
- 1 Petersilienwurzel, etwa 80–100 g
- 1 kleines Stück Knollensellerie, etwa 80 g
- 1 Zwiebel
- 1,8 Liter Gemüse- oder Hühnerbrühe
- 1 EL Butter oder Rapsöl
- 1 Lorbeerblatt
- 2 Pimentkörner
- ¼ TL gemahlener schwarzer Pfeffer
- Salz nach Geschmack, abhängig vom Salzgehalt der Brühe
- 2 EL frisch gehackte Petersilie
- Optional: 1 EL frisch gehackter Dill
- Optional: 250 g bereits vollständig gegartes Hühnerfleisch, ohne Haut und Knochen

Vorbereitung etwa 15–20 Minuten. Köcheln etwa 35–45 Minuten, abhängig von den Graupen. Zusammen etwa 50–65 Minuten. Die Garzeit gilt für kleine Graupen beziehungsweise passende geschälte Gerstengrütze. Grobe Graupen oder ganze Gerstenkörner können länger brauchen. Die Packungsangabe beachten. Diese Zeiten sind für die vorliegenden Mengen noch nicht in einer eigenen Kochprobe bestätigt.

## Krupnik zubereiten

Kartoffeln, Karotten, Petersilienwurzel und Sellerie schälen. Die Kartoffeln in etwa 1,5 cm große Würfel schneiden. Karotten, Petersilienwurzel und Sellerie etwas feiner würfeln. Die Zwiebel schälen und fein hacken.

Butter oder Öl in einem großen Suppentopf bei mittlerer Temperatur erhitzen. Die Zwiebel darin etwa 3 Minuten glasig dünsten. Karotten, Petersilienwurzel und Sellerie hinzufügen und unter Rühren weitere 2–3 Minuten anschwitzen. Das Gemüse soll sein Aroma entfalten, aber nicht stark bräunen.

Die Graupen nach Packungsangabe vorbereiten und bei Bedarf in einem Sieb mit kaltem Wasser abspülen. Zusammen mit der Brühe, dem Lorbeerblatt und den Pimentkörnern in den Topf geben. Alles aufkochen, dann die Hitze reduzieren. Die Suppe bei niedriger bis mittlerer Hitze etwa 15 Minuten sanft köcheln lassen, am besten mit halb aufgelegtem Deckel.

Die Kartoffelwürfel dazugeben und weitere 15–25 Minuten köcheln lassen, bis Kartoffeln und Graupen weich sind. Zwischendurch vorsichtig umrühren, damit sich die Graupen nicht am Topfboden festsetzen. Bei Bedarf etwas heißes Wasser oder Brühe ergänzen.

Lorbeerblatt und Pimentkörner entfernen. Mit Pfeffer und nach Bedarf Salz abschmecken. Petersilie und optional Dill einrühren. Wer bereits vollständig gegartes Hühnerfleisch verwenden möchte, schneidet es klein und erhitzt es jetzt in der heißen Suppe vollständig durch. Rohes Huhn gehört nicht in diese schnelle Grundversion. Dafür wäre zuerst eine eigene Brühe nötig, und die Garzeit wäre deutlich länger.

Heiß in tiefen Tellern anrichten und nach Wunsch mit etwas Petersilie bestreuen. Krupnik passt zu frischem Roggenbrot und ist durch Kartoffeln und Graupen auch ohne weitere Beilage sättigend. Als Alltagssuppe passt er gut zu einem [polnischen Sonntagsessen](/de/blog/sonntagsessen-polnisch).

## Welche Graupen?

In polnischen Rezepten stehen oft kasza jęczmienna perłowa, kasza mazurska oder kasza jęczmienna wiejska. Diese Produkte unterscheiden sich in Korngröße, Verarbeitung und Kochzeit. Im deutschen Supermarkt heißen vergleichbare Produkte meist Graupen, Perlgraupen oder Gerstengraupen. Im [Polenladen](/de/blog/polenladen-einkaufen) steht die Körnung oft auf der Packung.

Kleine Perlgraupen garen relativ gleichmäßig und passen zu dieser schnellen Suppe. Größere Körner brauchen häufig mehr Zeit und bleiben fester. Polnischer Pęczak bezeichnet gröbere Gerstenkörner und ist nicht dasselbe wie jede feine deutsche Perlgraupe. Bei Pęczak müssen Kochdauer und Flüssigkeitsmenge angepasst werden.

## Krupnik mit Hühnerfleisch

Für eine einfache Fleischvariante etwa 250 g bereits vollständig gegartes Hühnerfleisch ohne Haut und Knochen klein schneiden und kurz vor dem Ende in der heißen Suppe durchwärmen. Die Grundsuppe selbst bleibt mit Gemüsebrühe ohne Fleisch möglich. Wer mit rohem Huhn beginnen möchte, kocht zuerst eine eigene Hühnerbrühe und gart das Fleisch darin vollständig. Das ist eine längere Zubereitung und nicht Teil dieser schnellen Version.

## Tipps

Die Körner sollen weich sein, aber nicht vollständig zerfallen. Die genaue Kochzeit hängt von Größe und Verarbeitung ab. Graupen binden auch nach dem Kochen noch Flüssigkeit, deshalb wird Krupnik beim Abkühlen oft deutlich dicker. Frische Petersilie und Dill erst kurz vor dem Servieren unterrühren. Für eine dünnere Suppe am Ende heiße Brühe oder Wasser ergänzen.

## Aufbewahren

Krupnik nach dem Kochen zügig abkühlen lassen und portionsweise in geeignete Behälter füllen. Abgedeckt im Kühlschrank aufbewahren und innerhalb von zwei bis drei Tagen verbrauchen. Beim erneuten Erwärmen gründlich durcherhitzen. Bei Bedarf Wasser oder Brühe ergänzen, weil die Graupen weiter Flüssigkeit aufnehmen.

## Häufige Fragen

### Kann ich Krupnik ohne Fleisch kochen?

Ja. Mit Gemüsebrühe und Pflanzenöl ist die Suppe vegan, sofern alle verwendeten Zutaten pflanzlich sind.

### Ist Krupnik dasselbe wie deutsche Graupensuppe?

Die Gerichte sind verwandt, weil beide Gerste verwenden. Der polnische Krupnik hat eigene Gewürz- und Gemüsekombinationen, hier mit Petersilienwurzel, Sellerie, Lorbeer und Piment.

### Muss man Graupen einweichen?

Kleine Perlgraupen brauchen meist kein vorheriges Einweichen. Bei gröberen Gerstenprodukten die Packungsanleitung beachten.

### Warum wird Krupnik über Nacht dick?

Die Graupen nehmen weiter Flüssigkeit auf, während die Suppe abkühlt. Beim Aufwärmen stellt zusätzliche Brühe die gewünschte Konsistenz wieder her.

### Kann man Krupnik mit Buchweizen kochen?

Andere polnische Gerichte nutzen Buchweizen, zum Beispiel [Kasza gryczana](/de/rezepte/kasza-gryczana). Klassischer Krupnik wird mit Gerste zubereitet. Mit Buchweizen ändern sich Geschmack und Konsistenz deutlich.

### Enthält Krupnik Gluten?

Ja. Gerste enthält Gluten. Klassischer Krupnik mit Gerstengraupen ist nicht für Menschen mit Zöliakie geeignet.

### Kann man Krupnik einfrieren?

Ja. Die abgekühlte Suppe kann portionsweise eingefroren werden. Beim Auftauen können Graupen und Kartoffeln etwas weicher werden.
', 'Krupnik Rezept – Polnische Graupensuppe', 'Krupnik Rezept: Polnische Graupensuppe mit Kartoffeln, Karotten und Gemüsebrühe. Mit Garzeiten, Tipps zur Gerstensorte und Hähnchenvariante.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-krupnik', 'pl', 'Krupnik – tradycyjna polska zupa z kaszą jęczmienną', 'krupnik', 'Zupa z drobnej kaszy jęczmiennej, ziemniaków, marchwi i gotowego bulionu. Gotowanie około 35–45 minut. Ugotowany kurczak jest opcjonalny.', '[{"text":"Ziemniaki, marchew, pietruszkę i seler korzeniowy obierz. Ziemniaki pokrój w kostkę o boku około 1,5 cm, warzywa korzeniowe nieco drobniej. Cebulę drobno posiekaj.","tip":"Pietruszka i seler to dwa osobne składniki. Drobną kaszę perłową znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy) albo w dziale kasz."},{"text":"W dużym garnku rozgrzej masło lub olej rzepakowy. Cebulę smaż około 3 minut, aż się zeszkli. Dodaj marchew, pietruszkę i seler i podsmażaj jeszcze 2–3 minuty, bez mocnego rumienienia."},{"text":"Kaszę przygotuj według opakowania i w razie potrzeby przepłucz. Wsyp ją do garnka, wlej 1,8 l bulionu, dodaj liść laurowy i ziele angielskie. Zagotuj, potem gotuj około 15 minut pod częściowym przykryciem.","tip":"Czas dotyczy drobnej kaszy perłowej. Grubszy pęczak potrzebuje dłużej i często więcej płynu."},{"text":"Dodaj ziemniaki i gotuj jeszcze około 15–25 minut, aż ziemniaki i kasza będą miękkie. Od czasu do czasu zamieszaj. Jeśli zupa zgęstnieje, dolej gorącej wody lub bulionu."},{"text":"Wyjmij liść laurowy i ziarna ziela angielskiego. Dodaj pieprz, natkę pietruszki i opcjonalnie koperek. Dopraw solą zależnie od bulionu. Wcześniej ugotowanego kurczaka pokrój dopiero teraz i dokładnie podgrzej w zupie.","tip":"Surowy kurczak nie należy do tej szybkiej wersji. Wymaga osobnego wywaru i dłuższego gotowania."},{"text":"Podawaj gorący krupnik w głębokich talerzach, w razie potrzeby z natką pietruszki i chlebem żytnim. Resztki szybko ostudź, trzymaj pod przykryciem w lodówce i zjedz w ciągu dwóch do trzech dni. Przy odgrzewaniu dokładnie podgrzej i w razie potrzeby dolej płynu."}]'::jsonb, '## Czym jest krupnik?

Krupnik to jedna z klasycznych zup polskiej kuchni domowej. Przygotowuje się go z kaszy jęczmiennej, warzyw korzeniowych, ziemniaków oraz wywaru warzywnego lub mięsnego.

Kasza nadaje zupie charakterystyczny smak i lekko zagęszcza wywar podczas gotowania. W wielu polskich domach krupnik gotuje się na kurczaku, indyku albo żeberkach. Istnieją jednak również wersje bez mięsa.

W tym przepisie wykorzystujemy gotowy bulion, dzięki czemu przygotowanie jest prostsze i szybsze. Przegląd innych polskich zup znajdziesz w artykule [Polskie zupy](/pl/blog/polskie-zupy).

## Składniki i czas

Na około 4 porcje, przy głębszych talerzach także 5:

- 100 g drobnej kaszy jęczmiennej perłowej
- 400 g ziemniaków
- 2 średnie marchewki, około 200 g
- 1 korzeń pietruszki, około 80–100 g
- Kawałek selera korzeniowego, około 80 g
- 1 cebula
- 1,8 litra bulionu warzywnego lub drobiowego
- 1 łyżka masła lub oleju rzepakowego
- 1 liść laurowy
- 2 ziarna ziela angielskiego
- ¼ łyżeczki mielonego czarnego pieprzu
- Sól do smaku, zależnie od rodzaju bulionu
- 2 łyżki posiekanej natki pietruszki
- Opcjonalnie: 1 łyżka posiekanego koperku
- Opcjonalnie: 250 g wcześniej ugotowanego mięsa z kurczaka, bez skóry i kości

Przygotowanie około 15–20 minut. Gotowanie około 35–45 minut, zależnie od kaszy. Razem około 50–65 minut. Podany czas dotyczy drobnej kaszy jęczmiennej. Grubsze ziarna mogą wymagać dłuższego gotowania. Te proporcje nie zostały jeszcze sprawdzone w osobnej próbie kulinarnej.

## Jak ugotować krupnik?

Ziemniaki, marchew, pietruszkę i seler obierz. Ziemniaki pokrój w kostkę o boku około 1,5 cm. Marchew, pietruszkę i seler pokrój w mniejszą kostkę. Cebulę drobno posiekaj.

W dużym garnku rozgrzej masło lub olej. Dodaj cebulę i smaż na średnim ogniu przez około 3 minuty, aż się zeszkli. Dodaj marchew, pietruszkę oraz seler. Mieszając, podsmażaj jeszcze 2–3 minuty. Warzywa nie powinny się mocno zrumienić.

Kaszę przygotuj zgodnie z opakowaniem i w razie potrzeby przepłucz na sitku. Wsyp ją do garnka, wlej bulion i dodaj liść laurowy oraz ziele angielskie. Zagotuj, zmniejsz ogień i gotuj pod częściowym przykryciem około 15 minut.

Dodaj ziemniaki i gotuj jeszcze około 15–25 minut, aż ziemniaki i kasza będą miękkie. Od czasu do czasu zamieszaj, aby kasza nie przywierała do dna. Jeśli zupa zrobi się zbyt gęsta, dolej odrobinę gorącego bulionu lub wody.

Wyjmij liść laurowy i ziarna ziela angielskiego. Dodaj pieprz, natkę pietruszki i opcjonalnie koperek. Spróbuj zupy i w razie potrzeby dopraw solą. Wcześniej ugotowanego kurczaka pokrój i dokładnie podgrzej w gorącej zupie. Surowy kurczak nie należy do tej szybkiej wersji. Wymaga osobnego wywaru i wyraźnie dłuższego gotowania.

Gotowy krupnik nalewaj do głębokich talerzy. Możesz posypać każdą porcję natką pietruszki. Zupę podawaj samodzielnie lub ze świeżym chlebem żytnim. Dobrze pasuje też do [obiadu niedzielnego](/pl/blog/obiad-niedzielny).

## Jaka kasza?

Najczęściej wykorzystuje się kaszę jęczmienną, ale rodzaj ziarna zmienia konsystencję i czas gotowania. Drobna kasza perłowa dobrze sprawdza się w codziennym krupniku i zwykle gotuje się stosunkowo szybko. Kasza jęczmienna wiejska to kolejny popularny wybór i zależnie od rozdrobnienia może wymagać innego czasu.

Pęczak ma większe ziarna niż wiele drobnych kasz perłowych. Nadaje zupie wyraźniejszą strukturę, ale może wymagać dłuższego gotowania i więcej płynu. Zawsze sprawdzaj zalecenia producenta. Dobrą kaszę znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy) albo w dziale kasz w markecie.

## Krupnik z kurczakiem

Jeśli chcesz bardziej sycącą wersję, dodaj około 250 g wcześniej ugotowanego mięsa z kurczaka, bez skóry i kości. Pokrój je w niewielkie kawałki i podgrzej pod koniec gotowania. Sama zupa może zostać bez mięsa, na bulionie warzywnym. Krupnik na surowym kurczaku wymaga osobnego wywaru i dłuższego gotowania mięsa.

## Jak uniknąć zbyt gęstej zupy?

Kasza jęczmienna chłonie wodę i zagęszcza zupę. Jeśli potrzeba, pod koniec gotowania dolej trochę gorącego bulionu. Zbyt długie gotowanie może sprawić, że ziarna stracą strukturę. Ziemniaki dodawaj dopiero wtedy, gdy kasza ma już za sobą pierwsze 15 minut, żeby kostka nie rozpadła się za wcześnie. Natkę pietruszki i koperek dodaj na końcu, wtedy aromat zostaje wyraźniejszy.

## Przechowywanie

Po ugotowaniu szybko ostudź pozostałą zupę i przechowuj w zamkniętym pojemniku w lodówce. Najlepiej spożyć ją w ciągu dwóch do trzech dni. Podczas ponownego podgrzewania dodaj trochę wody lub bulionu, jeśli kasza wchłonęła dużo płynu, i dokładnie podgrzej całość.

## Najczęstsze pytania

### Czy krupnik można ugotować bez mięsa?

Tak. Wystarczy bulion warzywny oraz olej zamiast masła, jeśli zależy ci na wersji wegańskiej i wszystkie składniki są roślinne.

### Czy do krupniku dodaje się ziemniaki?

Bardzo często tak. Ziemniaki sprawiają, że zupa jest bardziej sycąca. Istnieją też warianty bez nich. W tym przepisie ziemniaki są częścią podstawy.

### Czy kaszę jęczmienną trzeba moczyć?

Drobna kasza perłowa zwykle nie wymaga wcześniejszego moczenia. W przypadku grubszego pęczaku sprawdź informacje na opakowaniu.

### Dlaczego krupnik gęstnieje po ostudzeniu?

Kasza nadal wchłania płyn. Podczas odgrzewania można dodać odrobinę wody lub bulionu.

### Czy krupnik można ugotować z gryką?

Inne polskie dania wykorzystują grykę, na przykład [kaszę gryczaną](/pl/rezepte/kasza-gryczana). Klasyczny krupnik przygotowuje się z jęczmienia. Z gryką zmieniają się smak i konsystencja.

### Czy krupnik jest bezglutenowy?

Nie. Kasza jęczmienna zawiera gluten, więc tradycyjny krupnik nie nadaje się dla osób z celiakią.

### Czy krupnik można zamrozić?

Tak. Po rozmrożeniu konsystencja kaszy i ziemniaków może być nieco bardziej miękka.
', 'Krupnik – przepis na zupę z kaszą jęczmienną', 'Krupnik z kaszą jęczmienną, ziemniakami i warzywami. Poznaj tradycyjny domowy przepis, proporcje składników i wskazówki dotyczące gotowania.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-krupnik';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 0, 100, 'g', 'g', 'Kleine Gerstengraupen', 'Drobna kasza jęczmienna perłowa', 'pantry', 'Kleine Perlgraupen oder feine Gerstengrütze. Grober Pęczak braucht länger.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 1, 400, 'g', 'g', 'Kartoffeln', 'Ziemniaki', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 2, 200, 'g', 'g', 'Karotten, etwa 2 mittelgroße', 'Marchew, około 2 średnie', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 3, 100, 'g', 'g', 'Petersilienwurzel', 'Korzeń pietruszki', 'produce', 'Eine Wurzel, etwa 80–100 g.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 4, 80, 'g', 'g', 'Knollensellerie', 'Seler korzeniowy', 'produce', 'Ein kleines Stück, etwa 80 g.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 5, 1, 'Stück', 'szt.', 'Zwiebel', 'Cebula', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 6, 1.8, 'l', 'l', 'Gemüse- oder Hühnerbrühe', 'Bulion warzywny lub drobiowy', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 7, 1, 'EL', 'łyżka', 'Butter oder Rapsöl', 'Masło lub olej rzepakowy', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 8, 1, 'Stück', 'szt.', 'Lorbeerblatt', 'Liść laurowy', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 9, 2, 'Stück', 'ziarna', 'Pimentkörner', 'Ziele angielskie', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 10, 0.25, 'TL', 'łyżeczki', 'Schwarzer Pfeffer, gemahlen', 'Czarny pieprz mielony', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 11, 2, 'EL', 'łyżki', 'Frische Petersilie', 'Natka pietruszki', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 12, 1, 'EL', 'łyżka', 'Frischer Dill, optional', 'Świeży koperek, opcjonalnie', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-krupnik', 13, 250, 'g', 'g', 'Bereits gegartes Hühnerfleisch, optional', 'Ugotowane mięso z kurczaka, opcjonalnie', 'other', 'Nur vollständig gegart, ohne Haut und Knochen. Nicht roh.', null, null);
commit;
