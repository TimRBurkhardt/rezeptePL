-- ALM-010 Żeberka pieczone. Slugs stay zeberka / zeberka.
-- Run in the Alemniam Supabase SQL editor. Does not create honey, chili or braise pages.
-- 170 °C and 100–130 minutes are an untested editorial range.
-- cook_minutes is 0 so marinating and baking are not one recipe duration.
begin;
update public.recipes set prep_minutes = 20, cook_minutes = 0, updated_at = '2026-10-15T20:10:00.000Z' where id = 'recipe-zeberka';
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-zeberka', 'de', 'Żeberka pieczone – Polnische Rippchen aus dem Ofen', 'zeberka', 'Polnische Schweinerippchen mit Senf, Knoblauch und Majoran. Zuerst abgedeckt im Ofen, danach kurz gebräunt. Die Backzeit ist ein Richtwert.', '[{"text":"Die Rippchen aus der Verpackung nehmen und bei Bedarf mit Einmal-Küchenpapier trocken tupfen. Nicht unter fließendem Wasser abwaschen. Zwischen den Knochen in gleichmäßige Portionen teilen. Eine feste Silberhaut auf der Knochenseite kannst du vorsichtig abziehen.","tip":"Rohes Fleisch bleibt auf dem Brett. Danach Hände, Brett und Messer spülen."},{"text":"3 Knoblauchzehen schälen und fein hacken oder pressen. Mit 3 EL mittelscharfem Senf, 2 EL Rapsöl, 2 TL getrocknetem Majoran, 1½ TL Salz und 1 TL frisch gemahlenem Pfeffer zu einer Marinade verrühren. Die Rippchen rundherum damit einreiben.","tip":"Knoblauch und Öl gehören dazu, sie sind nicht freiwillig. Zum Majoran mehr im [Majoran-Lexikon](/de/blog/majeranek)."},{"text":"Das Fleisch abdecken und mindestens eine Stunde in den Kühlschrank stellen, besser mehrere Stunden oder über Nacht. Die Marinade ist für den Geschmack. Sie ersetzt das Garen nicht.","tip":"Das rohe Fleisch bleibt durchgehend kalt."},{"text":"Den Ofen auf 170 °C Ober-/Unterhitze vorheizen. Die Rippchen nebeneinander in eine ofenfeste Bratform mit Deckel legen, 150 ml Wasser oder leichte Brühe dazugießen und die Form schließen.","tip":"Ein offenes Gitter ist bei dieser Menge keine gleichwertige Methode."},{"text":"Die geschlossene Form auf die mittlere Schiene stellen und als Orientierung etwa 90 bis 110 Minuten abgedeckt garen. Prüfen, ob das Fleisch weicher wird und sich mit einer Gabel leichter vom Knochen lösen lässt. Ist die Flüssigkeit fast weg, etwas heißes Wasser nachgießen.","tip":"Dicke und Zuschnitt ändern die Dauer. 90 bis 110 Minuten sind noch nicht nachgebacken."},{"text":"Im dicksten Fleisch messen, ohne den Knochen zu berühren. Mindestens 70 °C für zwei Minuten an allen Stellen. Für sehr weiches Fleisch braucht das Bindegewebe in der Regel zusätzlich Zeit. Die Kerntemperatur allein macht die Rippchen nicht butterzart.","tip":"Garprobe und Thermometer gehören zusammen. Eines ersetzt das andere nicht."},{"text":"Wenn die Rippchen weich und durchgegart sind, den Deckel abnehmen. Bei Bedarf auf etwa 200 °C erhöhen und 10 bis 20 Minuten beobachten, bis die Oberfläche gebräunt ist.","tip":"Senf und Gewürze können bei starker Oberhitze verbrennen. Nicht unbeaufsichtigt unter dem Grill lassen."},{"text":"Etwa fünf Minuten ruhen lassen und mit etwas Bratensaft servieren, dazu Kartoffeln, [Kapusta zasmażana](/de/rezepte/kapusta-zasmażana), [Buraczki](/de/rezepte/buraczki) oder eine [Surówka](/de/rezepte/surowka).","tip":"Den Tischrahmen beschreibt das [Sonntagsessen](/de/blog/sonntagsessen-polnisch). [Schab pieczony](/de/rezepte/schab-pieczony) ist ein anderer Braten."}]'::jsonb, '## Was sind Żeberka pieczone?

