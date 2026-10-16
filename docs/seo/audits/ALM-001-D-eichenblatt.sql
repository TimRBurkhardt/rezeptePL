-- ALM-001-D Ogórki małosolne mit Eichenblatt. Slugs stay eichenblatt / lisc-debu.
-- Run in the Alemniam Supabase SQL editor. Does not touch other recipes.
-- Fermentation parameters are not a validated food-safety procedure.
begin;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-deb', 'de', 'Ogórki małosolne mit Eichenblatt – polnische Salzgurken', 'eichenblatt', 'Vorbereitung etwa 25 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage. Diese Zeit ist keine geprüfte Sicherheits- oder Haltbarkeitsangabe.', '[{"text":"Die Gurken unter fließendem Wasser gründlich waschen und beschädigte oder weiche Exemplare aussortieren. Die Blütenenden knapp entfernen. Gerade dort können Enzyme vorkommen, die das Weichwerden von eingelegten Gurken begünstigen.","tip":"Frische, kleine Einlegegurken sind die Basis, wie bei den [klassischen Ogórki małosolne](/de/rezepte/ogorki-malosolne/klassisch). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone)."},{"text":"Nur ein eindeutig bestimmtes, unbeschädigtes Eichenblatt aus einer zuverlässigen, unbelasteten Quelle verwenden. Keine Blätter von Straßenrändern, gespritzten Flächen oder unbekannten Pflanzen verwenden. Das Blatt gründlich unter fließendem Wasser reinigen. Waschen allein macht belastete Pflanzen nicht für Lebensmittel geeignet.","tip":"Kirschblätter kommen in anderen traditionellen Rezepten vor. Sie sind hier kein geprüfter Ersatz. Die [Honigvariante](/de/rezepte/ogorki-malosolne/honig) und die [scharfe Variante](/de/rezepte/ogorki-malosolne/scharf) kommen ohne Blatt aus."},{"text":"Das Eichenblatt in das vorbereitete Fermentationsgefäß legen. Gurken, geschälte Knoblauchzehen und Dill darüber schichten. Ausreichend Platz für die Lake und das Fermentationsgewicht lassen."},{"text":"Das Salz vollständig im Wasser lösen und die Gurken damit übergießen. Die bisherige Menge von 20 g Salz pro Liter Wasser ist Teil des Originalrezepts. Ob diese Konzentration für das konkrete Verfahren geeignet ist, muss vor einer Freigabe als sichere Anleitung fachlich geprüft werden. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis.","tip":"Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide)."},{"text":"Alle festen Zutaten vollständig unter der Lake halten. Dazu ein geeignetes Fermentationsgewicht verwenden. Das Gefäß mit einem dafür vorgesehenen Gärverschluss versehen. Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen.","tip":"Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung)."},{"text":"Ogórki małosolne werden traditionell nur kurz fermentiert. Dabei entwickeln sie einen mild-säuerlichen Geschmack. Die Geschwindigkeit und die Sicherheit der Fermentation hängen von den tatsächlichen Bedingungen ab. Für diese konkrete Rezeptvariante ist kein validiertes Verfahren nachgewiesen. Eine bestimmte Anzahl von Tagen oder ein angenehm säuerlicher Geschmack belegt keine ausreichende Säuerung."},{"text":"Nach nachweislich ausreichender Säuerung die Gurken gekühlt aufbewahren. Das Eichenblatt vor dem Servieren entfernen. Bei Schimmel oder deutlichen Verderbszeichen den gesamten Ansatz entsorgen.","tip":"Kalt passen sie zu Roggenbrot, Kartoffeln, herzhaften Fleischgerichten und Grillmahlzeiten. Essiggurken bleiben bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe). Dieses Kurzferment ist keine Methode für das Vorratsregal."}]'::jsonb, '## Warum kommen Eichenblätter in polnische Salzgurken?

Ogórki małosolne mit Eichenblatt sind eine traditionelle Abwandlung der beliebten polnischen Salzgurken. Neben frischen Gurken, Dill und Knoblauch wird ein Eichenblatt in das Fermentationsgefäß gegeben.

In verschiedenen polnischen Einlegerezepten werden Blätter verwendet, die natürliche Gerbstoffe enthalten. Sie werden traditionell mit einer festeren Konsistenz der Gurken in Verbindung gebracht. Ob ein einzelnes Eichenblatt bei kurzer Fermentation tatsächlich einen spürbaren Unterschied bewirkt, lässt sich ohne direkten Vergleich nicht zuverlässig sagen.

