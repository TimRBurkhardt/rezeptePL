-- ALM-014 Kisiel malinowy. Slugs stay kisiel / kisiel.
-- Run in the Alemniam Supabase SQL editor. Does not create strawberry, currant or drink pages.
-- 10–15 minutes and 60 g sugar are an untested editorial range.
-- cook_minutes is 0 so that range is not one recipe duration.
begin;
update public.recipes set prep_minutes = 5, cook_minutes = 0, updated_at = '2026-10-16T12:20:00.000Z' where id = 'recipe-kisiel';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kisiel', 'de', 'Kisiel – Polnischer Himbeerpudding ohne Pulver', 'kisiel', 'Himbeer-Kisiel mit Kartoffelstärke, ohne Fertigpulver. 400 g Himbeeren, etwa 10–15 Minuten am Herd.', '[{"text":"400 g Himbeeren mit 600 ml Wasser und 60 g Zucker aufkochen und etwa 5 Minuten sanft köcheln lassen, bis die Beeren weich sind. Tiefgekühlte Himbeeren direkt verwenden und vollständig erhitzen."},{"text":"Für einen Kisiel ohne Kerne die Masse durch ein feines Sieb gießen und die Beeren leicht ausdrücken. Es entsteht ein kernfreier Sud, oft noch mit etwas Fruchtfleisch. Wer Stückchen mag, lässt das Passieren weg."},{"text":"40 g Kartoffelstärke mit 100 ml kaltem Wasser glatt rühren. Trockene Stärke nicht in den heißen Sud geben.","tip":"Kartoffelstärke ist hier der Standard. Maisstärke bindet anders. Die Benennung klärt der Beitrag zu [Ersatzprodukten](/de/blog/ersatzprodukte-de)."},{"text":"Den Sud wieder bis knapp zum Kochen bringen. Die Stärkemischung noch einmal umrühren und unter ständigem Rühren einlaufen lassen. Kurz aufkochen, bis der Kisiel gleichmäßig eindickt und glänzt, dann vom Herd nehmen.","tip":"Nicht lange weiterkochen. Stärke findest du oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Abschmecken. Sehr saure Himbeeren mit etwas Zucker ausgleichen. Nach Wunsch 1 TL Zitronensaft dazugeben. Beim Abkühlen wird die Masse meist fester."},{"text":"Warm in Schalen füllen und sofort servieren oder abkühlen lassen und kalt stellen. Nach Wunsch mit frischen Himbeeren garnieren. Abgedeckt im Kühlschrank innerhalb von ein bis zwei Tagen essen."}]'::jsonb, '## Was ist Kisiel?

Kisiel ist ein traditionelles polnisches Fruchtdessert, das mit Stärke angedickt wird. Anders als ein Milchpudding besteht der klassische Fruchtkisiel aus Obst, Wasser und Kartoffelstärke.

Besonders beliebt sind Himbeer-, Erdbeer- und Kirschkisiel. Das Dessert schmeckt warm und gekühlt und lässt sich ohne Fertigpulver kochen. Dieser Kisiel malinowy verwendet echte Himbeeren und wird durch Kartoffelstärke weich und löffelbar. Als leichter Abschluss passt er zu einem [polnischen Sonntagsessen](/de/blog/sonntagsessen-polnisch) und auch auf den Tisch am [Heiligabend](/de/blog/wigilia-speiseplan).

## Zutaten und Zeiten

Für etwa 4 Portionen:

- 400 g Himbeeren, frisch oder tiefgekühlt
- 600 ml Wasser für die Früchte
- 100 ml kaltes Wasser für die Stärke
- 60 g Zucker, je nach Süße der Früchte
- 40 g Kartoffelstärke
- Optional: 1 TL Zitronensaft

Vorbereitung etwa 5 Minuten. Am Herd etwa 10–15 Minuten. Zusammen etwa 15–20 Minuten, ohne das Abkühlen. 60 g Zucker sind ein Ausgangswert für diese Himbeeren und noch nicht in einer eigenen Kostprobe bestätigt. Sehr saure Früchte brauchen mehr, sehr süße weniger.

## Warum Kartoffelstärke?

Kartoffelstärke ist die typische Zutat für polnischen Kisiel. Sie gibt eine glatte, leicht durchscheinende, gelartige Konsistenz. Maisstärke dickt ebenfalls an, die Textur kann aber anders ausfallen. Für diese Fassung bleibt es bei Kartoffelstärke. Im polnischen Küchengebrauch meint mąka ziemniaczana gewöhnlich Kartoffelstärke. Auf deutschen Packungen die Zutatenliste prüfen. Beides findest du oft im [Polenladen](/de/blog/polenladen-einkaufen), die Benennung erklärt auch der Beitrag zu [Ersatzprodukten](/de/blog/ersatzprodukte-de).