Żeberka pieczone sind polnische Schweinerippchen aus dem Backofen. Knoblauch, Majoran, Senf und Gewürze kommen in die Marinade, danach gart das Fleisch langsam.

Typisch ist würziges Fleisch mit einer aromatischen Marinade und einer leicht gebräunten Oberfläche. Damit die Rippchen innen weich werden können, backen wir sie zuerst abgedeckt und bräunen sie erst zum Schluss ohne Deckel.

Zum [Sonntagsessen](/de/blog/sonntagsessen-polnisch) ist das ein Ofengericht. Die Beilagen können parallel laufen, die Garprobe bleibt am Fleisch.

## Zutaten

Für vier Portionen: 1,2 kg Schweinerippchen, 3 EL mittelscharfer Senf, 2 TL getrockneter Majoran, 3 Knoblauchzehen, 2 EL Rapsöl, 1½ TL Salz, 1 TL frisch gemahlener schwarzer Pfeffer und 150 ml Wasser oder leichte Brühe.

Knoblauch und Öl gehören in die Marinade. Sie sind keine freiwillige Zugabe. Was Majoran im Gericht leistet, steht im [Majoran-Lexikon](/de/blog/majeranek). Majoran und frischen Pfeffer findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).

Benötigt werden eine ofenfeste Bratform mit passendem Deckel und ein Fleischthermometer. Ein offenes Gitter ist bei 1,2 kg keine gleichwertige Methode, weil die Garbedingungen anders sind.

## Zeiten

Die aktive Vorbereitung dauert etwa 20 Minuten. Danach liegen die Rippchen mindestens eine Stunde abgedeckt im Kühlschrank, nach Wunsch mehrere Stunden oder über Nacht. Diese Zeit ist für den Geschmack. Sie ersetzt das Garen nicht.

Im Ofen gilt vorläufig etwa 100 bis 130 Minuten, abhängig von Dicke und Zuschnitt. Davon sind ungefähr 90 bis 110 Minuten abgedeckt bei 170 °C Ober-/Unterhitze. Zum Bräunen können danach 10 bis 20 Minuten ohne Deckel kommen, bei Bedarf bei etwa 200 °C. Anschließend etwa fünf Minuten ruhen lassen.

Ofentemperatur, Backdauer und Garergebnis sind für diese Zutaten noch nicht in der Küche geprüft. Die alte Angabe von 115 Minuten hat Vorbereitung, Marinieren und Backen in eine Zahl gelegt. Das tut diese Seite nicht.

## Żeberka pieczone zubereiten

Nimm die Rippchen aus der Verpackung und tupfe sie bei Bedarf mit Einmal-Küchenpapier trocken. Rohes Fleisch nicht unter fließendem Wasser abwaschen. So bleibt Spritzwasser nicht der Weg, auf dem Keime in der Küche verteilt werden.

Teile die Rippchen zwischen den Knochen in gleichmäßige Portionen. Sitzt auf der Knochenseite eine feste Silberhaut, kannst du sie vorsichtig abziehen.

Schäle den Knoblauch und hacke oder presse ihn. Verrühre Senf, Rapsöl, Majoran, Salz, Pfeffer und Knoblauch zu einer gleichmäßigen Marinade und reibe die Rippchen rundherum damit ein.

Lege das Fleisch in ein geeignetes Gefäß, decke es ab und stelle es mindestens eine Stunde in den Kühlschrank. Mehrere Stunden oder eine Nacht sind für den Geschmack besser. Das rohe Fleisch bleibt dabei durchgehend kalt.

Heize den Backofen auf 170 °C Ober-/Unterhitze vor. Lege die Rippchen möglichst nebeneinander in die Bratform, gieße 150 ml Wasser oder leichte Brühe dazu und schließe den Deckel.

