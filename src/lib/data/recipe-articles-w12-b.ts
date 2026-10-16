/**
 * Wave 12 Paket B — FACTS for Makaron z makiem + Szarlotka.
 * Isolated export `W12_FACTS_B` — Integrator merges into recipe-articles.ts FACTS map.
 * Shape matches ArticleFacts in recipe-articles.ts.
 *
 * Ownership:
 * - Makaron z makiem Primary nur /rezepte/makaron-z-makiem
 * ≠ Makowiec (Rolle/Hefeteig) ≠ Makaron z serem (Twaróg)
 * - Szarlotka uses the ALM-004 full article.
 * The grated shortcrust lid is the version on the page.
 * Pan size, oven temperature and bake time are an untested range.
 */

import {
  ALM004_ARTICLE_DE,
  ALM004_ARTICLE_PL,
} from "./recipe-copy/alm-004-szarlotka";

type ArticleFacts = {
 dishDe: string;
 dishPl: string;
 vibeDe: string;
 vibePl: string;
 originDe: string;
 originPl: string;
 shopDe: string;
 shopPl: string;
 techniqueDe: string;
 techniquePl: string;
 serveDe: string;
 servePl: string;
 diasporaDe: string;
 diasporaPl: string;
 mistakesDe: string;
 mistakesPl: string;
 variantsDe: string;
 variantsPl: string;
 fullArticleDe?: string;
 fullArticlePl?: string;
};