## Kisiel selber machen

Die Himbeeren mit 600 ml Wasser und dem Zucker aufkochen. Etwa fünf Minuten sanft köcheln, bis die Beeren weich sind und Saft abgeben. Tiefgekühlte Himbeeren können direkt in den Topf. Sie sollen vollständig erhitzt werden.

Für einen feinen Kisiel ohne Kerne die Masse durch ein feines Sieb gießen und die Beeren mit einem Löffel leicht ausdrücken. Es bleibt ein kernfreier Fruchtsud, oft mit etwas Fruchtfleisch, nicht zwingend ein klarer Saft. Wer Stückchen mag, lässt das Passieren weg.

40 g Kartoffelstärke mit den restlichen 100 ml kaltem Wasser glatt rühren. Die Mischung soll dünn und ohne Klümpchen sein. Trockene Stärke nie direkt in den heißen Sud geben.

Den Sud wieder bis knapp zum Kochen erhitzen. Die Stärkemischung unmittelbar vorher noch einmal umrühren, weil sie sich absetzt. Langsam unter ständigem Rühren einlaufen lassen. Kurz aufkochen lassen, bis der Kisiel gleichmäßig eindickt und glänzt. Dann vom Herd nehmen. Nicht lange kräftig weiterkochen.

Vorsichtig probieren. Sehr saure Himbeeren mit etwas Zucker ausgleichen. Für einen frischeren Geschmack den Teelöffel Zitronensaft dazugeben. Beim Abkühlen wird die Masse meist fester.

Warm in vier Schalen oder Gläser füllen und sofort servieren oder abkühlen lassen und kalt stellen. Nach Wunsch mit frischen Himbeeren garnieren.

## Konsistenz

Ein gelungener Kisiel ist glatt, fruchtig und weich genug für den Löffel. Mit 40 g Kartoffelstärke, 400 g Himbeeren und 700 ml Wasser entsteht ein gut gebundener Dessertkisiel. Für eine dünnere Fassung bei einem weiteren Versuch etwas weniger Stärke nehmen. Wie viel Frucht im Sieb bleibt und wie lange der Kisiel abkühlt, ändert die Festigkeit.

Klümpchen entstehen, wenn Stärke direkt in heiße Flüssigkeit kommt oder beim Eingießen nicht gerührt wird. Deshalb zuerst in kaltem Wasser anrühren und unter Rühren einlaufen lassen.

## Andere Früchte

Das Grundprinzip funktioniert auch mit Erdbeeren, Johannisbeeren, Blaubeeren oder entkernten Kirschen. Süße, Säure und Wassergehalt unterscheiden sich. Zucker und bei Bedarf die Stärke an die Sorte anpassen. Die Mengen hier gelten für Himbeeren. Dafür gibt es keine eigenen Seiten.

## Aufbewahren

Nach dem Kochen zügig abkühlen, abgedeckt in den Kühlschrank stellen und möglichst innerhalb von ein bis zwei Tagen essen. Beim Abkühlen kann die Oberfläche fester und die Masse kompakter werden. Das ist bei einem stärkegebundenen Dessert üblich.

## Häufige Fragen

### Ist Kisiel dasselbe wie deutscher Pudding?

Kisiel ist meist ein Fruchtdessert auf Wasser- oder Saftbasis. Klassischer deutscher Pudding enthält häufig Milch.

### Kann man Kisiel ohne Fertigpulver kochen?

Ja. Es reichen Früchte, Wasser, Zucker und Kartoffelstärke.

### Was ist der Unterschied zwischen Kartoffelstärke und Kartoffelmehl?

Im polnischen Gebrauch bezeichnet mąka ziemniaczana gewöhnlich Kartoffelstärke. Bei deutschen Produkten die Zutatenliste lesen.

### Kann man gefrorene Himbeeren verwenden?

Ja. Sie werden mit Wasser und Zucker vollständig aufgekocht.

### Warum wird Kisiel beim Abkühlen dicker?

Die Stärkestruktur verändert sich beim Abkühlen und macht das Dessert oft fester.

### Kann ich einen Kisiel ohne Kerne machen?

Ja. Den gekochten Sud vor dem Andicken durch ein feines Sieb streichen.

