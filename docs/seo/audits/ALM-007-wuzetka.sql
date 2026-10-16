-- ALM-007 Wuzetka. Slugs stay wuzetka / wuzetka.
-- Run in the Alemniam Supabase SQL editor. Does not create plum, cherry or halva pages.
-- 25–30 minutes and 3–4 hours chill are an untested editorial range.
-- cook_minutes is 0 so cooling is not added into one recipe duration.
begin;
update public.recipes set prep_minutes = 40, cook_minutes = 0, updated_at = '2026-10-15T17:40:00.000Z' where id = 'recipe-wuzetka';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-wuzetka', 'de', 'Wuzetka – Polnische Schoko-Sahne-Torte', 'wuzetka', 'Aktive Vorbereitung etwa 40 Minuten. Backen als Richtwert 25–30 Minuten bei 180 °C. Danach auskühlen und mindestens 3–4 Stunden kühlen. Diese Zeiten sind noch nicht nachgebacken.', '[{"text":"Den Backofen auf 180 °C Ober-/Unterhitze vorheizen. Den Boden einer rechteckigen Form von etwa 20 × 30 cm mit Backpapier auslegen. Eier und Zucker sollen nicht eiskalt sein."},{"text":"Die 6 Eier mit 180 g Zucker mehrere Minuten aufschlagen, bis eine helle, deutlich voluminöse und dicklich-schaumige Masse entsteht. Der Biskuit enthält kein Backpulver. Das Volumen kommt von der eingearbeiteten Luft."},{"text":"120 g Mehl Type 405 und 40 g Backkakao vermischen, sieben und portionsweise mit einem Teigschaber unter die Eimasse heben. Nicht kräftig rühren.","tip":"Was Type 405 bedeutet, steht bei den [Mehltypen](/de/blog/mehltypen-deutschland). Kakao findest du oft im [Polenladen](/de/blog/polenladen-einkaufen)."},{"text":"Den Teig in die Form füllen und auf der mittleren Schiene etwa 25–30 Minuten backen. Gegen Ende soll an einem Holzstäbchen aus der Mitte kein flüssiger Teig hängen. Den Biskuit vollständig auskühlen lassen und waagerecht in zwei möglichst gleich dicke Böden schneiden."},{"text":"500 ml kalte Schlagsahne in eine saubere, möglichst gekühlte Schüssel geben. 40 g Puderzucker mit 2 Päckchen Sahnesteif vermischen und nach Packungsanleitung einarbeiten. Nur so lange schlagen, bis die Creme standfest und glatt ist. Etwa vier bis fünf Esslöffel für die Dekoration abnehmen und sofort kalt stellen."},{"text":"Den unteren Boden auf eine Platte oder zurück in die Form legen und mit etwa der Hälfte von 80 ml abgekühltem, ungesüßtem schwarzem Tee sparsam tränken. Wer die optionale Variante macht, streicht jetzt eine dünne Schicht glattes Pflaumenmus darauf."},{"text":"Die übrige Sahne gleichmäßig verteilen. Den zweiten Boden vorsichtig auflegen, ohne stark zu drücken. Mit dem restlichen Tee leicht tränken. Den Kuchen kalt stellen, während die Glasur entsteht."},{"text":"150 g dunkle Schokolade mit 30 g Butter langsam über einem warmen Wasserbad schmelzen. Kein Wasser in die Schokolade, nicht überhitzen. Glatt rühren, etwas abkühlen lassen, bis die Masse noch fließt, aber nicht mehr heiß ist, und auf den oberen Boden streichen."},{"text":"Die Wuzetka mindestens 3 bis 4 Stunden kühlen, damit die Sahne fester wird und die Glasur sich stabilisiert. Länger kühlen gibt oft ein saubereres Schnittbild."},{"text":"Mit einem scharfen, kurz erwärmten und abgetrockneten Messer etwa 12 Stücke schneiden und die Klinge dazwischen reinigen. Aus der zurückbehaltenen Sahne einen kleinen Tupfer auf jedes Stück spritzen. Gekühlt servieren.","tip":"Zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch). Blätterteig mit Vanillecreme ist [Napoleonka](/de/rezepte/napoleonka), nicht dieser Kuchen."}]'::jsonb, '## Was ist Wuzetka?

