-- ALM-004 Szarlotka. Slugs stay szarlotka / szarlotka.
-- Run in the Alemniam Supabase SQL editor. Does not touch other recipes.
-- 180 °C, 20 × 30 cm and 50–60 minutes are an untested editorial range.
begin;
update public.recipes set prep_minutes = 25, cook_minutes = 0, updated_at = '2026-10-15T16:30:00.000Z' where id = 'recipe-szarlotka';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-szarlotka', 'de', 'Szarlotka – Polnischer Apfelkuchen mit Mürbeteig', 'szarlotka', 'Vorbereitung etwa 25 Minuten, Teig 30 Minuten kühlen. Backen als Richtwert 50–60 Minuten bei 180 °C Ober-/Unterhitze in einer Form von 20 × 30 cm. Diese Backangaben sind noch nicht nachgebacken.', '[{"text":"Mehl, 80 g Zucker und Salz in eine Schüssel geben. Die kalte Butter in kleine Würfel schneiden und zusammen mit dem Ei hinzufügen. Zügig zu einem Teig verarbeiten, nur bis sich die Zutaten verbunden haben. Etwa zwei Drittel für den Boden und ein Drittel für die obere Schicht abteilen. Beide Teile abgedeckt etwa 30 Minuten kalt stellen. Den kleineren Teil bei Bedarf kurz ins Gefrierfach geben.","tip":"Kalte Butter und kurzes Kneten halten den Teig mürbe. Was Type 405 und 550 bedeuten, steht bei den [Mehltypen](/de/blog/mehltypen-deutschland)."},{"text":"Die Äpfel schälen, vierteln und die Kerngehäuse entfernen. Grob raspeln oder in kleine, dünne Stücke schneiden. Mit 40 g Zucker, Zimt und Zitronensaft vermengen. Bei sehr saftigen Äpfeln überschüssigen Saft etwas abtropfen lassen.","tip":"Säuerliche Sorten wie Boskoop oder Elstar passen zum süßen Teig. Zimt liegt oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Den Backofen auf 180 °C Ober-/Unterhitze vorheizen. Eine rechteckige Form von etwa 20 × 30 cm mit Backpapier auslegen. Den größeren Teigteil auf dem Boden verteilen, mit den Fingern andrücken und mehrfach mit einer Gabel einstechen.","tip":"180 °C und 20 × 30 cm sind der Richtwert für diese Mengen und noch nicht in dieser Form nachgebacken."},{"text":"Bei sehr feuchten Äpfeln den Boden dünn mit Semmelbröseln bestreuen. Die Apfelmasse gleichmäßig darauf verteilen und leicht glatt streichen."},{"text":"Den restlichen gekühlten Teig grob über die Äpfel raspeln und die Füllung möglichst vollständig, aber locker bedecken. Die Raspel nicht fest andrücken."},{"text":"Die Form auf die mittlere Schiene stellen. Als Richtwert etwa 50–60 Minuten bei 180 °C Ober-/Unterhitze backen, bis die Oberfläche goldbraun ist und der Boden am Rand durchgebacken ist.","tip":"Die Apfelfüllung bleibt feucht. Eine Stäbchenprobe allein zeigt nicht, ob der Kuchen fertig ist."},{"text":"Den Kuchen in der Form abkühlen lassen, bis die Füllung schnittfest ist. Nach Wunsch mit etwas Puderzucker bestäuben.","tip":"Abgedeckt für mehrere Tage in den Kühlschrank. Portionen lassen sich einfrieren, im Kühlschrank auftauen und kurz im Ofen erwärmen. Passt zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch) oder zu einer [Familienfeier](/de/blog/imieniny-speiseplan)."}]'::jsonb, '## Szarlotka, traditioneller Apfelkuchen aus Polen

Szarlotka ist ein beliebter polnischer Apfelkuchen mit mürbem Butterteig und einer großzügigen Apfelfüllung. Besonders gut schmeckt er mit leicht säuerlichen Äpfeln, Zimt und einer dünnen, knusprigen Teigdecke.

