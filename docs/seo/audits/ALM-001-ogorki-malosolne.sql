-- ALM-001 Ogórki małosolne klassisch. Slugs stay klassisch / klasyczne.
-- Run in the Alemniam Supabase SQL editor. Does not touch other recipes.
-- Fermentation parameters are not a validated food-safety procedure.
begin;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne', 'de', 'Ogórki małosolne – polnische Salzgurken selber machen', 'klassisch', 'Vorbereitung etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Zeit belegt keine abgeschlossene sichere Säuerung.', '[{"text":"Die Einlegegurken unter fließendem Wasser gründlich abspülen. Beschädigte oder bereits weiche Gurken aussortieren. Die Knoblauchzehen schälen und die Dilldolden vorsichtig waschen.","tip":"Nimm frische, kleine Einlegegurken. Die länger fermentierte Schwester sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone), die essiggesäuerten Gurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe)."},{"text":"Gurken, Knoblauch, Dill und Senfkörner in ein sauberes Fermentationsgefäß schichten. Nach Wunsch ein kleines Stück Meerrettich dazugeben. Nicht zu dicht packen, damit die Salzlake auch die Zwischenräume erreicht.","tip":"Meerrettich ist eine traditionelle Würzzutat und nicht für jede Variante nötig. Weitere Würzungen findest du bei [scharf](/de/rezepte/ogorki-malosolne/scharf), mit [Honig](/de/rezepte/ogorki-malosolne/honig) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt)."},{"text":"Das Salz vollständig im Wasser auflösen. Wie viel Lake du brauchst, hängt von der Form des Gefäßes und der Größe der Gurken ab. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis. Die 20 g Salz je Liter sind die bisherige Rezeptmenge. Die endgültige Salzkonzentration muss vor einer Freigabe als sicheres Verfahren noch festgelegt werden.","tip":"Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide)."},{"text":"Die Gurken mit der Lake übergießen und mit einem geeigneten Gewicht beschweren. Alle Gurken müssen während der Fermentation vollständig untergetaucht bleiben. Ein geeigneter Gärverschluss sollte entstehendes Kohlendioxid entweichen lassen, ohne dass das Gefäß offen stehen muss. Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen, weil die Gärung dann schneller abläuft und schwerer zu beobachten ist.","tip":"Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung)."},{"text":"Traditionell werden Ogórki małosolne schon nach wenigen Tagen gegessen. Wie schnell die Säuerung abläuft, hängt unter anderem von Temperatur, Salzkonzentration und dem Zustand der Zutaten ab. Die traditionelle Reifezeit von etwa 1–3 Tagen ist keine Lebensmittelsicherheitsprüfung. Bevor dieses Rezept als konkrete, sichere Fermentationsanleitung gilt, müssen Temperaturführung, Salzverhältnis, Reifezeit und geeignete Kontrollkriterien anhand eines validierten Verfahrens festgelegt werden."},{"text":"Nach einer fachlich bestätigten ausreichenden Säuerung die Gurken gekühlt aufbewahren. Bei sichtbarem Schimmel, schleimiger Konsistenz oder auffälligem Verderb das gesamte Produkt entsorgen. Ein unauffälliger Geruch ist kein alleiniger Sicherheitsnachweis.","tip":"Kalt passen sie zu Bauernbrot, Kartoffeln, belegten Broten und Grillgerichten. Dieses Kurzferment ist kein geprüftes Verfahren für die Lagerung bei Raumtemperatur oder für Wintervorräte."}]'::jsonb, '## Ogórki małosolne: Was sind polnische Salzgurken?

Ogórki małosolne sind traditionelle polnische Gurken, die für kurze Zeit in Salzlake mit Dill, Knoblauch und Gewürzen fermentieren. Sie schmecken mild-säuerlich, sind angenehm knackig und gehören in Polen zu den beliebtesten sommerlichen Beilagen.