Wuzetka, auch W-Z genannt, ist ein klassischer polnischer Schoko-Sahne-Kuchen. Zwei Schichten dunkler Kakao-Biskuit, eine helle Sahnefüllung und eine Schokoladenglasur. In Konditoreien gibt es sie meist als rechteckige Stücke, oft mit einem kleinen Sahnetupfer auf der Glasur.

Der Kuchen gehört zur Warschauer Konditoreitradition. Zur Herkunft des Namens gibt es unterschiedliche Erklärungen. Diese Seite behauptet keine davon als Tatsache.

Diese Version ist ohne Alkohol. Zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch) ist das die Form, die hier beschrieben wird.

## Zutaten

Für eine rechteckige Form von etwa 20 × 30 cm, ungefähr 12 Stücke.

Für den Kakao-Biskuit: 6 Eier Größe M, 180 g Zucker, 120 g Weizenmehl Type 405 und 40 g ungesüßtes Backkakaopulver. Was Type 405 bedeutet, steht bei den [Mehltypen in Deutschland](/de/blog/mehltypen-deutschland). Kakao und Kuvertüre findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).

Für die Sahnefüllung: 500 ml kalte Schlagsahne mit mindestens 30 % Fett, 40 g Puderzucker und 2 Päckchen Sahnesteif. Jedes Päckchen nach der Herstellerangabe für 250 ml Sahne. Rohe Speisestärke ist hier kein Ersatz.

Für die Glasur: 150 g dunkle Schokolade oder Zartbitterkuvertüre und 30 g Butter. Keine zusätzliche Sahne in der Glasur.

Zum Tränken: 80 ml abgekühlter, ungesüßter schwarzer Tee.

Optional 100 bis 150 g glattes Pflaumenmus für eine dünne Fruchtschicht. In der Einkaufsliste steht dafür 100 g, gekennzeichnet als optional. Die Schicht verändert den Geschmack und gehört nicht in jede Wuzetka.

## Zeiten

Die aktive Vorbereitung dauert etwa 40 Minuten. Der Biskuit backt als Richtwert etwa 25–30 Minuten bei 180 °C Ober-/Unterhitze. Danach muss er vollständig auskühlen. Nach dem Zusammensetzen braucht der Kuchen mindestens 3 bis 4 Stunden im Kühlschrank. Eine feste Minutenzahl für das Auskühlen des Biskuits gibt es nicht.

Backzeit und Standfestigkeit der Schichten sind für diese Mengen noch nicht nachgebacken. Die alte Angabe von 80 Minuten hat Vorbereitung, Backen und Kühlen in eine Zahl gelegt. Das tut diese Seite nicht.

## Wuzetka selber machen

Heize den Ofen auf 180 °C Ober-/Unterhitze vor. Lege den Boden einer Form von etwa 20 × 30 cm mit Backpapier aus. Eier und Zucker sollen nicht eiskalt sein.

Schlage die Eier mit dem Zucker mehrere Minuten auf, bis eine helle, deutlich voluminöse und dicklich-schaumige Masse entsteht. Der Biskuit enthält kein Backpulver. Das Volumen kommt von der Luft beim Aufschlagen.

Mische Mehl und Kakao und siebe sie. Hebe die Mischung portionsweise mit einem Teigschaber unter. Nicht kräftig rühren.

Fülle den Teig in die Form. Backe auf der mittleren Schiene etwa 25–30 Minuten. Gegen Ende soll an einem Holzstäbchen aus der Mitte kein flüssiger Teig hängen. Lass den Biskuit vollständig auskühlen und schneide ihn waagerecht in zwei möglichst gleich dicke Böden.

