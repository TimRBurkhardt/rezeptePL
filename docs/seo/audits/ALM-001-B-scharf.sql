-- ALM-001-B Ogórki małosolne scharf. Slugs stay scharf / ostre.
-- Run in the Alemniam Supabase SQL editor. Does not touch other recipes.
-- Fermentation parameters are not a validated food-safety procedure.
-- Polish SEO title and meta were written for review. They were not in the supplied German draft.
begin;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-ostre', 'de', 'Ogórki małosolne scharf – polnische Gurken mit Chili', 'scharf', 'Vorbereitung etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Zeit belegt keine abgeschlossene sichere Säuerung.', '[{"text":"Die Gurken unter fließendem Wasser sorgfältig reinigen. Beschädigte oder weiche Exemplare aussortieren. Die Blütenenden knapp abschneiden. Knoblauch schälen, Dill waschen, die Meerrettichwurzel schälen und in Stücke schneiden.","tip":"Die Grundlage ohne Chili ist die [klassische Variante](/de/rezepte/ogorki-malosolne/klassisch). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone). Essiggurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe)."},{"text":"Die Chilischoten waschen und je nach gewünschter Schärfe ganz lassen oder längs aufschneiden.","tip":"Aufgeschnittene Chilis geben ihre Schärfe leichter an die Lake ab. Sorten sind sehr unterschiedlich scharf, deshalb vorsichtig dosieren. Nach dem Schneiden die Hände gründlich waschen und nicht in die Augen fassen."},{"text":"Gurken, Dill, Knoblauch, Chili und Meerrettich in ein gereinigtes, lebensmittelgeeignetes Fermentationsgefäß geben. Genug Platz für die Salzlake und ein Gewicht lassen.","tip":"Weitere Würzungen dieser Familie findest du mit [Honig](/de/rezepte/ogorki-malosolne/honig) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt)."},{"text":"Das Salz vollständig im Wasser lösen und die Zutaten mit der Lake bedecken.","tip":"Die 20 g Salz je Liter sind die bisherige Rezeptmenge, fachlich noch nicht geprüft. Mehr Lake braucht dasselbe Verhältnis. Unjodiertes Salz und Meerrettichwurzel gibt es oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Alle festen Zutaten müssen vollständig unter der Lake bleiben. Ein geeigneter Gärverschluss lässt entstehende Gase entweichen.","tip":"Die traditionelle Spanne von etwa 1–3 Tagen beschreibt den mild-säuerlichen Charakter. Zeit oder Geruch belegen keine mikrobiologische Sicherheit. Stelle das Gefäß nicht in die direkte Sonne. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide)."},{"text":"Nach bestätigter ausreichender Säuerung die Gurken gekühlt servieren, zum Beispiel zu Roggenbrot, Kartoffeln oder herzhaften Grillgerichten.","tip":"Nicht als ungekühlt haltbare Konserve aufbewahren. Bei Schimmel oder anderen deutlichen Verderbszeichen den gesamten Ansatz entsorgen. Passende Gläser beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung)."}]'::jsonb, '## Was sind scharfe Ogórki małosolne?

Scharfe Ogórki małosolne sind eine würzige Variante der beliebten polnischen Salzgurken. Anders als Essiggurken werden sie ohne zugesetzten Essig zubereitet. Ihr säuerlicher Geschmack entsteht durch Milchsäuregärung. Die essiggesäuerte Verwandtschaft steht bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone).

Frische Chilischoten sorgen für Schärfe, während Knoblauch und Dill das typische Aroma liefern. Meerrettich ergänzt eine kräftige, leicht pikante Note. Die Grundlage ohne Chili ist die [klassische Variante](/de/rezepte/ogorki-malosolne/klassisch).

Traditionell werden Ogórki małosolne nur kurz fermentiert und deshalb mit vergleichsweise mildem Geschmack gegessen. Die genaue Reifezeit hängt unter anderem von der Temperatur und dem Fermentationsverfahren ab.