Anders als Essiggurken enthalten sie keinen zugesetzten Essig. Ihr typischer Geschmack entsteht durch Milchsäuregärung. Im Vergleich zu länger fermentierten [Ogórki kiszone](/de/rezepte/ogorki-kiszone) sind sie weniger sauer und werden traditionell früher gegessen. Die essiggesäuerte Verwandtschaft steht bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe).

Die aktive Vorbereitung dauert etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Spanne ist eine Geschmacksorientierung. Sie ist kein Nachweis für eine abgeschlossene sichere Säuerung.

## Zutaten für klassische Ogórki małosolne

Für etwa 1 kg Gurken brauchst du 1 kg frische, kleine Einlegegurken, 1 Liter Wasser, 20 g Salz, 4 Knoblauchzehen, 3 Dilldolden möglichst mit Stängeln und 1 TL Senfkörner. Ein kleines Stück frische Meerrettichwurzel kannst du nach Wunsch dazugeben. Meerrettich ist eine traditionelle Würzzutat, aber nicht für jede Variante nötig.

Die 20 g Salz je Liter sind die bisherige Rezeptmenge dieser Hausvariante. Sie ist noch nicht als sicheres Fermentationsverfahren geprüft. Viele traditionelle Rezepte nennen ungefähr einen Esslöffel Salz je Liter. Die tatsächliche Grammmenge fällt je nach Salz unterschiedlich aus, deshalb bleiben wir bei Gramm. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis. Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).

Beschädigte oder weiche Gurken gehören vor dem Einlegen aussortiert. Kleine, feste Einlegegurken bleiben eher knackig als große Salatgurken. Packe die Gurken nicht zu dicht, damit die Lake auch die Zwischenräume erreicht.

## Ogórki małosolne zubereiten

Spüle die Einlegegurken unter fließendem Wasser gründlich ab, schäle den Knoblauch und wasche die Dilldolden. Schichte Gurken, Knoblauch, Dill und Senfkörner in ein sauberes, lebensmittelgeeignetes Fermentationsgefäß. Meerrettich kommt nur dazu, wenn du die würzigere Note möchtest.

Löse das Salz vollständig im Wasser. Wie viel Lake du brauchst, hängt von der Form des Gefäßes und der Größe der Gurken ab. Gieße die Gurken mit der Lake auf und beschwere sie mit einem geeigneten Gewicht. Alle Gurken müssen während der Fermentation vollständig untergetaucht bleiben. Ein geeigneter Gärverschluss lässt entstehendes Kohlendioxid entweichen, ohne dass das Gefäß offen stehen muss. Welche Gläser dafür passen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung).

Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen. Wärme beschleunigt die Gärung und macht sie schwerer zu beobachten. Traditionell werden Ogórki małosolne schon nach wenigen Tagen gegessen. Wie schnell die Säuerung abläuft, hängt unter anderem von Temperatur, Salzkonzentration und dem Zustand der Zutaten ab.

Die traditionelle Reifezeit allein ist keine Lebensmittelsicherheitsprüfung. Eine trübe Lake oder ein unauffälliger Geruch beweist weder Verderb noch Sicherheit. Bevor dieses Rezept als konkrete, sichere Fermentationsanleitung gilt, müssen Temperaturführung, Salzverhältnis, Reifezeit und geeignete Kontrollkriterien anhand eines validierten Verfahrens festgelegt werden.

Nach einer fachlich bestätigten ausreichenden Säuerung gehören die Gurken in den Kühlschrank. Bei sichtbarem Schimmel, schleimiger Konsistenz oder auffälligem Verderb wirf das gesamte Produkt weg.

## So schmecken Ogórki małosolne besonders gut

Traditionell werden die Gurken kalt serviert. Sie passen zu frischem Bauernbrot, Kartoffeln, belegten Broten und herzhaften Grillgerichten. Dill und Knoblauch bestimmen das klassische Aroma. Meerrettich ergänzt eine würzige Note. Wer den milden Charakter erhalten möchte, sollte die Gurken nicht unnötig lange fermentieren lassen.