Gib die kalte Sahne in eine saubere, möglichst gekühlte Schüssel. Mische Puderzucker mit Sahnesteif und arbeite die Mischung nach Packungsanleitung ein. Schlage nur so lange, bis die Creme standfest und glatt ist. Nimm etwa vier bis fünf Esslöffel für die Dekoration ab und stelle sie sofort kalt. Diese Menge kommt aus denselben 500 ml, es ist keine zusätzliche Sahne.

Lege den unteren Boden auf eine Platte oder zurück in die Form. Tränke ihn mit etwa der Hälfte des Tees, sparsam, damit er nicht zerfällt. Wer Pflaumenmus mag, streicht jetzt eine dünne Schicht auf den unteren Boden.

Verteile die übrige Sahne gleichmäßig. Lege den zweiten Boden vorsichtig auf, ohne stark zu drücken. Tränke ihn leicht mit dem restlichen Tee. Stelle den Kuchen kalt, während du die Glasur machst.

Hacke die Schokolade und schmelze sie mit der Butter langsam über einem warmen Wasserbad. Es darf kein Wasser in die Schokolade gelangen, und sie soll nicht überhitzen. Rühre glatt und lass die Masse etwas abkühlen, bis sie noch fließt, aber nicht mehr heiß ist. Streiche sie auf den oberen Boden.

Kühle die Wuzetka mindestens drei bis vier Stunden. Dann ist die Füllung fester und die Glasur stabiler. Länger kühlen gibt oft ein saubereres Schnittbild.

Tauche ein scharfes Messer kurz in heißes Wasser und trockne es ab. Schneide etwa zwölf Stücke und reinige die Klinge dazwischen. Spritze aus der zurückbehaltenen Sahne einen kleinen Tupfer auf jedes Stück. Serviere gekühlt.

## Warum der Biskuit zusammenfällt

Die Eier waren nicht genug aufgeschlagen, Mehl und Kakao wurden zu kräftig eingerührt, der Ofen ging zu früh auf, oder der Biskuit war nicht durch. Die trockenen Zutaten müssen vorsichtig unter die Eimasse.

## Wie die Sahne standfest bleibt

Kalte Sahne schlägt sich zuverlässiger. Sahnesteif nach der Packung dosieren und mit dem Zucker einarbeiten. Zu langes Schlagen macht die Sahne körnig, am Ende trennt sie sich. Der Kuchen braucht die Kühlzeit. Direkt nach dem Zusammensetzen ist er noch nicht schnittfest.

## Pflaumenmus

Nicht zwingend. Manche Rezepte legen eine dünne Schicht Pflaumenmus oder eine säuerliche Konfitüre unter die Sahne. Andere lassen sie weg. In dieser Grundvariante bleibt das Mus optional. Kirschen oder Halva sind hier keine eigenen Rezepte.

## Aufbewahren

Wegen der frischen Sahne gehört die Wuzetka in den Kühlschrank, abgedeckt, möglichst innerhalb von zwei Tagen. Sie soll nicht lange bei Zimmertemperatur stehen.

## Häufige Fragen

### Was ist der Unterschied zwischen Wuzetka und Napoleonka?

Wuzetka ist Kakao-Biskuit mit Sahne und Schokoladenglasur. [Napoleonka](/de/rezepte/napoleonka) ist Blätterteig mit Vanillecreme.

### Kann ich Wuzetka am Vortag machen?

Ja. Die Kühlzeit spricht dafür. Der Kuchen bleibt durchgehend im Kühlschrank.

### Ist Gelatine nötig?

Nein. Dieses Rezept stabilisiert die Sahne mit Sahnesteif. Gelatine wäre eine andere Methode und bräuchte eine eigene Dosierung.

### Warum wird die Glasur hart?

Schokolade mit Butter wird im Kühlschrank fest. Schneide mit einem leicht erwärmten, trockenen Messer.

### Kann man Wuzetka ohne Alkohol machen?

Ja. Schwarzer Tee tränkt den Biskuit leicht. Alkohol ist dafür nicht nötig.

### Kann ich statt Schlagsahne eine pflanzliche Creme nehmen?