Die aktive Vorbereitung dauert etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage. Diese Spanne ist keine garantierte sichere Fermentationsdauer.

## Zutaten für scharfe Ogórki małosolne

Für etwa 1 kg Gurken brauchst du 1 kg kleine, feste Einlegegurken, 1 Liter Wasser, 20 g Salz, 5 Knoblauchzehen, 3 Dilldolden, 1–2 frische Chilischoten und 30 g frische Meerrettichwurzel. Die Liste dokumentiert die bisherige Alemniam-Variante. In der Einkaufsliste stehen 2 Chilischoten, weil das die bisherige Menge ist. Wer es milder möchte, nimmt eine. Salzmenge und Fermentationsbedingungen sind noch nicht als sicheres Verfahren validiert.

Die 20 g Salz je Liter sind die bisherige Rezeptmenge. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis. Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit, ebenso Meerrettichwurzel. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).

## Scharfe Ogórki małosolne vorbereiten

Reinige die Gurken unter fließendem Wasser, sortiere beschädigte oder weiche Exemplare aus und schneide die Blütenenden knapp ab. Schäle den Knoblauch, wasche den Dill und schneide die geschälte Meerrettichwurzel in Stücke.

Wasche die Chilischoten und lass sie je nach gewünschter Schärfe ganz oder schneide sie längs auf. Aufgeschnittene Chilis geben ihre Schärfe leichter an die Lake ab. Sorten sind sehr unterschiedlich scharf, deshalb vorsichtig dosieren. Nach dem Schneiden die Hände gründlich waschen und nicht in die Augen fassen.

Schichte Gurken, Dill, Knoblauch, Chili und Meerrettich in ein gereinigtes Fermentationsgefäß. Lass Platz für die Lake und ein Gewicht. Löse das Salz vollständig im Wasser und bedecke die Zutaten mit der Lake. Alle festen Zutaten müssen unter der Lake bleiben. Ein geeigneter Gärverschluss lässt entstehende Gase entweichen. Welche Gläser dafür passen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung). Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen, weil dafür kein geprüftes Temperaturfenster vorliegt.

Die traditionelle kurze Fermentation dient dem mild-säuerlichen Geschmack. Ein bestimmtes Zeitfenster oder der Geruch allein belegt nicht, dass das Produkt mikrobiologisch sicher ist. Temperatur, Dauer und Sicherheitskontrolle müssen anhand einer validierten Methode festgelegt werden, bevor dies eine konkrete sichere Anleitung ist.

Nach bestätigter ausreichender Säuerung die Gurken gekühlt servieren. Sie passen zu Roggenbrot, Kartoffelgerichten und herzhaften Grillgerichten. Weitere Würzungen dieser Familie findest du mit [Honig](/de/rezepte/ogorki-malosolne/honig) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt). Nicht als ungekühlt haltbare Konserve aufbewahren. Bei Schimmel oder anderen deutlichen Verderbszeichen den gesamten Ansatz entsorgen.

## Tipps für scharfe polnische Salzgurken

Für eine mildere Variante nimm eine weniger scharfe Chilischote, für kräftigere Schärfe eine schärfere Sorte. Die tatsächliche Schärfe hängt von Sorte und Menge ab. Die scharfen Stoffe sitzen besonders in den hellen Scheidewänden. Werden diese entfernt, kann das Gericht milder schmecken.

Meerrettich bringt ein kräftiges, charakteristisches Aroma. Er kommt traditionell in polnischen Gurkenrezepten vor, ersetzt aber keine hygienische Zubereitung und keine geprüften Fermentationsbedingungen. Die Gurken können auch nur mit Chili, Knoblauch und Dill gewürzt werden. Das Geschmacksprofil verändert sich dadurch etwas. Chili verlängert die Haltbarkeit nicht.