In Polen gehört Szarlotka zu den klassischen Kuchen für Familienfeiern, Sonntagnachmittage und gemütliche Kaffeerunden. Viele Familien haben ihre eigene Variante, mit geraspeltem Teig, einer geschlossenen Decke oder Streuseln. Dieses Rezept verwendet einen einfachen Mürbeteig mit einer locker aufgelegten, geraspelten Teigdecke. Zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch) oder zu einer [Familienfeier](/de/blog/imieniny-speiseplan) ist das die Form, die hier beschrieben wird.

## Zutaten

Für eine rechteckige Backform von etwa 20 × 30 cm, ungefähr 12 Stücke.

Für den Mürbeteig: 350 g Weizenmehl Type 405 oder 550, 200 g kalte Butter, 80 g Zucker, 1 Ei Größe M und 1 Prise Salz. Was die Mehltypen bedeuten, steht bei den [Mehltypen in Deutschland](/de/blog/mehltypen-deutschland).

Für die Apfelfüllung: 1,2 kg säuerliche Äpfel, zum Beispiel Boskoop oder Elstar, gewogen vor dem Schälen, 40 g Zucker, 1½ TL gemahlener Zimt, 2 EL Zitronensaft und bei Bedarf 3 EL Semmelbrösel. Zusammen sind das weiterhin 120 g Zucker, nur klar auf Teig und Äpfel verteilt. Zimt findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).

Zum Servieren kannst du etwas Puderzucker darüberstäuben. Dafür steht keine feste Menge in der Einkaufsliste.

## Backdaten

Die Vorbereitung dauert etwa 25 Minuten. Der Teig kühlt 30 Minuten. Als Richtwert backst du bei 180 °C Ober-/Unterhitze etwa 50–60 Minuten in einer Form von 20 × 30 cm. Danach sollte der Kuchen abkühlen, bis er sich schneiden lässt. Eine feste Minutenzahl für das Abkühlen gibt es nicht, sie hängt von Form und Raumtemperatur ab.

Backzeit und Formgröße sind eine Präzisierung dieses Rezepts. Sie sind für diese Mengen noch nicht nachgebacken.

## Szarlotka selber machen

Gib Mehl, 80 g Zucker und Salz in eine Schüssel. Schneide die kalte Butter in kleine Würfel und gib sie zusammen mit dem Ei dazu. Verarbeite die Zutaten zügig zu einem zusammenhängenden Teig, nur so lange, bis sie sich verbunden haben. Zu langes Kneten kann die mürbe Konsistenz beeinträchtigen. Teile etwa zwei Drittel für den Boden und ein Drittel für die obere Schicht ab. Stelle beide Teile abgedeckt etwa 30 Minuten kalt. Den kleineren Teil kannst du bei Bedarf kurz ins Gefrierfach geben, damit er sich später leichter raspeln lässt.

Schäle die Äpfel, viertle sie und entferne die Kerngehäuse. Rasple sie grob oder schneide sie in kleine, dünne Stücke. Menge sie mit 40 g Zucker, Zimt und Zitronensaft. Wenn die Äpfel sehr saftig sind, lass überschüssigen Saft etwas abtropfen. Die Füllung soll saftig bleiben, aber nicht in Flüssigkeit schwimmen.

Heize den Backofen auf 180 °C Ober-/Unterhitze vor. Lege eine rechteckige Form von etwa 20 × 30 cm mit Backpapier aus. Verteile den größeren Teigteil gleichmäßig auf dem Boden und drücke ihn mit den Fingern an. Stich den Teig mehrfach mit einer Gabel ein.

Bei sehr feuchten Äpfeln bestreue den Boden dünn mit Semmelbröseln. Verteile die Apfelmasse gleichmäßig darauf und streiche sie leicht glatt.