### Ist selbst gemachter Kisiel glutenfrei?

Himbeeren, Wasser, Zucker und reine Kartoffelstärke enthalten von diesen Zutaten her kein Gluten. Bei Zöliakie zusätzlich die Kennzeichnung und mögliche Kreuzkontamination prüfen.
', 'Kisiel Rezept – Polnischer Himbeerpudding', 'Kisiel Rezept mit Himbeeren und Kartoffelstärke: So gelingt der polnische Fruchtpudding ohne Fertigpulver, ohne Klümpchen und mit fruchtigem Geschmack.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-kisiel', 'pl', 'Kisiel malinowy – domowy przepis bez proszku', 'kisiel', 'Kisiel malinowy ze skrobi ziemniaczanej, bez gotowego proszku. 400 g malin, około 10–15 minut przy kuchence.', '[{"text":"400 g malin zagotuj z 600 ml wody i 60 g cukru. Gotuj na małym ogniu około 5 minut, aż owoce zmiękną. Mrożone maliny wrzucasz bez rozmrażania."},{"text":"Na kisiel bez pestek przetrzyj owoce przez drobne sitko. Zostaje przecier, często z częścią miąższu. Kto lubi kawałki, pomija ten krok."},{"text":"40 g skrobi ziemniaczanej wymieszaj ze 100 ml zimnej wody. Suchej skrobi nie wsypuj do gorącego wywaru.","tip":"Tu zostaje skrobia ziemniaczana. Kukurydziana daje inny efekt. Nazwy porównują [zamienniki](/pl/blog/zamienniki-skladnikow)."},{"text":"Wywar podgrzej prawie do wrzenia. Zawiesinę zamieszaj i wlewaj przy ciągłym mieszaniu. Krótko zagotuj, aż kisiel zgęstnieje i się błyszczy, potem zdejmij z ognia.","tip":"Nie gotuj długo. Skrobię znajdziesz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Spróbuj. Do kwaśnych malin dodaj cukru. Jeśli chcesz, dodaj 1 łyżeczkę soku z cytryny. Po ostudzeniu kisiel zwykle gęstnieje."},{"text":"Rozlej do miseczek i podawaj na ciepło albo po schłodzeniu. Możesz dołożyć świeże maliny. Przykryty deser zjedz w ciągu jednego do dwóch dni."}]'::jsonb, '## Domowy kisiel malinowy

Kisiel malinowy to prosty deser z owoców, wody, cukru i skrobi ziemniaczanej. Ma delikatną, lekko galaretowatą konsystencję i owocowy smak. Podajesz go na ciepło albo po schłodzeniu.

W tym przepisie są prawdziwe maliny, więc kisiel ma naturalny smak i kolor. Pasuje jako lekki deser do [obiadu niedzielnego](/pl/blog/obiad-niedzielny), a także na stół przy [Wigilii](/pl/blog/menu-wigilijne).

## Składniki i czas

Na około 4 porcje:

- 400 g malin, świeżych lub mrożonych
- 600 ml wody do owoców
- 100 ml zimnej wody do skrobi
- 60 g cukru, do smaku
- 40 g skrobi ziemniaczanej, czyli mąki ziemniaczanej
- Opcjonalnie: 1 łyżeczka soku z cytryny

Przygotowanie około 5 minut. Gotowanie około 10–15 minut. Razem około 15–20 minut, bez chłodzenia. 60 g cukru to punkt wyjścia dla tych malin i nie zostało jeszcze sprawdzone w osobnej próbie. Kwaśniejsze owoce potrzebują więcej, słodsze mniej.

## Jaka skrobia?

W tradycyjnych przepisach używa się skrobi ziemniaczanej. Daje gładką, lekko przejrzystą konsystencję. Skrobia kukurydziana też zagęszcza, ale wynik może być inny. Tu zostajemy przy ziemniaczanej. W kuchni polskiej mąka ziemniaczana zwykle oznacza właśnie skrobię. Na niemieckich opakowaniach sprawdzaj skład. Kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Nazwy porównuje też artykuł o [zamiennikach](/pl/blog/zamienniki-skladnikow).

## Jak zrobić kisiel?

Maliny, 600 ml wody i cukier zagotuj. Gotuj na małym ogniu około pięciu minut, aż owoce zmiękną i puszczą sok. Mrożone maliny wrzucasz bez rozmrażania. Mają się w garnku dobrze podgrzać.