Es gibt aufschlagbare pflanzliche Produkte. Stabilität und Süße hängen vom Produkt ab. Ein Tausch müsste separat probiert werden.
', 'Wuzetka Rezept – Polnische Schoko-Sahne-Torte', 'Wuzetka Rezept: Polnische Schoko-Sahne-Torte mit Kakao-Biskuit, luftiger Sahnecreme und Schokoglasur. Mit Backzeit, Kühlzeit und Tipps.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-wuzetka', 'pl', 'Wuzetka – klasyczne ciasto W-Z z bitą śmietaną', 'wuzetka', 'Aktywne przygotowanie około 40 minut. Pieczenie orientacyjnie 25–30 minut w 180 °C. Potem studzenie i minimum 3–4 godziny w lodówce. Tych czasów jeszcze nie sprawdzono wypiekiem.', '[{"text":"Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Dno prostokątnej formy około 20 × 30 cm wyłóż papierem do pieczenia."},{"text":"6 jajek ubij z 180 g cukru przez kilka minut, aż masa będzie jasna, gęsta i wyraźnie większa. Biszkopt nie zawiera proszku do pieczenia. Objętość bierze się z powietrza."},{"text":"120 g mąki typu 405 wymieszaj z 40 g kakao, przesiej i dodawaj partiami, delikatnie szpatułką. Nie mieszaj długo.","tip":"Co znaczy typ 405, opisuje tekst o [typach mąki](/pl/blog/typy-maki-w-niemczech). Kakao często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy)."},{"text":"Przelej masę do formy i piecz na środkowym poziomie około 25–30 minut. Patyczek ze środka nie powinien mieć surowego ciasta. Biszkopt całkowicie wystudź i przekrój poziomo na dwa możliwie równe blaty."},{"text":"500 ml zimnej śmietanki wlej do czystej, najlepiej schłodzonej miski. 40 g cukru pudru wymieszaj z 2 opakowaniami stabilizatora i dodaj według opakowania. Ubijaj tylko do gładkiego, sztywnego kremu. Odłóż około czterech do pięciu łyżek do dekoracji i włóż od razu do lodówki."},{"text":"Dolny blat ułóż na paterze albo z powrotem w formie i nasącz go oszczędnie około połową z 80 ml ostudzonej, niesłodzonej czarnej herbaty. Przy wersji z powidłami posmaruj go cienką warstwą."},{"text":"Rozłóż pozostały krem równo. Drugi blat połóż ostrożnie, bez mocnego dociskania. Wierzch skrop resztą herbaty. Na czas polewy trzymaj ciasto w lodówce."},{"text":"150 g gorzkiej czekolady rozpuść powoli z 30 g masła w kąpieli wodnej. Woda nie może wpaść do czekolady, a masa nie może się przegrzać. Wymieszaj, chwilę przestudź, aż polewa płynie, ale nie jest gorąca, i rozprowadź ją na wierzchu."},{"text":"Wstaw wuzetkę do lodówki na minimum 3–4 godziny, aż krem stężeje, a polewa się ustabilizuje. Dłuższe chłodzenie często daje równiejszy przekrój."},{"text":"Pokrój ciasto ostrym, lekko ogrzanym i osuszonym nożem na około 12 kawałków. Między cięciami wyczyść nóż. Z odłożonego kremu wyciśnij mały kleks na każdy kawałek. Podawaj schłodzone.","tip":"Do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny). Ciasto francuskie z kremem waniliowym to [napoleonka](/pl/rezepte/napoleonka), nie to ciasto."}]'::jsonb, '## Wuzetka, tradycyjne warszawskie ciastko

Wuzetka, nazywana też ciastkiem W-Z, to ciasto z dwóch warstw kakaowego biszkoptu, bitej śmietany i polewy czekoladowej. Na wierzchu często siedzi mały kleks śmietany.

Szczególnie kojarzy się z warszawskimi cukierniami. O nazwie krąży kilka wyjaśnień, między innymi związek z Trasą W-Z. To jedna z teorii, nie ustalony fakt.

W tym przepisie jest wersja bez alkoholu. Do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny) opisujemy właśnie tę formę.