Rasple den restlichen gekühlten Teig grob über die Äpfel und bedecke die Füllung möglichst vollständig, aber locker. Drücke die Teigraspel nicht fest an. So kann die Oberfläche beim Backen mürbe bleiben.

Stelle die Form auf die mittlere Schiene. Backe als vorläufigen Richtwert etwa 50–60 Minuten bei 180 °C Ober-/Unterhitze. Die Oberfläche sollte goldbraun sein und der Mürbeteig durchgebacken, besonders der Boden am Rand der Form. Weil die Apfelfüllung feucht bleibt, ist eine Stäbchenprobe allein kein zuverlässiges Zeichen.

Nimm den Kuchen aus dem Ofen und lass ihn zuerst in der Form abkühlen. Für saubere Stücke warte, bis die Füllung schnittfest ist. Nach Wunsch mit etwas Puderzucker bestäuben. Szarlotka schmeckt pur, mit einer Tasse Kaffee oder leicht erwärmt mit Vanilleeis.

## Welche Äpfel eignen sich?

Für Szarlotka werden gern säuerliche Äpfel verwendet, weil sie einen Kontrast zum süßen Mürbeteig bilden. Boskoop ist kräftig säuerlich und aromatisch. Elstar ist aromatisch und süß-säuerlich. Granny Smith ist deutlich säuerlich und relativ fest. In Polen sind auch Szara Reneta und Antonówka beliebte Sorten für Apfelkuchen.

## Tipps

Kalte Butter erleichtert bei dieser Teigmethode die Verarbeitung und hilft, die mürbe Struktur zu erhalten.

Wenn die Äpfel sehr viel Saft verlieren, lass sie kurz abtropfen und streue bei Bedarf Semmelbrösel auf den Teigboden. Bei besonders feuchten Äpfeln kann es sinnvoll sein, einen Teil der Flüssigkeit vor dem Backen abzutrennen.

Statt geraspeltem Teig kann auch eine ausgerollte Teigdecke oder ein Gitter verwendet werden. Dabei können sich Backverhalten und Bräunung verändern. Dieses Rezept beschreibt die geraspelte Decke.

Die warme Apfelfüllung ist zunächst weich. Während des Abkühlens wird sie fester, sodass sich der Kuchen leichter in gleichmäßige Stücke schneiden lässt.

Den vollständig abgekühlten Kuchen abgedeckt lagern. Für eine mehrtägige Aufbewahrung empfiehlt sich der Kühlschrank. Portionen lassen sich einfrieren. Gut verpacken, im Kühlschrank auftauen und bei Bedarf kurz im Ofen erwärmen.

## Häufige Fragen

### Was ist der Unterschied zwischen Szarlotka und Apfelkuchen?

Szarlotka ist eine polnische Apfelkuchen-Tradition. Typisch sind eine großzügige Apfelfüllung und häufig Mürbeteig. Der deutsche Begriff Apfelkuchen umfasst dagegen zahlreiche Teigarten und Varianten.

### Kann man Szarlotka ohne Backpulver backen?

Ja. Dieses Rezept verwendet einen klassischen Mürbeteig ohne Backpulver. Andere polnische Rezepte enthalten Backpulver für eine etwas andere Teigstruktur.

### Muss man Äpfel für Szarlotka vorher kochen?

Nein. Dünn geschnittene oder geraspelte Äpfel können direkt verwendet werden. Manche Rezepte dünsten die Äpfel vorher, damit weniger Flüssigkeit während des Backens austritt.

### Kann ich Weizenmehl Type 550 statt Type 405 verwenden?

Ja. Beide Mehlsorten können für diesen Mürbeteig verwendet werden. Je nach Mehl und Eigröße kann sich die Teigkonsistenz etwas unterscheiden.

### Warum wird der Boden von Szarlotka manchmal weich?