Na gładki kisiel bez pestek przetrzyj owoce przez drobne sitko i wyciśnij miąższ łyżką. Zostaje przecier bez pestek, często z częścią miąższu, niekoniecznie klarowny sok. Kto lubi kawałki, pomija ten krok.

40 g skrobi wymieszaj ze 100 ml zimnej wody na jednolitą zawiesinę. Suchej skrobi nie wsypuj do wrzątku.

Wywar ponownie podgrzej, aż będzie bardzo gorący. Zawiesinę zamieszaj tuż przed wlaniem, bo skrobia opada na dno. Wlewaj powoli i cały czas mieszaj. Doprowadź do krótkiego zagotowania, aż kisiel zgęstnieje i lekko się błyszczy. Zdejmij z ognia. Nie gotuj długo na dużym ogniu.

Spróbuj. Do kwaśnych malin dodaj cukru. Łyżeczka soku z cytryny podkreśla kwaskowość. Po wystudzeniu kisiel zwykle gęstnieje.

Rozlej do czterech miseczek. Podawaj na ciepło albo po schłodzeniu w lodówce. Możesz dołożyć kilka świeżych malin.

## Konsystencja i grudki

Dobry kisiel jest gładki i na tyle miękki, że je się go łyżką. 40 g skrobi, 400 g malin i 700 ml wody dają dość gęsty deser. Na rzadszą wersję przy kolejnej próbie weź mniej skrobi. To, ile miąższu zostanie na sitku i jak długo deser stygnie, zmienia gęstość.

Grudki biorą się stąd, że sucha skrobia trafia do gorącego płynu albo że przy wlewaniu nikt nie miesza. Najpierw rozprowadź ją w zimnej wodzie.

## Inne owoce

Ta sama zasada działa z truskawkami, wiśniami bez pestek, borówkami i porzeczkami. Owoce różnią się wodą i kwasem, więc cukier, a czasem i skrobię, dopasuj do odmiany. Podane ilości są dla malin. Osobnych stron dla innych owoców tu nie ma.

## Przechowywanie

Po ugotowaniu ostudź deser, przykryj i włóż do lodówki. Najlepiej zjedz go w ciągu jednego do dwóch dni. Przy chłodzeniu może zgęstnieć, a na wierzchu pojawić się cieńsza warstwa. Przy deserze na skrobi to zwykła rzecz.

## Najczęstsze pytania

### Czy kisiel można zrobić bez gotowego proszku?

Tak. Wystarczą owoce, woda, cukier i skrobia ziemniaczana.

### Czy kisiel malinowy można zrobić z mrożonek?

Tak. Mrożone maliny zagotuj z wodą i cukrem, zanim dodasz skrobię.

### Dlaczego kisiel jest rzadki?

Za mało skrobi, za dużo płynu albo mieszanka po dodaniu skrobi nie została krótko zagotowana.

### Dlaczego kisiel po ostudzeniu jest gęstszy?

Skrobia po podgrzaniu tworzy strukturę, która podczas chłodzenia może jeszcze tężeć.

### Czy kisiel musi zawierać żelatynę?

Nie. Tradycyjny kisiel owocowy zagęszcza skrobia, nie żelatyna.

### Czy kisiel i budyń to to samo?

Nie. Kisiel najczęściej powstaje z owoców i wody. Budyń zwykle zawiera mleko.
', 'Kisiel malinowy – prosty przepis domowy', 'Kisiel malinowy z prawdziwych owoców i mąki ziemniaczanej. Zobacz, jak zrobić domowy kisiel bez proszku, grudek i zbędnych dodatków.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-kisiel';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 0, 400, 'g', 'g', 'Himbeeren (frisch oder TK)', 'Maliny (świeże lub mrożone)', 'produce', 'Frisch oder tiefgekühlt. Tiefgekühlt direkt in den Topf.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 1, 600, 'ml', 'ml', 'Wasser für die Himbeeren', 'Woda do malin', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 2, 100, 'ml', 'ml', 'Kaltes Wasser für die Stärke', 'Zimna woda do skrobi', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 3, 60, 'g', 'g', 'Zucker', 'Cukier', 'pantry', 'Ausgang 60 g. Nach der Süße der Himbeeren anpassen.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 4, 40, 'g', 'g', 'Kartoffelstärke', 'Skrobia ziemniaczana', 'polish', 'Nicht Maisstärke. Auf der Packung Kartoffelstärke.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-kisiel', 5, 1, 'TL', 'łyżeczka', 'Zitronensaft, optional', 'Sok z cytryny, opcjonalnie', 'produce', null, null, null);
commit;