Weiche Gurken können an überreifer Ware, ungeeigneten Bedingungen oder enzymatischen Veränderungen liegen. Frische, feste Gurken und ein kontrolliertes Verfahren bleiben entscheidend. Dieses Kurzferment ist keine geprüfte Anleitung zum haltbaren Einkochen.

## Häufige Fragen

### Sind scharfe Ogórki małosolne dasselbe wie Chili-Essiggurken?

Nein. Die polnische Variante basiert auf Fermentation. Chili-Essiggurken werden dagegen üblicherweise mit Essig zubereitet. Geschmack und Herstellungsverfahren unterscheiden sich.

### Kann man die Kerne aus der Chili entfernen?

Ja. Die scharfen Stoffe sitzen besonders in den hellen Scheidewänden der Chili. Werden diese entfernt, kann das Gericht milder schmecken.

### Muss Meerrettich enthalten sein?

Nein. Die Gurken können auch nur mit Chili, Knoblauch und Dill gewürzt werden. Das Geschmacksprofil verändert sich dadurch etwas.

### Macht Chili die Gurken länger haltbar?

Nein. Eine verlängerte Haltbarkeit darf daraus nicht abgeleitet werden. Die Sicherheit hängt vom gesamten Rezeptverfahren ab, insbesondere von der Fermentation und einer ausreichenden Säuerung.

### Kann man die scharfen Gurken für den Winter einmachen?

Das hier beschriebene Kurzferment ist keine geprüfte Anleitung zum haltbaren Einkochen. Dafür ist ein gesondertes, validiertes Konservierungsrezept erforderlich.', 'Ogórki małosolne scharf – Gurken mit Chili', 'Ogórki małosolne scharf: Entdecke polnische Salzgurken mit Chili, Knoblauch, Dill und Meerrettich. Mit Zutaten, Zubereitung und Fermentationstipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-ostre', 'pl', 'Ogórki małosolne ostre', 'ostre', 'Przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Ten czas nie potwierdza zakończonego, bezpiecznego ukwaszenia.', '[{"text":"Umyj ogórki pod bieżącą wodą. Odrzuć sztuki uszkodzone albo miękkie i odetnij krótko końcówki od strony kwiatu. Obierz czosnek, opłucz koper, obierz chrzan i pokrój go na kawałki.","tip":"Podstawa bez chili to [wersja klasyczna](/pl/rezepte/ogorki-malosolne/klasyczne). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone). Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe)."},{"text":"Umyj papryczki chili i zależnie od pożądanej ostrości zostaw je w całości albo natnij wzdłuż.","tip":"Nacięte chili łatwiej oddaje ostrość do zalewy. Odmiany różnią się bardzo mocno, dlatego dozuj ostrożnie. Po krojeniu dokładnie umyj ręce i nie dotykaj oczu."},{"text":"Ułóż ogórki, koper, czosnek, chili i chrzan w czystym naczyniu do fermentacji. Zostaw miejsce na zalewę i obciążnik.","tip":"Inne smaki tej rodziny znajdziesz z [miodem](/pl/rezepte/ogorki-malosolne/miod) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu)."},{"text":"Rozpuść sól całkowicie w wodzie i zalej składniki zalewą.","tip":"20 g soli na litr to dotychczasowa ilość z przepisu, jeszcze bez fachowego sprawdzenia. Więcej zalewy wymaga tej samej proporcji. Sól niejodowaną i korzeń chrzanu kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Wszystkie stałe składniki muszą zostać całkowicie pod zalewą. Naczynie powinno odprowadzać powstające gazy.","tip":"Tradycyjne 1–3 dni opisują łagodnie kwaskowy charakter. Czas ani zapach nie potwierdzają bezpieczeństwa mikrobiologicznego. Nie stawiaj naczynia w bezpośrednim słońcu. Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu)."},{"text":"Po potwierdzeniu wystarczającego ukwaszenia podawaj ogórki schłodzone, na przykład do chleba żytniego, ziemniaków albo dań z grilla.","tip":"Nie trzymaj ich jako przetworu bez lodówki. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia)."}]'::jsonb, '## Czym są ostre ogórki małosolne?