Zu viel Apfelsaft, ein sehr dicker Belag oder unzureichendes Durchbacken können den Boden weich machen. Die Feuchtigkeit der Füllung und die Formgröße spielen dabei eine wichtige Rolle.', 'Szarlotka Rezept – Polnischer Apfelkuchen', 'Szarlotka Rezept: Polnischer Apfelkuchen mit knusprigem Mürbeteig, saftigen Äpfeln und Zimt. Mit Backtemperatur, Backzeit und einfachen Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-szarlotka', 'pl', 'Szarlotka – tradycyjny placek z jabłkami na kruchym cieście', 'szarlotka', 'Przygotowanie około 25 minut, ciasto 30 minut w chłodzie. Pieczenie orientacyjnie 50–60 minut w 180 °C, góra–dół, forma 20 × 30 cm. Tych danych jeszcze nie sprawdzono wypiekiem próbnym.', '[{"text":"Do miski wsyp mąkę, 80 g cukru i szczyptę soli. Dodaj zimne masło pokrojone w kostkę oraz jajko. Zagnieć składniki szybko, tylko do jednolitego ciasta. Podziel je na około dwie trzecie na spód i jedną trzecią na wierzch. Obie części włóż na około 30 minut do lodówki. Mniejszą możesz na krótko przełożyć do zamrażalnika.","tip":"Zimne masło i krótkie zagniatanie zostawiają ciasto kruche. Co znaczą typy 405 i 550, opisuje tekst o [typach mąki](/pl/blog/typy-maki-w-niemczech)."},{"text":"Jabłka obierz, przekrój na ćwiartki i usuń gniazda nasienne. Zetrzyj na tarce o dużych oczkach albo pokrój w drobne, cienkie kawałki. Wymieszaj z 40 g cukru, cynamonem i sokiem z cytryny. Jeśli puszczą bardzo dużo soku, odsącz część płynu.","tip":"Kwaśniejsze odmiany, na przykład Boskoop albo Elstar, pasują do słodszego ciasta. Cynamon często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Formę około 20 × 30 cm wyłóż papierem do pieczenia. Większą częścią ciasta wylep dno, dociśnij palcami i nakłuj widelcem.","tip":"180 °C i forma 20 × 30 cm to punkt odniesienia dla tych ilości. Nie są jeszcze sprawdzone wypiekiem próbnym."},{"text":"Jeśli jabłka są bardzo soczyste, posyp spód cienką warstwą bułki tartej. Rozłóż nadzienie równomiernie i lekko je wyrównaj."},{"text":"Mniejszą część zimnego ciasta zetrzyj na tarce o dużych oczkach na jabłka. Przykryj nadzienie możliwie równomiernie i nie dociskaj startego ciasta."},{"text":"Wstaw formę na środkowy poziom. Piecz około 50–60 minut w 180 °C, aż wierzch będzie rumiany, a spód przy brzegu dopieczony.","tip":"Jabłka zostają wilgotne. Sama próba suchego patyczka nie pokazuje, czy szarlotka jest gotowa."},{"text":"Zostaw ciasto w formie, aż nadzienie będzie zwarte i da się je pokroić. Przed podaniem możesz oprószyć je cukrem pudrem.","tip":"Przykryte trzyma się kilka dni w lodówce. Porcje można zamrozić, rozmrozić w lodówce i krótko podgrzać. Pasuje do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny) albo na [imieniny](/pl/blog/menu-imieniny)."}]'::jsonb, '## Szarlotka, klasyczne polskie ciasto z jabłkami

Szarlotka to jedno z najbardziej lubianych ciast w polskiej kuchni domowej. Łączy delikatne, kruche ciasto z dużą ilością aromatycznych jabłek i cynamonem.

Najczęściej podaje się ją do kawy lub herbaty, podczas rodzinnych spotkań i niedzielnych podwieczorków. Istnieje wiele domowych odmian: z kruszonką, tartym ciastem, kratką albo pełną warstwą kruchego ciasta na wierzchu. W tej wersji przygotujesz szarlotkę z tartym ciastem, kwaśniejszymi jabłkami i cynamonem. Pasuje do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny) i na [imieniny](/pl/blog/menu-imieniny).