Stelle die geschlossene Form auf die mittlere Schiene. Als Orientierung etwa 90 bis 110 Minuten abgedeckt garen. Prüfe danach, ob das Fleisch weicher wird und sich mit einer Gabel leichter vom Knochen lösen lässt. Die Dauer hängt von Dicke, Zuschnitt und Ofen ab. Ist die Flüssigkeit fast weg, gieße etwas heißes Wasser nach.

Miss mit dem Fleischthermometer im dicksten Fleisch, ohne den Knochen zu berühren. Für die Lebensmittelsicherheit sollen mindestens 70 °C für zwei Minuten an allen Stellen erreicht sein. Für eine sehr weiche Konsistenz braucht das Bindegewebe in der Regel zusätzlich Zeit. Eine sichere Kerntemperatur allein macht die Rippchen deshalb noch nicht butterzart.

Sind die Rippchen weich und durchgegart, nimm den Deckel ab. Bei Bedarf erhöhe die Temperatur auf etwa 200 °C und beobachte das Fleisch weitere 10 bis 20 Minuten, bis die Oberfläche gebräunt ist. Senf und Gewürze können bei starker Oberhitze verbrennen. Nicht unbeaufsichtigt unter dem Grill lassen.

Nimm die Rippchen heraus und lass sie etwa fünf Minuten ruhen. Serviere sie mit etwas Bratensaft.

## Welche Rippchen?

Fleischige Schweinerippchen mit möglichst gleicher Dicke eignen sich am besten. Sehr dünne Stücke brauchen weniger Zeit als dickere Stücke mit mehr Bindegewebe. Die Backzeit bleibt deshalb eine Orientierung.

## Tipps für weiches Fleisch

Die abgedeckte Form hält Flüssigkeit im Garraum. Die Oberfläche trocknet so weniger schnell aus, bevor das Innere weich ist.

Eine kräftig gebräunte Kruste zeigt nicht, dass das Bindegewebe schon weich ist. Bräune erst, wenn die Garprobe und die Temperatur stimmen.

Majoran gibt das herzhafte Aroma. Knoblauch und Senf ergänzen die Würzung. Senf verbessert vor allem Geschmack und Oberfläche. Eine kurze Senfmarinade macht bindegewebsreiche Rippchen nicht automatisch weich. Entscheidend ist die Garführung.

## Was passt dazu?

Salzkartoffeln oder Kartoffelpüree, [Kapusta zasmażana](/de/rezepte/kapusta-zasmażana), warme [Buraczki](/de/rezepte/buraczki), eine [Surówka](/de/rezepte/surowka) oder frisches Bauernbrot.

## Aufbewahren

Gegarte Reste zügig abkühlen, abgedeckt in den Kühlschrank stellen und innerhalb von zwei bis drei Tagen verbrauchen. Beim Aufwärmen gründlich durcherhitzen. Etwas Brühe in einer abgedeckten Form begrenzt das Austrocknen.

## Häufige Fragen

### Wie lange brauchen Schweinerippchen im Ofen?

Das hängt von Dicke, Zuschnitt, Temperatur und gewünschter Zartheit ab. Für diese abgedeckte Variante sind ungefähr 100 bis 130 Minuten eine vorläufige Orientierung. Beim Backen musst du Garprobe und Temperatur prüfen.

### Warum bleiben Rippchen trotz langer Zeit zäh?

Das Bindegewebe ist dann noch nicht weich genug. Auch Temperatur und Zuschnitt spielen mit. Eine braune Oberfläche ersetzt diese Prüfung nicht.

### Muss man Rippchen vor dem Backen kochen?

Nein. Sie können direkt im Ofen garen. Vorkochen ist eine andere Methode und verändert Geschmack und Textur.

### Kann man Rippchen über Nacht marinieren?

Ja. Das rohe Fleisch bleibt dabei abgedeckt und durchgehend im Kühlschrank.

### Kann ich Honig zur Marinade geben?

Honig ist eine verbreitete Abwandlung. Er verändert Geschmack und Bräunung. Bei zu starker Hitze wird eine honighaltige Oberfläche schnell dunkel. Diese Grundfassung bleibt ohne Honig.

### Worin unterscheiden sich Żeberka pieczone und Schab pieczony?