## Składniki

Na formę około 20 × 30 cm, około 12 kawałków.

Biszkopt: 6 jajek rozmiar M, 180 g cukru, 120 g mąki pszennej typu 405 i 40 g gorzkiego kakao bez cukru. Co znaczy niemiecki typ 405, opisuje tekst o [typach mąki w Niemczech](/pl/blog/typy-maki-w-niemczech). Kakao i kuwerturę często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).

Krem: 500 ml dobrze schłodzonej śmietanki, minimum 30% tłuszczu, 40 g cukru pudru i 2 opakowania stabilizatora do śmietany, każde według instrukcji producenta na 250 ml śmietanki. Surowej skrobi tu nie używamy zamiast stabilizatora.

Polewa: 150 g gorzkiej czekolady lub kuwertury i 30 g masła. Do polewy nie dochodzi dodatkowa śmietanka.

Nasączenie: 80 ml ostudzonej, niesłodzonej czarnej herbaty.

Opcjonalnie 100 do 150 g gładkich powideł śliwkowych. Na liście zakupów jest 100 g z oznaczeniem, że to dodatek. Cienka warstwa zmienia smak i nie należy do każdej wuzetki.

## Czas

Aktywne przygotowanie trwa około 40 minut. Biszkopt piecze się orientacyjnie 25–30 minut w 180 °C, góra–dół. Potem ma całkowicie ostygnąć. Po złożeniu ciasto stoi w lodówce minimum 3–4 godziny. Studzenia biszkoptu nie da się wpisać jako jednej liczby minut.

Czas pieczenia i stabilność warstw nie są jeszcze sprawdzone wypiekiem próbnym przy tych proporcjach. Dawne 80 minut składało przygotowanie, pieczenie i chłodzenie w jedną liczbę. Tu są osobno.

## Jak zrobić wuzetkę

Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Dno formy około 20 × 30 cm wyłóż papierem do pieczenia.

Ubij jajka z cukrem przez kilka minut, aż masa będzie jasna, gęsta i wyraźnie większa. Biszkopt nie ma proszku do pieczenia. Puszystość bierze się z powietrza.

Wymieszaj mąkę z kakao, przesiej i dodawaj partiami, delikatnie szpatułką. Nie mieszaj długo.

Przelej masę do formy. Piecz na środkowym poziomie około 25–30 minut. Patyczek z środka nie powinien mieć surowego ciasta. Wystudź biszkopt całkowicie i przekrój go poziomo na dwa możliwie równe blaty.

Śmietankę wlej do czystej, najlepiej schłodzonej miski. Cukier puder wymieszaj ze stabilizatorem i dodaj według opakowania. Ubijaj tylko do gładkiego, sztywnego kremu. Odłóż około czterech do pięciu łyżek do dekoracji i włóż od razu do lodówki. To część tych samych 500 ml, nie dodatkowa śmietanka.

Dolny blat ułóż na paterze albo z powrotem w formie. Nasącz go około połową herbaty, oszczędnie, żeby nie rozmoczył się. Przy wersji z powidłami posmaruj go cienką warstwą.

Rozłóż resztę kremu równo. Przykryj drugim blatem ostrożnie, bez mocnego dociskania. Wierzch skrop resztą herbaty. Na czas polewy trzymaj ciasto w lodówce.

Czekoladę posiekaj i rozpuść z masłem powoli w kąpieli wodnej. Woda nie może wpaść do czekolady, a masa nie może się przegrzać. Wymieszaj na gładko i chwilę przestudź, aż polewa płynie, ale nie jest już gorąca. Rozprowadź ją na wierzchu.

Wstaw wuzetkę do lodówki na minimum 3–4 godziny. Krem tężeje, polewa stabilizuje się. Dłuższe chłodzenie często daje równiejszy przekrój.

Pokrój ciasto ostrym nożem na około 12 kawałków. Nóż możesz na chwilę ogrzać i osuszyć, a między cięciami go wyczyścić. Z odłożonego kremu wyciśnij mały kleks na każdy kawałek. Podawaj schłodzone.