Ostre ogórki małosolne to wyrazista odmiana popularnych polskich ogórków małosolnych. W odróżnieniu od ogórków konserwowych nie dodaje się do nich octu. Kwaskowy smak powstaje podczas fermentacji mlekowej. Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone).

Świeże papryczki chili dają ostrość. Czosnek i koper dają typowy aromat. Chrzan uzupełnia mocną, lekko pikantną nutę. Podstawa bez chili to [wersja klasyczna](/pl/rezepte/ogorki-malosolne/klasyczne).

Ogórki małosolne kisi się tradycyjnie krótko i je przy stosunkowo łagodnym smaku. Dokładny czas zależy między innymi od temperatury i sposobu fermentacji.

Aktywne przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni. Ten przedział nie jest gwarancją bezpiecznego ukwaszenia.

## Składniki

Na około 1 kg ogórków potrzebujesz 1 kg małych, jędrnych ogórków gruntowych, 1 litr wody, 20 g soli, 5 ząbków czosnku, 3 baldachy kopru, 1–2 świeże papryczki chili i 30 g świeżego korzenia chrzanu. Ilości pochodzą z dotychczasowego wariantu Alemniam. Na liście zakupów są 2 papryczki, bo tyle miała dotychczasowa lista. Kto woli łagodniej, bierze jedną. Ilość soli i warunki fermentacji nie są jeszcze sprawdzoną metodą.

20 g soli na litr to dotychczasowa proporcja. Gdy zalewy potrzeba więcej, uzupełniaj wodę i sól w tej samej proporcji. W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy), podobnie korzeń chrzanu. Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).

## Jak przygotować ostre ogórki małosolne?

Umyj ogórki pod bieżącą wodą, odrzuć sztuki uszkodzone albo miękkie i odetnij krótko końcówki od strony kwiatu. Obierz czosnek, opłucz koper, obierz chrzan i pokrój go na kawałki.

Umyj papryczki chili. Zależnie od pożądanej ostrości zostaw je w całości albo natnij wzdłuż. Nacięte chili łatwiej oddaje ostrość do zalewy. Odmiany różnią się bardzo mocno, dlatego dozuj ostrożnie. Po krojeniu dokładnie umyj ręce i nie dotykaj oczu.

Ułóż ogórki, koper, czosnek, chili i chrzan w czystym naczyniu do fermentacji. Zostaw miejsce na zalewę i obciążnik. Rozpuść sól całkowicie w wodzie i zalej składniki tak, aby wszystkie stałe części były zanurzone. Naczynie powinno odprowadzać gazy. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia). Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury, bo dla tej mieszanki nie ma sprawdzonego zakresu temperatury.

Krótkie kiszenie ma dać łagodnie kwaskowy smak. Określony czas albo sam zapach nie potwierdzają, że produkt jest mikrobiologicznie bezpieczny. Temperaturę, czas i kontrolę bezpieczeństwa trzeba ustalić na podstawie sprawdzonej metody, zanim będzie to konkretna, bezpieczna instrukcja.

Po potwierdzeniu wystarczającego ukwaszenia podawaj ogórki schłodzone. Pasują do chleba żytniego, ziemniaków i dań z grilla. Inne smaki tej rodziny znajdziesz z [miodem](/pl/rezepte/ogorki-malosolne/miod) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu). Nie trzymaj ich jako przetworu bez lodówki. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik.

## Wskazówki do ostrych ogórków

Do łagodniejszej wersji wybierz mniej ostrą papryczkę, do mocniejszej ostrzejszą odmianę. Ostrość zależy od odmiany i ilości. Ostre substancje siedzą zwłaszcza w jasnych przegrodach. Po ich usunięciu danie może być łagodniejsze.