Żeberka sind Schweinerippchen mit Knochen und Bindegewebe. [Schab pieczony](/de/rezepte/schab-pieczony) ist ein Braten aus dem Schweinerücken. Beide brauchen eine eigene Garführung.
', 'Żeberka pieczone – Polnische Rippchen aus dem Ofen', 'Żeberka pieczone: Polnische Schweinerippchen mit Senf, Knoblauch und Majoran. Mit Marinade, Ofentemperatur und Tipps für zartes Fleisch.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-zeberka', 'pl', 'Żeberka pieczone – soczyste żeberka z piekarnika', 'zeberka', 'Żeberka wieprzowe z musztardą, czosnkiem i majerankiem. Najpierw pod przykryciem, na końcu krótko zrumienione. Czas pieczenia jest orientacyjny.', '[{"text":"Wyjmij żeberka z opakowania i w razie potrzeby osusz papierowym ręcznikiem. Nie myj surowego mięsa pod bieżącą wodą. Podziel je na porcje pomiędzy kośćmi. Twardą błonę od strony kości możesz ostrożnie zdjąć.","tip":"Zostaw surowe mięso na desce. Potem umyj ręce, deskę i nóż."},{"text":"3 ząbki czosnku obierz i przeciśnij albo drobno posiekaj. Wymieszaj z 3 łyżkami musztardy, 2 łyżkami oleju rzepakowego, 2 łyżeczkami suszonego majeranku, 1½ łyżeczki soli i 1 łyżeczką świeżo mielonego pieprzu. Natrzyj mięso z każdej strony.","tip":"Czosnek i olej należą do marynaty. O majeranku więcej w [leksykonie majeranku](/pl/blog/majeranek-leksykon)."},{"text":"Przykryj mięso i wstaw je do lodówki na minimum godzinę, lepiej na kilka godzin albo na całą noc. Marynata nadaje smak. Nie zastępuje pieczenia.","tip":"Surowe mięso zostaje przez cały czas w chłodzie."},{"text":"Rozgrzej piekarnik do 170 °C, grzanie góra–dół. Ułóż żeberka obok siebie w naczyniu żaroodpornym z pokrywką, wlej 150 ml wody lub lekkiego bulionu i zamknij naczynie.","tip":"Otwarty ruszt nie jest przy tej ilości równoważną metodą."},{"text":"Wstaw zamknięte naczynie na środkowy poziom i piecz orientacyjnie 90 do 110 minut pod przykryciem. Sprawdź, czy mięso mięknie i czy widelec łatwiej oddziela je od kości. Gdy płynu prawie nie ma, dolej gorącej wody.","tip":"Grubość i krojenie zmieniają czas. 90 do 110 minut nie jest jeszcze sprawdzone wypiekiem."},{"text":"Zmierz temperaturę w najgrubszej części mięsa, omijając kość. Co najmniej 70 °C przez dwie minuty w całej objętości. Bardzo miękka konsystencja potrzebuje dodatkowo czasu na tkankę łączną. Sama temperatura nie wystarcza.","tip":"Widelec i termometr sprawdzają dwie różne rzeczy."},{"text":"Gdy żeberka są miękkie i upieczone, zdejmij pokrywkę. W razie potrzeby zwiększ temperaturę do około 200 °C i obserwuj powierzchnię przez 10 do 20 minut.","tip":"Musztarda i przyprawy mogą się przypalić. Nie zostawiaj mięsa bez opieki pod grillem."},{"text":"Odstaw na około pięć minut. Podawaj z sosem z naczynia, ziemniakami, [kapustą zasmażaną](/pl/rezepte/kapusta-zasmażana), [buraczkami](/pl/rezepte/buraczki) albo [surówką](/pl/rezepte/surowka).","tip":"Ramy stołu opisuje [obiad niedzielny](/pl/blog/obiad-niedzielny). [Schab pieczony](/pl/rezepte/schab-pieczony) to inna pieczeń."}]'::jsonb, '## Żeberka pieczone

Żeberka pieczone to danie z wieprzowiny, które da się przygotować w piekarniku bez długiej listy składników. W tej wersji marynata składa się z musztardy, czosnku, majeranku i przypraw.