export const W12_FACTS_B: Record<string, ArticleFacts> = {
 "recipe-makaron-z-makiem": {
 dishDe: "Makaron z makiem",
 dishPl: "Makaron z makiem",
 vibeDe:
 "süß und mohnig, butterweich, festlich und trotzdem in einer knappen Stunde aus dem Topf",
 vibePl:
 "słodko-makowy, maślany, świąteczny, a mimo to gotowy w niecałą godzinę z garnka",
 originDe:
 "Mohn gehört seit vorchristlicher Zeit zur Wigilia, denn seine schlaffördernde Wirkung galt als Brücke zwischen der Welt der Lebenden und der der Ahnen, die in der Winterzeit um den Heiligabend als besonders nah galt. Eine Mohnkapsel trägt über tausend winzige Samen, deshalb stand Mohn zusätzlich für Fülle, Fruchtbarkeit und Wohlstand im kommenden Jahr. Makaron z makiem, gekochte Nudeln mit süßer Mohnmasse, ist die regionale Antwort auf diese Symbolik aus Wielkopolska, Kujawy und der Gegend um Łódź, also aus Gebieten, die einst zur preußischen Teilung gehörten. Dort übernahm diese Nudelspeise die Rolle, die im Osten Polens die [Kutia](/de/rezepte/kutia) aus Weizenkörnern spielt. Ganz bewusst ist das keine gerollte Hefeteig-Spezialität wie [Makowiec](/de/rezepte/makowiec), dessen Technik der [Makowiec-Technik](/de/blog/makowiec-technik)-Guide erklärt, und auch kein Quarkgericht wie [Makaron z serem](/de/rezepte/makaron-z-serem).",
 originPl:
 "Mak towarzyszy Wigilii od czasów przedchrześcijańskich, bo jego usypiające działanie miało otwierać most między światem żywych a duszami przodków, które w środku zimy, blisko Bożego Narodzenia, uznawano za szczególnie bliskie. Jedna makówka niesie ponad tysiąc drobnych ziaren, dlatego mak symbolizował też obfitość, płodność i pomyślność w nadchodzącym roku. Makaron z makiem, czyli ugotowany makaron ze słodką masą makową, to regionalna odpowiedź na tę symbolikę z Wielkopolski, Kujaw i okolic Łodzi, czyli terenów dawnego zaboru pruskiego. Tam ta potrawa pełni rolę, którą na wschodzie Polski odgrywa pszeniczna [kutia](/pl/rezepte/kutia). Świadomie nie jest to zwijana rolada drożdżowa jak [makowiec](/pl/rezepte/makowiec), którego technikę opisuje [technika makowca](/pl/blog/makowiec-technika), ani danie z twarogiem jak [makaron z serem](/pl/rezepte/makaron-z-serem).",
 shopDe:
 "Kurze Eiernudeln oder Bandnudeln bekommst du im Supermarkt, dazu Butter, Zucker und Milch. Der eigentliche Geschmacksträger ist blauer, möglichst frisch gemahlener Mohn, den du oft im [Polenladen](/de/blog/polenladen-einkaufen) findest. Ganze Mohnsamen lassen sich auch selbst mahlen, das dann aber ehrlich so kennzeichnen. Optional passen Honig, Rosinen und Zitronenschale dazu. Fehlt gemahlener Mohn, hilft der Beitrag zu [Ersatzprodukten DE](/de/blog/ersatzprodukte-de) weiter, allerdings sollte kein Kakao als Mohnersatz herhalten.",
 shopPl:
 "Krótki makaron jajeczny lub wstążki kupisz w markecie, do tego masło, cukier i mleko. Prawdziwym nośnikiem smaku jest mak niebieski, najlepiej świeżo mielony, który znajdziesz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Całe ziarna można też zmielić samodzielnie, ale trzeba to uczciwie napisać. Opcjonalnie pasują miód, rodzynki i skórka cytryny. Gdy brakuje mielonego maku, pomogą [zamienniki składników](/pl/blog/zamienniki-skladnikow), choć kakao jako zamiennik maku raczej się nie sprawdza.",
 techniqueDe:
 "Die Nudeln sollten al dente bleiben, während der Mohn kurz in heißer Flüssigkeit aufquillt und danach gut abtropft. Mit Zucker und Butter verrührt entsteht daraus eine streichfähige Masse, die weder tropft noch trocken und sandig wirkt. Alles heiß vermengen, denn kalte Nudeln nehmen den Geschmack schlechter an, und Nudelwasser nur sparsam zugeben, sonst verwässert die Masse. Bitterkeit stammt fast immer von altem Mohn oder zu starkem Rösten, deshalb lohnt sich ein Blick auf das Herstellungsdatum. Anders als beim [Makowiec](/de/rezepte/makowiec) gibt es hier keinen Rollschritt und keinen Ofengang, das Gericht ist fertig, sobald alles im Topf vermengt ist.",
 techniquePl:
 "Makaron powinien zostać al dente, podczas gdy mak krótko pęcznieje w gorącym płynie, a potem dobrze się odsącza. Wymieszany z cukrem i masłem tworzy smarowną masę, która ani nie cieknie, ani nie jest sucha jak piasek. Wszystko łącz na gorąco, bo zimny makaron gorzej przyjmuje smak, a wody z gotowania dodawaj oszczędnie, inaczej masa się rozwodni. Gorycz niemal zawsze pochodzi ze starego maku lub zbyt mocnego prażenia, dlatego warto sprawdzić datę produkcji. W przeciwieństwie do [makowca](/pl/rezepte/makowiec) nie ma tu etapu zwijania ani pieczenia, danie jest gotowe, gdy wszystko połączy się w garnku.",
 serveDe:
 "Warm auf Tellern, oft mit Puderzucker bestäubt, als süßer Gang am [Wigilia](/de/blog/wigilia-speiseplan)-Tisch neben Kompot und Fisch. Klar getrennt bleiben davon Scheiben mit Spirale, das ist [Makowiec](/de/rezepte/makowiec), und cremige Pasta mit Quark, das ist [Makaron z serem](/de/rezepte/makaron-z-serem). Reste schmecken kalt oder kurz in Butter aufgewärmt in der Pfanne, ein erneutes hartes Kochen sollte man ihnen ersparen.",
 servePl:
 "Ciepło na talerzach, często z cukrem pudrem, jako słodki element przy [menu wigilijnym](/pl/blog/menu-wigilijne) obok kompotu i ryby. Wyraźnie osobno zostają plastry ze spiralą, czyli [makowiec](/pl/rezepte/makowiec), oraz kremowy makaron z twarogiem, czyli [makaron z serem](/pl/rezepte/makaron-z-serem). Resztki smakują na zimno albo krótko podgrzane na maśle, ponownego mocnego gotowania lepiej im oszczędzić.",
 diasporaDe:
 "In deutschen Küchen rettet Makaron z makiem oft den 24. Dezember, wenn der Ofen schon mit anderen Gerichten belegt ist und niemand mehr Hefeteig führen möchte: ein Topf Nudeln, eine Schüssel Mohnmasse, fertig. Mohn hältst du am besten aus dem [Polenladen](/de/blog/polenladen-einkaufen) vorrätig, Kinder dürfen streuen und rühren, während der heiße Topf bei den Erwachsenen bleibt. Gute Standardnudeln und frischer Mohn reichen völlig aus, ein Nachbar zur Technik der Mohnmasse steht im [Makowiec-Technik](/de/blog/makowiec-technik)-Guide.",
 diasporaPl:
 "W niemieckich kuchniach makaron z makiem często ratuje 24 grudnia, gdy piekarnik jest już zajęty innymi daniami i nikt nie chce prowadzić ciasta drożdżowego: jeden garnek makaronu, jedna miska masy makowej, gotowe. Mak najlepiej trzymać zawsze pod ręką ze [sklepu polskiego](/pl/blog/sklep-polski-zakupy), dzieci mogą sypać i mieszać, a gorący garnek zostaje przy dorosłych. Wystarczy dobry zwykły makaron i świeży mak, a sąsiadem technicznym jest [technika makowca](/pl/blog/makowiec-technika).",
 mistakesDe:
 "Wer Makaron z makiem mit der gerollten [Makowiec](/de/rezepte/makowiec)-Rolle verwechselt, erwartet fälschlich einen Hefekuchen statt einer Nudelspeise. Ebenso führt eine Verwechslung mit [Makaron z serem](/de/rezepte/makaron-z-serem) in die falsche Richtung, denn dort dominiert Quark statt Mohn. Zu trockene, sandige Masse entsteht meist durch zu wenig Flüssigkeit, während alter, bitterer Mohn den ganzen Geschmack kippen kann. Zu viel Nudelwasser wiederum macht aus der cremigen Masse schnell eine Suppe.",
 mistakesPl:
 "Mylenie makaronu z makiem z roladą [makowca](/pl/rezepte/makowiec) prowadzi do błędnego oczekiwania ciasta drożdżowego zamiast dania z makaronu. Podobnie myląca jest pomyłka z [makaronem z serem](/pl/rezepte/makaron-z-serem), gdzie rządzi twaróg, a nie mak. Zbyt sucha, piaszczysta masa zwykle wynika z za małej ilości płynu, a stary, gorzki mak potrafi zepsuć cały smak. Za dużo wody z gotowania z kolei zamienia kremową masę w rzadką zupkę.",
 variantsDe:
 "Mehr Honig macht die Masse runder im Geschmack, Rosinen bleiben die klassische Zutat, und Orangenschale statt Zitrone gibt eine mildere Note. Kalt schmeckt die Speise am Folgetag fast wie ein Dessert. Die Mohnrolle bleibt [Makowiec](/de/rezepte/makowiec), Pasta mit Quark ist [Makaron z serem](/de/rezepte/makaron-z-serem), und Weizenkörner mit Mohn statt Nudeln findest du bei [Kutia](/de/rezepte/kutia). Zum Anlass passt der [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan), zur Mohnmasse die [Makowiec-Technik](/de/blog/makowiec-technik), und Einkaufshilfen liefern der [Polenladen](/de/blog/polenladen-einkaufen) und die [Ersatzprodukte](/de/blog/ersatzprodukte-de).",
 variantsPl:
 "Więcej miodu daje łagodniejszy smak, rodzynki zostają klasycznym dodatkiem, a skórka pomarańczy zamiast cytryny daje delikatniejszą nutę. Na zimno danie następnego dnia smakuje niemal jak deser. Rolada to [makowiec](/pl/rezepte/makowiec), pasta z twarogiem to [makaron z serem](/pl/rezepte/makaron-z-serem), a pszenica z makiem zamiast makaronu czeka w [kutii](/pl/rezepte/kutia). Do okazji pasuje [menu wigilijne](/pl/blog/menu-wigilijne), do masy makowej [technika makowca](/pl/blog/makowiec-technika), a zakupy ułatwią [sklep polski](/pl/blog/sklep-polski-zakupy) i [zamienniki składników](/pl/blog/zamienniki-skladnikow).",
 },
 "recipe-szarlotka": {
 dishDe: "Szarlotka",
 dishPl: "Szarlotka",
 vibeDe: "polnischer Apfelkuchen mit Mürbeteig und geraspelter Teigdecke",
 vibePl: "placek z jabłkami na kruchym cieście, z tartą warstwą na wierzchu",
 originDe: "Eine geraspelte Teigdecke ist die Variante dieses Rezepts. Eine geschlossene Decke oder ein Gitter verändern Bräunung und Backzeit.",
 originPl: "Tarte ciasto na wierzchu jest wersją tego przepisu. Pełna pokrywa albo kratka zmieniają rumienienie i czas pieczenia.",
 shopDe: "350 g Mehl Type 405 oder 550, 200 g kalte Butter, 80 g Zucker im Teig, 40 g Zucker bei den Äpfeln, 1,2 kg säuerliche Äpfel.",
 shopPl: "350 g mąki typu 405 lub 550, 200 g zimnego masła, 80 g cukru do ciasta, 40 g cukru do jabłek, 1,2 kg kwaśniejszych jabłek.",
 techniqueDe: "Teig 30 Minuten kühlen. Form etwa 20 × 30 cm. 180 °C Ober-/Unterhitze und 50–60 Minuten sind ein Richtwert und noch nicht nachgebacken. Die Stäbchenprobe allein reicht nicht.",
 techniquePl: "Ciasto chłodzić 30 minut. Forma około 20 × 30 cm. 180 °C góra–dół i 50–60 minut to punkt odniesienia, jeszcze bez wypieku próbnego. Sam patyczek nie wystarcza.",
 serveDe: "Nach dem Abkühlen schneiden. Abgedeckt mehrere Tage im Kühlschrank, Portionen lassen sich einfrieren.",
 servePl: "Kroić po wystudzeniu. Przykryte kilka dni w lodówce, porcje można zamrozić.",
 diasporaDe: "Die aktive Vorbereitung dauert etwa 25 Minuten. Kühlen, Backen und Abkühlen sind davon getrennt.",
 diasporaPl: "Aktywne przygotowanie trwa około 25 minut. Chłodzenie, pieczenie i studzenie są od tego osobne.",
 mistakesDe: "Zu langes Kneten macht den Teig zäh. Zu viel Apfelsaft kann den Boden weich machen.",
 mistakesPl: "Zbyt długie wyrabianie robi ciasto twarde. Za dużo soku z jabłek może rozmiękczyć spód.",
 variantsDe: "Dieses Rezept beschreibt die geraspelte Teigdecke.",
 variantsPl: "Ten przepis opisuje tartą warstwę ciasta na wierzchu.",
 fullArticleDe: ALM004_ARTICLE_DE,
 fullArticlePl: ALM004_ARTICLE_PL,
 },
};