## Dlaczego biszkopt opada

Masa jajeczna była za krótko ubita, mąkę z kakao wmieszano zbyt energicznie, piekarnik otwarto za wcześnie albo ciasto nie dopiekło się. Suche składniki mają wejść w pianę delikatnie.

## Jak utrzymać krem

Zimna śmietanka ubija się pewniej. Stabilizator według opakowania, razem z cukrem. Zbyt długie ubijanie zwarza śmietanę. Ciasto trzeba schłodzić przed krojeniem, inaczej krem wypływa.

## Powidła

Nie są obowiązkowe. Niektóre receptury dają cienką warstwę powideł albo kwaśnej konfitury. Inne obywają się bez niej. Wiśnie i chałwa nie są tu osobnymi przepisami.

## Przechowywanie

Przez bitą śmietanę wuzetka zostaje w lodówce, najlepiej przykryta, i najlepiej znika w ciągu dwóch dni. Nie trzymaj jej długo w temperaturze pokojowej.

## Najczęstsze pytania

### Czym wuzetka różni się od napoleonki?

Wuzetka to kakaowy biszkopt, bita śmietana i polewa. [Napoleonka](/pl/rezepte/napoleonka) to ciasto francuskie z kremem waniliowym.

### Czy można zrobić wuzetkę dzień wcześniej?

Tak. Kilka godzin chłodzenia i tak są potrzebne. Ciasto zostaje w lodówce.

### Czy potrzebna jest żelatyna?

Nie. Ten przepis stabilizuje śmietanę stabilizatorem. Żelatyna byłaby inną metodą i wymagałaby własnej dawki.

### Dlaczego polewa pęka przy krojeniu?

Schłodzona czekolada twardnieje. Pomaga ostry, lekko ogrzany i osuszony nóż.

### Czym nasączyć biszkopt?

Niesłodzoną czarną herbatą. Alkohol nie jest tu potrzebny.
', 'Wuzetka – przepis na klasyczne ciasto W-Z', 'Wuzetka z kakaowym biszkoptem, bitą śmietaną i polewą czekoladową. Sprawdź składniki, czas pieczenia, chłodzenie i porady krok po kroku.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-wuzetka';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 0, 6, 'Stück', 'szt.', 'Eier, Größe M', 'Jajka, rozmiar M', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 1, 180, 'g', 'g', 'Zucker', 'Cukier', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 2, 120, 'g', 'g', 'Weizenmehl Type 405', 'Mąka pszenna, typ 405', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 3, 40, 'g', 'g', 'Ungesüßtes Backkakaopulver', 'Gorzkie kakao bez cukru', 'pantry', 'Gute Qualität findest du oft im Polenladen oder im Backregal', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 4, 500, 'ml', 'ml', 'Kalte Schlagsahne, mindestens 30 % Fett', 'Śmietanka kremówka, minimum 30% tłuszczu', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 5, 40, 'g', 'g', 'Puderzucker (für Sahne)', 'Cukier puder (do śmietany)', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 6, 150, 'g', 'g', 'Dunkle Schokolade oder Zartbitterkuvertüre', 'Gorzka czekolada lub kuwertura', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 7, 30, 'g', 'g', 'Butter (für Glasur)', 'Masło (do polewy)', 'dairy', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 8, 2, 'Päckchen', 'opakowania', 'Sahnesteif', 'Stabilizator do śmietany', 'pantry', 'Jedes Päckchen nach Herstellerangabe für 250 ml Sahne. Keine rohe Speisestärke.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 9, 80, 'ml', 'ml', 'Abgekühlter ungesüßter schwarzer Tee', 'Ostudzona niesłodzona czarna herbata', 'other', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-wuzetka', 10, 100, 'g', 'g', 'Glattes Pflaumenmus, optional', 'Gładkie powidła śliwkowe, opcjonalnie', 'pantry', 'Optional, etwa 100–150 g für eine dünne Schicht. Nicht zwingend.', null, null);
commit;