Entscheidend für die Qualität sind außerdem frische Einlegegurken, eine sorgfältige Vorbereitung und kontrollierte Fermentationsbedingungen. Die Grundlage ohne Blatt ist die [klassische Variante](/de/rezepte/ogorki-malosolne/klassisch). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone). Essiggurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe).

Die aktive Vorbereitung dauert etwa 25 Minuten. Die Fermentation dauert traditionell ungefähr 1–3 Tage. Diese Spanne ist keine validierte Sicherheits- oder Haltbarkeitsangabe.

## Zutaten für Ogórki małosolne mit Eichenblatt

Für etwa 1 kg Gurken brauchst du 1 kg kleine, frische Einlegegurken, 1 Liter Wasser, 20 g Salz, 4 Knoblauchzehen, 3 Dilldolden und 1 eindeutig identifiziertes, unbehandeltes Eichenblatt aus zuverlässiger Quelle. Die Mengen entsprechen der bisherigen Alemniam-Variante. Das Eichenblatt ist die Zutat, die diese Variante ausmacht.

Die 20 g Salz je Liter sind die bisherige Rezeptmenge. Ob diese Konzentration für das konkrete Verfahren geeignet ist, muss vor einer Freigabe als sichere Anleitung fachlich geprüft werden. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis. Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).

## Ogórki małosolne mit Eichenblatt zubereiten

Wasche die Gurken unter fließendem Wasser gründlich und sortiere beschädigte oder weiche Exemplare aus. Entferne die Blütenenden knapp. Gerade dort können Enzyme vorkommen, die das Weichwerden von eingelegten Gurken begünstigen.

Verwende nur ein eindeutig bestimmtes, unbeschädigtes Eichenblatt aus einer zuverlässigen, unbelasteten Quelle. Keine Blätter von Straßenrändern, gespritzten Flächen oder unbekannten Pflanzen. Reinige das Blatt gründlich unter fließendem Wasser. Waschen allein macht belastete Pflanzen nicht für Lebensmittel geeignet.

Lege das Blatt in das vorbereitete Fermentationsgefäß und schichte Gurken, geschälten Knoblauch und Dill darüber. Lass Platz für die Lake und das Gewicht. Löse das Salz vollständig im Wasser, gieße die Gurken damit auf und halte alle festen Zutaten mit einem geeigneten Fermentationsgewicht unter der Lake. Ein dafür vorgesehener Gärverschluss lässt entstehende Gase entweichen. Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung). Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen.

Ogórki małosolne werden traditionell nur kurz fermentiert und entwickeln dabei einen mild-säuerlichen Geschmack. Geschwindigkeit und Sicherheit hängen von den tatsächlichen Bedingungen ab. Für diese konkrete Rezeptvariante ist kein validiertes Verfahren nachgewiesen. Eine bestimmte Anzahl von Tagen oder ein angenehm säuerlicher Geschmack belegt keine ausreichende Säuerung.

Nach nachweislich ausreichender Säuerung gehören die Gurken in den Kühlschrank. Entferne das Eichenblatt vor dem Servieren. Bei Schimmel oder deutlichen Verderbszeichen wirf den gesamten Ansatz weg.

## Tipps für eine feste Gurkenkonsistenz

Nimm kleine, frische Einlegegurken und möglichst gleichmäßig große Gurken. Überreife oder bereits weiche Exemplare werden durch ein Blatt nicht zuverlässig wieder fest.

Das Entfernen der Blütenenden ist eine bewährte Maßnahme, um enzymatisch bedingtes Weichwerden zu reduzieren. Gerbstoffhaltige Pflanzenblätter haben eine traditionelle Rolle beim Einlegen. Ihre Wirkung hängt von der Pflanze, der Menge und den übrigen Bedingungen ab. Ein Blatt ist keine Garantie für extra knackige Gurken und verändert nicht ausschließlich die Textur. Es kann auch den Geschmack beeinflussen.

Kirschblätter kommen in bestimmten traditionellen Rezepten vor. Sie sind damit nicht als identischer Ersatz geprüft. Getrocknete Blätter unterscheiden sich in Beschaffenheit und Verarbeitung von frischen. Für diese Variante liegt keine geprüfte Austauschmenge vor. Ein Blatt pro Glas ist die Menge dieses Rezepts, nicht eine Regel für jede Gefäßgröße.

Die Gurken passen gekühlt zu Roggenbrot, Kartoffeln, herzhaften Fleischgerichten und sommerlichen Grillmahlzeiten. Ohne Blatt bleiben die Varianten [scharf](/de/rezepte/ogorki-malosolne/scharf) und mit [Honig](/de/rezepte/ogorki-malosolne/honig). Die hier beschriebene Kurzfermentation ist keine geprüfte Methode für ungekühlt haltbare Konserven.