Najpierw żeberka pieką się pod przykryciem, żeby mięso mogło stopniowo mięknąć. Pokrywkę zdejmujesz dopiero na końcu i rumienisz powierzchnię. Do [obiadu niedzielnego](/pl/blog/obiad-niedzielny) to danie z piekarnika. Dodatki mogą iść obok, a próbę gotowości i tak robisz na mięsie.

## Składniki

Na 4 porcje: 1,2 kg żeberek wieprzowych, 3 łyżki musztardy, 2 łyżeczki suszonego majeranku, 3 ząbki czosnku, 2 łyżki oleju rzepakowego, 1½ łyżeczki soli, 1 łyżeczka świeżo mielonego czarnego pieprzu i 150 ml wody lub lekkiego bulionu.

Czosnek i olej wchodzą do marynaty. To nie jest dowolny dodatek. O majeranku pisze [leksykon majeranku](/pl/blog/majeranek-leksykon). Majeranek i pieprz często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).

Potrzebne są naczynie żaroodporne z pokrywką i termometr do mięsa. Ruszt bez przykrycia nie jest tu równoważną metodą, bo przy 1,2 kg warunki pieczenia są inne.

## Czas

Aktywne przygotowanie trwa około 20 minut. Potem żeberka stoją w lodówce minimum godzinę, lepiej kilka godzin albo całą noc, zawsze pod przykryciem. Ten czas buduje smak. Nie zastępuje pieczenia.

W piekarniku licz orientacyjnie około 100 do 130 minut, zależnie od grubości i krojenia. Z tego około 90 do 110 minut przypada na pieczenie pod przykryciem w 170 °C, grzanie góra–dół. Rumienienie bez pokrywki może zająć kolejne 10 do 20 minut, w razie potrzeby przy około 200 °C. Na końcu około pięciu minut odpoczynku.

Temperatura, czas i efekt nie są jeszcze sprawdzone wypiekiem próbnym przy tych składnikach. Dawne 115 minut składało przygotowanie, marynowanie i pieczenie w jedną liczbę. Tu są osobno.

## Jak zrobić żeberka

Wyjmij żeberka z opakowania i w razie potrzeby osusz je papierowym ręcznikiem. Nie myj surowego mięsa pod bieżącą wodą. Rozpryski mogą przenosić drobnoustroje na inne powierzchnie.

Podziel żeberka na porcje pomiędzy kośćmi. Jeśli od strony kości jest twarda błona, możesz ją ostrożnie zdjąć.

Obierz czosnek i przeciśnij go przez praskę albo drobno posiekaj. W miseczce wymieszaj musztardę, olej, majeranek, sól, pieprz i czosnek. Natrzyj mięso dokładnie z każdej strony.

Przełóż żeberka do pojemnika, przykryj i wstaw do lodówki na minimum godzinę. Kilka godzin albo cała noc dają więcej smaku. Przez cały ten czas surowe mięso jest w lodówce.

Rozgrzej piekarnik do 170 °C, grzanie góra–dół. Ułóż żeberka w naczyniu, najlepiej obok siebie. Wlej 150 ml wody lub bulionu i przykryj naczynie pokrywką.

Wstaw naczynie na środkowy poziom. Piecz orientacyjnie 90 do 110 minut pod przykryciem. Potem sprawdź, czy mięso mięknie i czy widelec łatwiej oddziela je od kości. Jeśli żeberka są nadal twarde, piecz dalej pod przykryciem. Czas zależy od grubości, krojenia i piekarnika. Gdy płynu prawie nie ma, dolej odrobinę gorącej wody.

Termometrem zmierz temperaturę w najgrubszej części mięsa, omijając kość. Ze względów bezpieczeństwa mięso powinno osiągnąć w całej objętości co najmniej 70 °C przez dwie minuty. Bardzo miękka konsystencja potrzebuje dodatkowo czasu, żeby zmiękła tkanka łączna. Sama bezpieczna temperatura nie robi z żeberek mięsa, które samo odchodzi od kości.

Gdy mięso jest miękkie i upieczone, zdejmij pokrywkę. W razie potrzeby zwiększ temperaturę do około 200 °C i dopiekaj 10 do 20 minut, patrząc na powierzchnię. Musztarda i przyprawy mogą się przypalić. Nie zostawiaj żeberek bez opieki pod grillem.