## Składniki

Na formę około 20 × 30 cm, około 12 kawałków.

Kruche ciasto: 350 g mąki pszennej, na przykład niemiecki typ 405 lub 550, 200 g zimnego masła, 80 g cukru, 1 jajko rozmiar M i 1 szczypta soli. Co znaczą te typy mąki, opisuje tekst o [typach mąki w Niemczech](/pl/blog/typy-maki-w-niemczech).

Nadzienie: 1,2 kg kwaśniejszych jabłek, na przykład Boskoop albo Elstar, waga przed obraniem, 40 g cukru, 1½ łyżeczki mielonego cynamonu, 2 łyżki soku z cytryny i w razie potrzeby 3 łyżki bułki tartej. Razem zostaje 120 g cukru, tylko wyraźnie podzielone między ciasto i jabłka. Cynamon często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).

Do posypania możesz użyć cukru pudru. Stałej ilości na liście zakupów nie ma.

## Pieczenie

Przygotowanie zajmuje około 25 minut. Ciasto chłodzi się 30 minut. Jako punkt odniesienia pieczesz w 180 °C z grzaniem góra–dół przez około 50–60 minut, w formie 20 × 30 cm. Potem ciasto powinno ostygnąć, aż da się je pokroić. Stałej liczby minut na studzenie nie ma, zależy od formy i temperatury w kuchni.

Czas pieczenia i rozmiar formy są doprecyzowaniem tego przepisu. Przy tych proporcjach nie są jeszcze sprawdzone wypiekiem próbnym.

## Jak zrobić szarlotkę?

Do miski wsyp mąkę, 80 g cukru i szczyptę soli. Dodaj zimne masło pokrojone w kostkę oraz jajko. Zagnieć składniki szybko, tylko do jednolitego ciasta. Nie wyrabiaj go zbyt długo. Podziel ciasto na większą część, około dwóch trzecich, na spód i mniejszą na wierzch. Włóż obie części do lodówki na około 30 minut. Mniejszą możesz na krótko przełożyć do zamrażalnika, żeby łatwiej zetrzeć ją na tarce.

Jabłka obierz, przekrój na ćwiartki i usuń gniazda nasienne. Zetrzyj na tarce o dużych oczkach albo pokrój w drobne, cienkie kawałki. Dodaj 40 g cukru, cynamon i sok z cytryny. Jeśli jabłka puszczą bardzo dużo soku, odsącz część płynu. Nadzienie ma zostać soczyste, ale nie pływać w soku.

Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Formę około 20 × 30 cm wyłóż papierem do pieczenia. Większą częścią schłodzonego ciasta wylep równomiernie dno. Nakłuj je w kilku miejscach widelcem.

Jeśli jabłka są bardzo soczyste, posyp spód cienką warstwą bułki tartej. Rozłóż jabłka równomiernie i lekko wyrównaj powierzchnię.

Mniejszą część zimnego ciasta zetrzyj na tarce o dużych oczkach bezpośrednio na jabłka. Przykryj nadzienie możliwie równomiernie. Nie dociskaj startego ciasta do jabłek.

Wstaw formę na środkowy poziom. Piecz około 50–60 minut w 180 °C. Ciasto powinno być rumiane, a spód dopieczony, szczególnie przy brzegu formy. Przy wilgotnych jabłkach sama próba suchego patyczka nie wystarcza.

Wyjmij szarlotkę z piekarnika i zostaw ją w formie do przestudzenia. Najłatwiej pokroić ją, gdy nadzienie jest bardziej zwarte. Przed podaniem możesz oprószyć ciasto cukrem pudrem. Smakuje sama, do kawy albo lekko podgrzana z lodami waniliowymi.

## Jakie jabłka?