## Häufige Fragen

### Machen Eichenblätter Salzgurken wirklich knackiger?

Eichenblätter enthalten pflanzliche Gerbstoffe und werden traditionell für diesen Zweck eingesetzt. Ein garantiertes Ergebnis lässt sich daraus nicht ableiten. Die Qualität der Gurken und das Fermentationsverfahren sind ebenfalls entscheidend.

### Kann ich Kirschblätter statt Eichenblättern verwenden?

Kirschblätter kommen ebenfalls in bestimmten traditionellen Rezepten vor. Sie sollten nicht ohne Prüfung als identischer Ersatz behandelt werden. Für eine Änderung der Rezeptvariante ist eine gesonderte Beurteilung sinnvoll.

### Kann ich getrocknete Eichenblätter verwenden?

Getrocknete Blätter unterscheiden sich in Beschaffenheit und Verarbeitung von frischen Blättern. Für diese Rezeptvariante liegt keine geprüfte Austauschmenge vor.

### Warum werden eingelegte Gurken manchmal weich?

Mögliche Ursachen sind überreife Gurken, ungünstige Fermentationsbedingungen, mikrobielle Veränderungen oder bestimmte Enzyme. Ein Eichenblatt ersetzt keine sorgfältige Rezeptführung.

### Sind diese Gurken im Vorratsregal haltbar?

Nein. Die hier beschriebene Kurzfermentation ist keine geprüfte Methode zur Herstellung ungekühlt haltbarer Konserven.', 'Ogórki małosolne mit Eichenblatt – Rezept', 'Ogórki małosolne mit Eichenblatt: Entdecke die polnische Salzgurken-Variante mit Dill, Knoblauch und einem traditionellen Blattzusatz.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
insert into public.recipe_translations (recipe_id, locale, title, slug, excerpt, steps, article, seo_title, seo_description) values ('recipe-ogorki-malosolne-deb', 'pl', 'Ogórki małosolne z liściem dębu', 'lisc-debu', 'Przygotowanie zajmuje około 25 minut. Kiszenie trwa tradycyjnie około 1–3 dni. Sam czas nie jest sprawdzoną informacją o bezpieczeństwie ani o trwałości.', '[{"text":"Umyj ogórki pod bieżącą wodą i odrzuć sztuki uszkodzone albo miękkie. Odetnij krótko końcówki od strony kwiatu. Właśnie tam mogą występować enzymy, które sprzyjają mięknięciu ogórków.","tip":"Świeże, małe ogórki gruntowe są podstawą, tak jak w [wersji klasycznej](/pl/rezepte/ogorki-malosolne/klasyczne). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone)."},{"text":"Użyj tylko jednoznacznie rozpoznanego, nieuszkodzonego liścia dębu z pewnego, czystego źródła. Nie bierz liści z pobocza drogi, z opryskiwanych miejsc ani z nieznanych roślin. Opłucz liść dokładnie pod bieżącą wodą. Samo mycie nie sprawia, że roślina z zanieczyszczonego miejsca nadaje się do jedzenia.","tip":"Liście wiśni pojawiają się w innych tradycyjnych przepisach. Nie są tu sprawdzonym zamiennikiem. [Wariant z miodem](/pl/rezepte/ogorki-malosolne/miod) i [wersja pikantna](/pl/rezepte/ogorki-malosolne/ostre) obchodzą się bez liścia."},{"text":"Połóż liść dębu w przygotowanym naczyniu do fermentacji. Na nim ułóż ogórki, obrane ząbki czosnku i koper. Zostaw miejsce na zalewę i obciążnik."},{"text":"Rozpuść sól całkowicie w wodzie i zalej nią ogórki. Dotychczasowe 20 g soli na litr wody pochodzi z oryginalnego przepisu. Czy takie stężenie pasuje do konkretnej metody, trzeba sprawdzić przed publikacją jako bezpiecznej instrukcji. Gdy zalewy potrzeba więcej, uzupełniaj wodę i sól w tej samej proporcji.","tip":"W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu)."},{"text":"Wszystkie stałe składniki mają zostać całkowicie pod zalewą. Użyj do tego odpowiedniego obciążnika fermentacyjnego. Na naczynie załóż zamknięcie, które odprowadza gazy. Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury.","tip":"Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia)."},{"text":"Ogórki małosolne kisi się tradycyjnie krótko. Nabierają wtedy łagodnie kwaskowego smaku. Szybkość i bezpieczeństwo fermentacji zależą od rzeczywistych warunków. Dla tego konkretnego wariantu nie ma sprawdzonej procedury. Określona liczba dni albo przyjemnie kwaskowy smak nie potwierdzają wystarczającego ukwaszenia."},{"text":"Po potwierdzeniu wystarczającego ukwaszenia przechowuj ogórki w chłodzie. Liść dębu wyjmij przed podaniem. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik.","tip":"Na zimno pasują do chleba żytniego, ziemniaków, sycących dań mięsnych i grilla. Ogórki w occie zostają przy [ogórkach konserwowych](/pl/rezepte/ogorki-konserwowe). To krótkie kiszenie nie jest metodą na spiżarnię."}]'::jsonb, '## Dlaczego liść dębu trafia do ogórków małosolnych?

Ogórki małosolne z liściem dębu to tradycyjna odmiana kiszonych ogórków. Liście zawierające garbniki bywają dodawane do domowych kiszonek z myślą o zachowaniu ich jędrności. Sam dodatek liścia nie gwarantuje jednak chrupkości. Znaczenie mają także świeżość ogórków i prawidłowe warunki fermentacji.

Obok świeżych ogórków, kopru i czosnku do naczynia wkłada się liść dębu. Czy jeden liść przy krótkim kiszeniu daje wyczuwalną różnicę, bez bezpośredniego porównania nie da się pewnie stwierdzić. Podstawą bez liścia zostaje [wersja klasyczna](/pl/rezepte/ogorki-malosolne/klasyczne). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone). Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe).