Wyjmij je z piekarnika i odstaw na około pięć minut.

## Jakie żeberka wybrać?

Najlepiej mięsiste żeberka o możliwie równej grubości. Cienkie kawałki mogą być gotowe szybciej niż grube, z większą ilością tkanki łącznej.

## Jak uzyskać miękkie mięso?

Przykrycie ogranicza utratę wilgoci i pomaga mięsu mięknąć stopniowo. Mocno zrumieniona powierzchnia nie oznacza, że mięso przy kości jest już miękkie. Rumień dopiero wtedy, gdy próba i temperatura się zgadzają.

Czas z przepisu dopasuj do konkretnego kawałka. Musztarda, czosnek i majeranek dają smak. O miękkości decyduje przede wszystkim obróbka cieplna, nie krótka marynata.

## Z czym podawać?

Pasują ziemniaki gotowane albo purée, [kapusta zasmażana](/pl/rezepte/kapusta-zasmażana), ciepłe [buraczki](/pl/rezepte/buraczki) i [surówka](/pl/rezepte/surowka).

## Przechowywanie

Resztki szybko ostudź i włóż do lodówki w zamkniętym pojemniku. Zjedz je w ciągu dwóch do trzech dni. Przed ponownym podaniem dokładnie podgrzej. Odrobina bulionu w przykrytym naczyniu ogranicza wysychanie.

## Najczęstsze pytania

### Ile piec żeberka w piekarniku?

Czas zależy od grubości, rodzaju żeberek i temperatury. W tej wersji orientacyjnie 100 do 130 minut. Gotowość oceniasz po temperaturze i po miękkości, nie po samym zegarze.

### Czy żeberka trzeba wcześniej obgotować?

Nie. Można przygotować je w całości w piekarniku. Wstępne gotowanie jest osobną metodą i zmienia smak oraz teksturę.

### Czy można marynować żeberka przez noc?

Tak, pod przykryciem i cały czas w lodówce.

### Czy do marynaty można dodać miód?

Miód jest popularnym dodatkiem, ale przyspiesza brązowienie i łatwiej się przypala. Ta wersja zostaje bez miodu.

### Czy 70 °C oznacza, że żeberka będą miękkie?

Nie. Ta temperatura przez dwie minuty w całym mięsie ma znaczenie dla bezpieczeństwa. Miękkość zależy też od czasu, którego potrzebuje tkanka łączna.

### Czym różnią się żeberka pieczone od schabu pieczonego?

Żeberka mają kości i więcej tkanki łącznej. [Schab pieczony](/pl/rezepte/schab-pieczony) to chudszy kawałek i wymaga innego pieczenia.
', 'Żeberka pieczone – przepis na miękkie żeberka', 'Żeberka pieczone z musztardą, majerankiem i czosnkiem. Poznaj sposób marynowania, temperaturę pieczenia i wskazówki, jak uzyskać miękkie mięso.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-zeberka';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 0, 1200, 'g', 'g', 'Schweinerippchen', 'Żeberka wieprzowe', 'other', 'Fleischig, möglichst gleich dick. Nicht abwaschen.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 1, 3, 'EL', 'łyżki', 'Senf (mittelscharf)', 'Musztarda (średnio ostra)', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 2, 2, 'TL', 'łyżeczki', 'Majoran getrocknet', 'Majeranek suszony', 'spices', 'Im Polenladen oft aromatischer als im Supermarkt', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 3, 3, 'Zehen', 'ząbki', 'Knoblauch', 'Czosnek', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 4, 2, 'EL', 'łyżki', 'Rapsöl', 'Olej rzepakowy', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 5, 1.5, 'TL', 'łyżeczki', 'Salz', 'Sól', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 6, 1, 'TL', 'łyżeczka', 'Frisch gemahlener schwarzer Pfeffer', 'Świeżo mielony czarny pieprz', 'spices', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-zeberka', 7, 150, 'ml', 'ml', 'Wasser oder leichte Brühe (für die Form)', 'Woda lub lekki bulion (do naczynia)', 'pantry', null, null, null);
commit;