Najlepiej sprawdzają się odmiany o wyraźnym, lekko kwaśnym smaku. W Polsce popularne są szara reneta i antonówka. W Niemczech możesz wykorzystać też Boskoop, Elstar albo Granny Smith. Wybieraj jędrne owoce o wyrazistym smaku, które nie są nadmiernie wodniste.

## Jak uniknąć mokrego spodu?

Bardzo soczyste jabłka mogą puścić sporo płynu jeszcze przed pieczeniem. Warto wtedy delikatnie je odsączyć. Cienka warstwa bułki tartej może wchłonąć część wilgoci w trakcie pieczenia. W bardzo dużej formie warstwy ciasta i jabłek będą cieńsze, a czas pieczenia i konsystencja mogą się zmienić. Ciepła masa jabłkowa jest miękka. Po wystudzeniu szarlotkę łatwiej pokroić na równe kawałki.

## Przechowywanie

Po całkowitym wystudzeniu ciasto można przykryć i trzymać w lodówce przez kilka dni. Szarlotka nadaje się też do mrożenia. Pokrój ją na porcje, szczelnie zapakuj i rozmrażaj w lodówce. W razie potrzeby krótko podgrzej kawałek w piekarniku.

## Najczęstsze pytania

### Czy szarlotkę można zrobić bez proszku do pieczenia?

Tak. W tym przepisie kruche ciasto przygotowujesz bez proszku do pieczenia. W innych domowych wersjach dodaje się go, aby uzyskać nieco inną strukturę.

### Czy jabłka trzeba wcześniej podsmażyć?

Nie. Drobno pokrojone albo starte jabłka można wykorzystać na surowo. Jeśli są bardzo soczyste, warto odsączyć nadmiar płynu.

### Czy mogę użyć mąki typu 550?

Tak. Niemiecka mąka pszenna typu 550 nadaje się do tego ciasta. Konsystencja może nieco różnić się od ciasta z mąki typu 405.

### Dlaczego kruche ciasto jest twarde?

Jedną z przyczyn może być zbyt długie wyrabianie. Kruche ciasto należy łączyć możliwie szybko i nie zagniatać dłużej, niż jest to potrzebne.

### Czy szarlotkę można zamrozić?

Tak. Po wystudzeniu pokrój ciasto na porcje, dobrze zabezpiecz przed wysychaniem i włóż do zamrażarki.', 'Szarlotka – tradycyjny przepis z jabłkami', 'Szarlotka na kruchym cieście z jabłkami i cynamonem. Sprawdź składniki, temperaturę i czas pieczenia oraz wskazówki, jak uniknąć mokrego spodu.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-szarlotka';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 0, 350, 'g', 'g', 'Weizenmehl, Type 405 oder 550', 'Mąka pszenna, typ 405 lub 550', 'pantry', 'Type 405 oder 550.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 1, 200, 'g', 'g', 'Kalte Butter', 'Zimne masło', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 2, 80, 'g', 'g', 'Zucker für den Teig', 'Cukier do ciasta', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 3, 1, 'Stück', 'szt.', 'Ei, Größe M', 'Jajko, rozmiar M', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 4, 1, 'Prise', 'szczypta', 'Salz', 'Sól', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 5, 1.2, 'kg', 'kg', 'Säuerliche Äpfel', 'Kwaśniejsze jabłka', 'produce', 'Gewicht vor dem Schälen. Zum Beispiel Boskoop oder Elstar.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 6, 40, 'g', 'g', 'Zucker für die Äpfel', 'Cukier do jabłek', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 7, 1.5, 'TL', 'łyżeczki', 'Gemahlener Zimt', 'Cynamon mielony', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 8, 2, 'EL', 'łyżki', 'Zitronensaft', 'Sok z cytryny', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-szarlotka', 9, 3, 'EL', 'łyżki', 'Semmelbrösel', 'Bułka tarta', 'pantry', 'Nur bei sehr saftigen Äpfeln, zum Binden von Saft.', null, null);
commit;