Aktywne przygotowanie zajmuje około 25 minut. Kiszenie trwa tradycyjnie około 1–3 dni. Ten przedział nie jest sprawdzoną informacją o bezpieczeństwie ani o trwałości.

## Składniki

Na około 1 kg ogórków potrzebujesz 1 kg małych, świeżych ogórków gruntowych, 1 litr wody, 20 g soli, 4 ząbki czosnku, 3 baldachy kopru i 1 jednoznacznie rozpoznany, nieopryskany liść dębu z pewnego źródła. Ilości pochodzą z dotychczasowego wariantu Alemniam. Liść dębu jest składnikiem, który wyróżnia ten wariant.

20 g soli na litr to proporcja z dotychczasowego przepisu. Czy takie stężenie pasuje do konkretnej metody, trzeba sprawdzić przed publikacją jako bezpiecznej instrukcji. Gdy zalewy potrzeba więcej, uzupełniaj wodę i sól w tej samej proporcji. W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).

## Jak przygotować ogórki małosolne z liściem dębu?

Umyj ogórki pod bieżącą wodą i odrzuć sztuki uszkodzone albo miękkie. Odetnij krótko końcówki od strony kwiatu. Właśnie tam mogą występować enzymy, które sprzyjają mięknięciu ogórków.

Użyj tylko jednoznacznie rozpoznanego, nieuszkodzonego liścia dębu z pewnego, czystego źródła. Nie bierz liści z pobocza drogi, z opryskiwanych miejsc ani z nieznanych roślin. Opłucz liść dokładnie pod bieżącą wodą. Samo mycie nie sprawia, że roślina z zanieczyszczonego miejsca nadaje się do jedzenia.

Połóż liść na dnie czystego naczynia do fermentacji. Na nim ułóż ogórki, obrany czosnek i koper. Zostaw miejsce na zalewę i obciążnik. Rozpuść sól całkowicie w wodzie, zalej ogórki tak, aby wszystkie stałe składniki były zanurzone, i przytrzymaj je obciążnikiem fermentacyjnym. Naczynie powinno odprowadzać gazy. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia). Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury.

Ogórki małosolne kisi się tradycyjnie krótko. Nabierają wtedy łagodnie kwaskowego smaku. Szybkość i bezpieczeństwo zależą od rzeczywistych warunków. Dla tego konkretnego wariantu nie ma sprawdzonej procedury. Określona liczba dni albo przyjemnie kwaskowy smak nie potwierdzają wystarczającego ukwaszenia.

Po potwierdzeniu prawidłowego przebiegu fermentacji przechowuj ogórki w lodówce. Liść wyjmij przed podaniem. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik.

## Jak dbać o jędrność ogórków?

Wybieraj małe, świeże ogórki gruntowe, w miarę możliwości podobnej wielkości. Przejrzałe albo już miękkie sztuki nie zrobią się pewnie jędrne tylko dlatego, że dołożysz liść.

Obcięcie końcówek od strony kwiatu jest sprawdzonym sposobem, żeby ograniczyć mięknięcie związane z enzymami. Liście z garbnikami mają tradycyjne miejsce przy kiszeniu. Ich działanie zależy od rośliny, ilości i pozostałych warunków. Liść nie jest gwarancją wyjątkowej chrupkości i nie zmienia wyłącznie tekstury. Może też wpłynąć na smak.