Weitere Würzungen, nicht eine andere Grundlinie, findest du in den Varianten [scharf](/de/rezepte/ogorki-malosolne/scharf), mit [Honig](/de/rezepte/ogorki-malosolne/honig) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt). Für Wintervorräte bei Raumtemperatur brauchst du ein gesondertes, validiertes Konservierungsrezept. Dieses Kurzferment ist dafür nicht geprüft.

## Häufige Fragen

### Wie viel Salz braucht man für Ogórki małosolne?

Viele traditionelle Rezepte verwenden ungefähr einen Esslöffel Salz pro Liter Wasser, wobei die tatsächliche Grammmenge je nach Salz unterschiedlich ist. Für reproduzierbare Rezepte sind Grammangaben besser. Hier stehen 20 g Salz je Liter als bisherige Rezeptmenge. Die genaue Konzentration sollte zu einem geprüften Verfahren passen und ist dafür noch nicht freigegeben.

### Kann ich Ogórki małosolne ohne Meerrettich machen?

Ja. Meerrettich ist eine traditionelle Würzzutat, aber nicht für jede Variante notwendig. Knoblauch und Dill sorgen auch ohne Meerrettich für ein typisches Aroma.

### Warum wird die Salzlake trüb?

Während einer Milchsäuregärung kann die Lake durch Mikroorganismen und Fermentationsprodukte trüb werden. Trübung allein beweist weder Verderb noch Sicherheit.

### Sind Ogórki małosolne dasselbe wie Essiggurken?

Nein. Ogórki małosolne werden durch natürliche Fermentation gesäuert. Essiggurken werden dagegen mit einer essighaltigen Lake zubereitet.

### Kann man Ogórki małosolne für den Winter haltbar machen?

Das hier beschriebene Kurzferment ist kein geprüftes Einmach- oder Konservierungsverfahren und nicht für die Lagerung bei Raumtemperatur geeignet. Für Wintervorräte sollte ein gesondertes, validiertes Konservierungsrezept verwendet werden.', 'Ogórki małosolne – Polnische Salzgurken selber machen', 'Ogórki małosolne selber machen: Entdecke klassische polnische Salzgurken mit Dill und Knoblauch. Mit Salzmenge, Fermentationszeit und Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne', 'pl', 'Ogórki małosolne – tradycyjny domowy przepis', 'klasyczne', 'Przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Sam czas nie potwierdza zakończonego, bezpiecznego ukwaszenia.', '[{"text":"Dokładnie opłucz ogórki pod bieżącą wodą. Odrzuć sztuki uszkodzone lub miękkie. Obierz czosnek i opłucz koper.","tip":"Sięgnij po świeże, jędrne ogórki gruntowe. Dłużej fermentowane są [ogórki kiszone](/pl/rezepte/ogorki-kiszone), a wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe)."},{"text":"Przełóż ogórki do czystego naczynia przeznaczonego do fermentacji. Dodaj czosnek, koper i gorczycę. Jeśli lubisz bardziej wyrazisty smak, możesz również dodać chrzan. Nie układaj składników zbyt ciasno, żeby zalewa dotarła także w wolne miejsca.","tip":"Chrzan jest tradycyjnym dodatkiem, ale nie jest obowiązkowy. Inne smaki znajdziesz w [wersji pikantnej](/pl/rezepte/ogorki-malosolne/ostre), z [miodem](/pl/rezepte/ogorki-malosolne/miod) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu)."},{"text":"Rozpuść sól w wodzie. Ilość zalewy dopasuj do wielkości naczynia i ogórków, zachowując te same proporcje. 20 g soli na litr to proporcja z dotychczasowego przepisu. Docelowa ilość soli musi zostać potwierdzona na podstawie sprawdzonej metody fermentacji.","tip":"W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu)."},{"text":"Zalej ogórki solanką tak, aby były całkowicie zanurzone. W razie potrzeby użyj odpowiedniego obciążnika fermentacyjnego. Naczynie powinno umożliwiać bezpieczne odprowadzanie gazów powstających podczas fermentacji, bez zostawiania go otwartego. Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury, bo wtedy kiszenie przyspiesza i trudniej je obserwować.","tip":"Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia)."},{"text":"Ogórki małosolne tradycyjnie spożywa się już po kilku dniach. Szybkość fermentacji zależy jednak od temperatury, proporcji soli i jakości składników. Sam czas kiszenia, wygląd zalewy ani zapach nie potwierdzają bezpieczeństwa produktu. Zanim podamy szczegółowe zalecenia jako sprawdzoną instrukcję, trzeba zweryfikować temperaturę, sól, czas i kryteria kontroli na podstawie sprawdzonej procedury."},{"text":"Po potwierdzeniu prawidłowego przebiegu fermentacji przechowuj ogórki w lodówce. W przypadku pleśni, śluzowatej konsystencji albo wyraźnych oznak zepsucia wyrzuć całą zawartość naczynia. Sam niebudzący zastrzeżeń zapach nie jest dowodem bezpieczeństwa.","tip":"Podawaj je schłodzone, do chleba, ziemniaków, kanapek albo dań z grilla. To krótkie kiszenie nie jest sprawdzoną metodą na zapasy zimowe ani na przechowywanie w temperaturze pokojowej."}]'::jsonb, '## Czym są ogórki małosolne?