Chrzan wnosi mocny, charakterystyczny aromat. Pojawia się tradycyjnie w polskich przepisach na ogórki, ale nie zastępuje higieny ani sprawdzonych warunków fermentacji. Ogórki można też przyprawić samym chili, czosnkiem i koprem. Smak będzie wtedy nieco inny. Chili nie przedłuża trwałości.

Miękkie ogórki mogą wynikać z przejrzałej surowizny, niesprzyjających warunków albo zmian enzymatycznych. Liczą się świeże, jędrne ogórki i kontrolowane prowadzenie przepisu. To krótkie kiszenie nie jest sprawdzoną instrukcją przetworów na zimę.

## Najczęstsze pytania

### Czy ostre ogórki małosolne to to samo co ogórki chili w occie?

Nie. Polska wersja kwaśnieje przez fermentację. Ogórki chili w occie przygotowuje się zwykle z octem. Smak i sposób powstania są inne.

### Czy mogę usunąć pestki z chili?

Tak. Ostre substancje siedzą zwłaszcza w jasnych przegrodach papryczki. Po ich usunięciu danie może być łagodniejsze.

### Czy chrzan musi być w słoiku?

Nie. Ogórki można przyprawić samym chili, czosnkiem i koprem. Smak będzie wtedy nieco inny.

### Czy chili sprawia, że ogórki dłużej się trzymają?

Nie. Nie wolno z tego wywodzić dłuższej trwałości. Bezpieczeństwo zależy od całego sposobu przygotowania, zwłaszcza od fermentacji i wystarczającego ukwaszenia.

### Czy ostre ogórki nadają się na zimowe przetwory?

Opisane tu krótkie kiszenie nie jest sprawdzoną instrukcją trwałego wekowania. Do tego potrzebna jest osobna, zweryfikowana receptura.', 'Ogórki małosolne ostre – ogórki z chili', 'Ogórki małosolne ostre: poznaj polskie ogórki z chili, czosnkiem, koprem i chrzanem. Ze składnikami, przygotowaniem i wskazówkami do kiszenia.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-ogorki-malosolne-ostre';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 0, 1000, 'g', 'g', 'Frische Einlegegurken', 'Świeże, jędrne ogórki gruntowe', 'produce', 'Klein und fest. Weiche oder beschädigte Gurken aussortieren.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 1, 1000, 'ml', 'ml', 'Wasser', 'Woda', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 2, 20, 'g', 'g', 'Unjodiertes Salz', 'Sól niejodowana', 'spices', 'Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 3, 5, 'Stück', 'szt.', 'Knoblauchzehen', 'Ząbki czosnku', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 4, 3, 'Stück', 'szt.', 'Dilldolden', 'Baldachy kopru', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 5, 2, 'Stück', 'szt.', 'Frische Chilischoten', 'Świeże papryczki chili', 'produce', '1–2 Stück je nach Schärfe. Nach dem Schneiden Hände waschen.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-ostre', 6, 30, 'g', 'g', 'Frische Meerrettichwurzel', 'Świeży korzeń chrzanu', 'produce', 'Traditionelle Würze, nicht zwingend. Oft im Polenladen.', null, null);
delete from public.recipe_clusters where recipe_id = 'recipe-ogorki-malosolne-ostre';
insert into public.recipe_clusters (recipe_id, cluster_id) values ('recipe-ogorki-malosolne-ostre', 'occasion-grill'), ('recipe-ogorki-malosolne-ostre', 'technique-kiszenie'), ('recipe-ogorki-malosolne-ostre', 'category-eingelegt'), ('recipe-ogorki-malosolne-ostre', 'category-vegetarisch'), ('recipe-ogorki-malosolne-ostre', 'category-schnell') on conflict (recipe_id, cluster_id) do nothing;
update public.recipes set updated_at = '2026-10-15T15:00:00.000Z' where id = 'recipe-ogorki-malosolne-ostre';
commit;