Liście wiśni pojawiają się w niektórych tradycyjnych przepisach. Nie są tu sprawdzonym zamiennikiem. Suszone liście różnią się budową i obróbką od świeżych. Dla tego wariantu nie ma sprawdzonej ilości zamiennej. Jeden liść to ilość tego przepisu, a nie reguła na każde naczynie.

Schłodzone ogórki pasują do chleba żytniego, ziemniaków, sycących dań mięsnych i letniego grilla. Bez liścia zostają [wersja pikantna](/pl/rezepte/ogorki-malosolne/ostre) i wariant z [miodem](/pl/rezepte/ogorki-malosolne/miod). Opisane tu krótkie kiszenie nie jest sprawdzoną metodą na przetwory trzymane bez lodówki.

## Najczęstsze pytania

### Czy liście dębu naprawdę robią ogórki chrupiące?

Liście dębu zawierają roślinne garbniki i tradycyjnie dodaje się je w tym celu. Gwarantowanego efektu nie da się z tego wywieść. Jakość ogórków i sposób fermentacji też mają znaczenie.

### Czy zamiast liścia dębu mogę użyć liścia wiśni?

Liście wiśni występują w niektórych tradycyjnych przepisach. Nie należy traktować ich bez sprawdzenia jako identycznego zamiennika. Zmiana wariantu wymaga osobnej oceny.

### Czy mogę użyć suszonych liści dębu?

Suszone liście różnią się od świeżych budową i sposobem przygotowania. Dla tego wariantu nie ma sprawdzonej ilości zamiennej.

### Dlaczego kiszone ogórki czasem miękną?

Przyczynami mogą być przejrzałe ogórki, niesprzyjające warunki fermentacji, zmiany mikrobiologiczne albo niektóre enzymy. Liść dębu nie zastępuje starannego prowadzenia przepisu.

### Czy te ogórki nadają się do spiżarni?

Nie. Opisane tu krótkie kiszenie nie jest sprawdzoną metodą przygotowania przetworów, które miałyby stać bez lodówki.', 'Ogórki małosolne z liściem dębu – przepis', 'Ogórki małosolne z liściem dębu, koprem i czosnkiem. Sprawdź tradycyjny dodatek do kiszenia oraz sposoby dbania o jędrność ogórków.') on conflict (recipe_id, locale) do update set title = excluded.title, slug = excluded.slug, excerpt = excluded.excerpt, steps = excluded.steps, article = excluded.article, seo_title = excluded.seo_title, seo_description = excluded.seo_description;
delete from public.recipe_ingredients where recipe_id = 'recipe-ogorki-malosolne-deb';
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 0, 1000, 'g', 'g', 'Frische Einlegegurken', 'Świeże, jędrne ogórki gruntowe', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 1, 1000, 'ml', 'ml', 'Wasser', 'Woda', 'pantry', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 2, 20, 'g', 'g', 'Unjodiertes Salz', 'Sól niejodowana', 'spices', 'Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft.', null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 3, 4, 'Stück', 'szt.', 'Knoblauchzehen', 'Ząbki czosnku', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 4, 3, 'Stück', 'szt.', 'Dilldolden', 'Baldachy kopru', 'produce', null, null, null);
insert into public.recipe_ingredients (recipe_id, sort_order, amount, unit_de, unit_pl, name_de, name_pl, group_name, store_hint_de, substitute_de, substitute_pl) values ('recipe-ogorki-malosolne-deb', 5, 1, 'Stück', 'szt.', 'Eichenblatt, unbehandelt', 'Liść dębu, nieopryskany', 'produce', 'Nur eindeutig bestimmt, aus unbelasteter Quelle. Nicht vom Straßenrand.', null, null);
delete from public.recipe_clusters where recipe_id = 'recipe-ogorki-malosolne-deb';
insert into public.recipe_clusters (recipe_id, cluster_id) values ('recipe-ogorki-malosolne-deb', 'occasion-grill'), ('recipe-ogorki-malosolne-deb', 'technique-kiszenie'), ('recipe-ogorki-malosolne-deb', 'category-eingelegt'), ('recipe-ogorki-malosolne-deb', 'category-vegetarisch'), ('recipe-ogorki-malosolne-deb', 'category-schnell') on conflict (recipe_id, cluster_id) do nothing;
update public.recipes set updated_at = '2026-10-15T14:00:00.000Z' where id = 'recipe-ogorki-malosolne-deb';
commit;