Ogórki małosolne to jeden z najbardziej charakterystycznych smaków polskiego lata. Przygotowuje się je ze świeżych ogórków gruntowych, zalewy solankowej, kopru i czosnku.

W odróżnieniu od ogórków konserwowych nie dodaje się do nich octu. Ich smak powstaje podczas fermentacji mlekowej. Są zwykle delikatniejsze i mniej kwaśne niż [ogórki kiszone](/pl/rezepte/ogorki-kiszone) przez dłuższy czas. Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe).

Aktywne przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Ten przedział opisuje zwyczaj domowy. Nie jest dowodem zakończonego, bezpiecznego ukwaszenia.

## Składniki

Na około 1 kg ogórków potrzebujesz 1 kg świeżych, jędrnych ogórków gruntowych, 1 litr wody, 20 g soli, 4 ząbki czosnku, 3 baldachy kopru i 1 łyżeczkę gorczycy. Niewielki kawałek korzenia chrzanu możesz dodać, jeśli lubisz bardziej wyrazisty smak. Chrzan jest popularnym dodatkiem, ale nie jest obowiązkowy.

20 g soli na litr to proporcja z dotychczasowego przepisu. Wymaga ona weryfikacji, zanim stanie się sprawdzoną metodą fermentacji. Wiele tradycyjnych przepisów podaje około łyżki soli na litr, a rzeczywista liczba gramów zależy od rodzaju soli. Dlatego zostajemy przy gramach. Gdy zalewy potrzeba więcej, uzupełniaj wodę i sól w tej samej proporcji. W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).

Odrzuć ogórki uszkodzone albo miękkie. Małe, jędrne ogórki gruntowe zwykle zostają bardziej chrupiące niż duże ogórki sałatkowe. Nie układaj ich zbyt ciasno, żeby zalewa dotarła także między sztuki.

## Jak przygotować ogórki małosolne?

Dokładnie opłucz ogórki pod bieżącą wodą, obierz czosnek i opłucz koper. Ułóż ogórki, czosnek, koper i gorczycę w czystym naczyniu przeznaczonym do fermentacji. Chrzan dodaj tylko wtedy, gdy chcesz ostrzejszą nutę.

Rozpuść sól w wodzie. Ilość zalewy dopasuj do wielkości naczynia i ogórków. Zalej ogórki tak, aby były całkowicie zanurzone, i dociśnij je odpowiednim obciążnikiem fermentacyjnym. Naczynie powinno umożliwiać bezpieczne odprowadzanie gazów powstających podczas fermentacji, bez zostawiania go otwartego. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia).

Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury, bo wtedy kiszenie przyspiesza i trudniej je obserwować. Ogórki małosolne tradycyjnie spożywa się już po kilku dniach. Szybkość fermentacji zależy od temperatury, proporcji soli i jakości składników.

Sam czas kiszenia, wygląd zalewy ani zapach nie potwierdzają bezpieczeństwa produktu. Mętna zalewa może towarzyszyć fermentacji mlekowej, ale sam wygląd nie wystarcza do oceny kiszonki. Zanim podamy szczegółowe zalecenia jako sprawdzoną instrukcję, trzeba zweryfikować temperaturę, sól, czas i kryteria kontroli na podstawie sprawdzonej procedury.

Po potwierdzeniu prawidłowego przebiegu fermentacji przechowuj ogórki w lodówce. Przy pleśni, śluzowatej konsystencji albo wyraźnych oznakach zepsucia wyrzuć całą zawartość naczynia.

## Jak podawać ogórki małosolne?

Podawaj je schłodzone, jako dodatek do kanapek, ziemniaków, chleba albo dań z grilla. Koper i czosnek budują klasyczny aromat. Chrzan dodaje ostrzejszą nutę. Kto chce zachować łagodny charakter, nie powinien kisić ich dłużej, niż trzeba.

Inne smaki, a nie inną podstawę przepisu, znajdziesz w [wersji pikantnej](/pl/rezepte/ogorki-malosolne/ostre), z [miodem](/pl/rezepte/ogorki-malosolne/miod) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu). Na zapasy zimowe w temperaturze pokojowej potrzebny jest osobny, zweryfikowany przepis. To krótkie kiszenie nim nie jest.

## Najczęstsze pytania

### Czy ogórki małosolne można przygotować bez chrzanu?

Tak. Chrzan jest popularnym dodatkiem, ale nie jest obowiązkowy. Ogórki z czosnkiem i koprem również mają tradycyjny smak.

### Dlaczego zalewa robi się mętna?

Mętnienie zalewy może towarzyszyć fermentacji mlekowej. Sam wygląd zalewy nie wystarcza jednak do oceny bezpieczeństwa kiszonki.

### Czy ogórki małosolne i kiszone to to samo?

Powstają w podobnym procesie, lecz ogórki małosolne spożywa się zwykle na wcześniejszym etapie fermentacji, kiedy mają łagodniejszy smak.

### Czy ogórki małosolne nadają się do przechowywania przez zimę?

Ten przepis nie jest sprawdzoną metodą przygotowywania przetworów do długiego przechowywania. Do zapasów na zimę należy wybrać osobną, zweryfikowaną recepturę.', 'Ogórki małosolne – tradycyjny domowy przepis', 'Ogórki małosolne z koprem i czosnkiem. Poznaj proporcje składników, sposób przygotowania zalewy i wskazówki dotyczące kiszenia.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-ogorki-malosolne';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 0, 1000, 'g', 'g', 'Frische Einlegegurken', 'Świeże, jędrne ogórki gruntowe', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 1, 1000, 'ml', 'ml', 'Wasser', 'Woda', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 2, 20, 'g', 'g', 'Unjodiertes Salz', 'Sól niejodowana', 'spices', 'Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 3, 4, 'Stück', 'szt.', 'Knoblauchzehen', 'Ząbki czosnku', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 4, 3, 'Stück', 'szt.', 'Dilldolden', 'Baldachy kopru', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 5, 1, 'TL', 'łyżeczka', 'Senfkörner', 'Ziarna gorczycy', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne', 6, 1, 'Stück', 'kawałek', 'Meerrettichwurzel (optional)', 'Korzeń chrzanu (opcjonalnie)', 'produce', 'Optional, traditionelle Würze', null, null);
update public.recipes set updated_at = '2026-10-15T12:00:00.000Z' where id = 'recipe-ogorki-malosolne';
commit;
