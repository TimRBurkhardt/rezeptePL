/**
 * Wave 14 Paket A — FACTS for wuzetka, drozdzowka.
 *
 * Agent E merge into recipe-articles.ts:
 * import { W14_FACTS_A } from "./recipe-articles-w14-a";
 * Object.assign(FACTS, …, W14_FACTS_A);
 *
 * Gates: expand ≥400 words/locale; ≥4 inline markdown links/locale
 * (≥2 recipe + ≥2 blog) in FACTS longform fields.
 * Affiliate: guide-only (no relatedProductIds on recipes).
 *
 * Cross-links to keep distinct: Wuzetka vs Napoleonka (one FAQ, not a repeated comparison);
 * Drożdżówka vs Chałka (Zopf) / Babka (Gugelhupf) / Pączki / Racuchy.
 */

import {
  ALM007_ARTICLE_DE,
  ALM007_ARTICLE_PL,
} from "./recipe-copy/alm-007-wuzetka";

export type ArticleFacts = {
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

export const W14_FACTS_A: Record<string, ArticleFacts> = {
  "recipe-wuzetka": {
    dishDe: "Wuzetka",
    dishPl: "Wuzetka",
    vibeDe: "Kakao-Biskuit, Sahnefüllung und Schokoladenglasur, rechteckig geschnitten",
    vibePl: "kakaowy biszkopt przełożony bitą śmietaną i polany czekoladą",
    originDe: "Wuzetka gehört zur Warschauer Konditoreitradition. Zur Herkunft des Namens gibt es unterschiedliche Erklärungen. Keine davon wird hier als Tatsache behauptet.",
    originPl: "Wuzetka kojarzy się z warszawskimi cukierniami. O nazwie jest kilka teorii, między innymi Trasa W-Z. Żadnej nie podajemy jako ustalonego faktu.",
    shopDe: "6 Eier, 180 g Zucker, 120 g Mehl Type 405, 40 g Kakao, 500 ml Sahne, 40 g Puderzucker, 2 Päckchen Sahnesteif, 150 g Schokolade, 30 g Butter, 80 ml Tee. Pflaumenmus optional.",
    shopPl: "6 jajek, 180 g cukru, 120 g mąki typu 405, 40 g kakao, 500 ml śmietanki, 40 g cukru pudru, 2 opakowania stabilizatora, 150 g czekolady, 30 g masła, 80 ml herbaty. Powidła opcjonalnie.",
    techniqueDe: "Eier aufschlagen, Mehl und Kakao nur unterheben. Richtwert 25–30 Minuten bei 180 °C, noch nicht nachgebacken. Sahne mit Sahnesteif. Schichten vorsichtig auflegen. Mindestens 3–4 Stunden kühlen.",
    techniquePl: "Jajka ubić, mąkę i kakao tylko wmieszać. Orientacyjnie 25–30 minut w 180 °C, jeszcze bez wypieku próbnego. Śmietana ze stabilizatorem. Blaty kłaść ostrożnie. Minimum 3–4 godziny w lodówce.",
    serveDe: "Gekühlt, mit einem Sahnetupfer aus der zurückbehaltenen Sahne. Innerhalb von zwei Tagen aufbrauchen.",
    servePl: "Schłodzona, z kleksem z odłożonej śmietany. Najlepiej w ciągu dwóch dni.",
    diasporaDe: "Die aktive Vorbereitung dauert etwa 40 Minuten. Auskühlen des Biskuits und die Kühlzeit danach sind davon getrennt.",
    diasporaPl: "Aktywne przygotowanie trwa około 40 minut. Studzenie biszkoptu i późniejsze chłodzenie są od tego osobne.",
    mistakesDe: "Rohe Speisestärke ersetzt hier kein Sahnesteif. Festes Andrücken und eine Glasur mit extra Sahne gehören nicht mehr zu den Schritten.",
    mistakesPl: "Surowej skrobi nie używamy zamiast stabilizatora. Mocne dociskanie i polewa z dodatkowej śmietanki wypadły z kroków.",
    variantsDe: "Pflaumenmus ist optional. Kirschen und Halva haben keine eigene Seite.",
    variantsPl: "Powidła są opcjonalne. Wiśnie i chałwa nie mają tu osobnej strony.",
    fullArticleDe: ALM007_ARTICLE_DE,
    fullArticlePl: ALM007_ARTICLE_PL,
  },
  "recipe-drozdzowka": {
    dishDe: "Drożdżówka / Placek drożdżowy",
    dishPl: "Drożdżówka / placek drożdżowy",
    vibeDe:
      "hefewarm, streuselig-süß, ein Blechkuchen für Alltag und Sonntagskaffee, kein Zopf",
    vibePl:
      "drożdżowo-ciepły, kruszonkowy, na co dzień i do niedzielnej kawy, blacha, nie warkocz",
    originDe:
      "Placek drożdżowy geht direkt auf das Brotbacken zurück: Hefeteig kannten polnische Haushalte über Jahrhunderte vor allem als Grundlage für Brot, und die süße, mit Zucker, Butter und Eiern angereicherte Blechvariante war lange ein teures Festtagsgebäck. Landwirtschaftsministeriums-Dokumentationen aus der Kujawien-Region beschreiben, dass um 1900 Brot noch fast ausschließlich aus Roggensauerteig gebacken wurde, während der Hefekuchen aus Weizenmehl nur zu Kirchweihfesten (odpust) und hohen Feiertagen auf den Tisch kam, oft zusätzlich mit Trockenfrüchten verfeinert. Erst mit wachsendem Wohlstand der Region wurde er zum Alltagsgebäck. Rezepte für Streuselkuchen finden sich bereits in Kochbüchern des späten 19. und frühen 20. Jahrhunderts, etwa bei Lucyna Ćwierczakiewiczowa aus dem Jahr 1895 oder bei Maria Ochorowicz-Monatowa, und die Zubereitung hat sich seither kaum verändert. In der Zwischenkriegszeit standardisierten polnische Bäckereien die süßen Hefeteilchen, und selbst in den Mangeljahren nach 1945 hielten viele Bäckereien die Produktion aufrecht, sodass ein frischer Hefekuchen zu einem kleinen, verlässlichen Luxus wurde. Der Placek bleibt dabei klar von anderen Hefegebäcken abgegrenzt: kein geflochtener Zopf wie [Chałka](/de/rezepte/chalka), keine hohe Gugelhupfform wie [Babka](/de/rezepte/babka), kein Frittieren wie bei [Pączki](/de/rezepte/paczki) und keine Pfanne wie bei [Racuchy](/de/rezepte/racuchy-jablka).",
    originPl:
      "Placek drożdżowy wywodzi się bezpośrednio z pieczenia chleba: ciasto drożdżowe polskie domy znały przez wieki przede wszystkim jako bazę na chleb, a słodka wersja z blachy, wzbogacona cukrem, masłem i jajkami, długo była drogim wypiekiem odświętnym. Dokumentacje Ministerstwa Rolnictwa z Kujaw opisują, że około 1900 roku chleb piekło się niemal wyłącznie na zakwasie żytnim, a placek drożdżowy z mąki pszennej trafiał na stół tylko z okazji odpustu i większych świąt, często dodatkowo z bakaliami. Dopiero rosnący dobrobyt regionu uczynił go wypiekiem codziennym. Przepisy na ciasta z kruszonką znajdziemy już w książkach kucharskich z końca XIX i początku XX wieku, na przykład u Lucyny Ćwierczakiewiczowej z 1895 roku czy u Marii Ochorowicz-Monatowej, a sposób przygotowania od tamtej pory prawie się nie zmienił. W dwudziestoleciu międzywojennym polskie piekarnie ustandaryzowały słodkie wypieki drożdżowe, a nawet w trudnych latach po 1945 roku wiele piekarni utrzymywało ich produkcję, dzięki czemu świeży placek stał się małym, pewnym luksusem. Placek zostaje przy tym wyraźnie oddzielony od innych wypieków drożdżowych: to nie pleciony warkocz jak [chałka](/pl/rezepte/chalka), nie wysoka forma babkowa jak [babka](/pl/rezepte/babka), nie smażenie jak w [pączkach](/pl/rezepte/paczki) i nie patelnia jak w [racuchach](/pl/rezepte/racuchy-jablka).",
    shopDe:
      "Für den Hefeteig brauchst du Mehl, Milch, Hefe, Zucker, Ei, Butter und Salz, für die Streusel zusätzlich kalte Butter, Mehl und Zucker, optional Apfel. Hefe und gute Butter findest du oft im [Polenladen](/de/blog/polenladen-einkaufen). Fehlt Hefe oder ein bestimmter Mehltyp, hilft [Ersatzprodukte DE](/de/blog/ersatzprodukte-de) weiter. Eine Gugelhupfform oder Frittieröl führen eigentlich zu [Babka](/de/rezepte/babka) beziehungsweise [Pączki](/de/rezepte/paczki), geflochtener Zopf gehört zu [Chałka](/de/rezepte/chalka).",
    shopPl:
      "Na ciasto drożdżowe potrzebujesz mąki, mleka, drożdży, cukru, jajka, masła i soli, na kruszonkę dodatkowo zimnego masła, mąki i cukru, opcjonalnie jabłka. Drożdże i dobre masło często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Gdy brakuje drożdży lub konkretnego typu mąki, pomogą [zamienniki składników](/pl/blog/zamienniki-skladnikow). Forma babkowa i olej do smażenia prowadzą właściwie do [babki](/pl/rezepte/babka) lub [pączków](/pl/rezepte/paczki), a splot należy do [chałki](/pl/rezepte/chalka).",
    techniqueDe:
      "Die Hefe sollte in lauwarmer, nicht heißer Milch aktiviert werden, zu heiße Flüssigkeit tötet sie ab und der Teig geht nicht auf. Nach dem Kneten braucht der Teig Zeit, bis er sich sichtbar verdoppelt hat, wird er zu kurz gehen gelassen, bleibt der Placek kompakt statt luftig. Auf dem Blech wird der Teig flach gedrückt statt geflochten oder in eine Form gepresst, das ist der entscheidende Formunterschied zu [Chałka](/de/rezepte/chalka) und [Babka](/de/rezepte/babka). Die Streusel entstehen, indem kalte Butter mit Mehl und Zucker zu groben Krümeln verrieben wird, zu wenig davon wirkt schnell wie nackter Hefeteig ohne den typischen kruszonka-Charakter. Nach dem Belegen mit Obst folgt noch eine kurze zweite Gare, bevor der Kuchen goldbraun und vollständig durchgebacken wird.",
    techniquePl:
      "Drożdże trzeba aktywować w letnim, nie gorącym mleku, bo zbyt gorący płyn je zabija i ciasto nie wyrośnie. Po wyrobieniu ciasto potrzebuje czasu, aż wyraźnie podwoi objętość, za krótkie wyrastanie sprawia, że placek zostaje zbity zamiast puszysty. Na blasze ciasto rozciąga się płasko, zamiast pleść je lub wciskać w formę, to kluczowa różnica formy względem [chałki](/pl/rezepte/chalka) i [babki](/pl/rezepte/babka). Kruszonka powstaje z zimnego masła zetartego z mąką i cukrem na grube okruchy, za mało kruszonki szybko wygląda jak goły placek bez charakterystycznej struktury. Po ułożeniu owoców następuje jeszcze krótkie drugie wyrastanie, zanim ciasto upiecze się na złoto i będzie w pełni wypieczone.",
    serveDe:
      "In Rechtecken geschnitten, warm oder lauwarm zum Kaffee. Der Menürahmen dafür ist das [Sonntagsessen](/de/blog/sonntagsessen-polnisch). Wer lieber einen Zopf möchte, findet ihn bei [Chałka](/de/rezepte/chalka), Formkuchen bei [Babka](/de/rezepte/babka), Frittiertes bei [Pączki](/de/rezepte/paczki) und Pfannengebäck bei [Racuchy](/de/rezepte/racuchy-jablka). Typische Backzutaten gibt es im [Polenladen](/de/blog/polenladen-einkaufen). Reste luftdicht aufbewahren und kurz aufwärmen oder wie Toast überbacken.",
    servePl:
      "Pokrojony w prostokąty, ciepły lub letni do kawy. Ramę menu daje [obiad niedzielny](/pl/blog/obiad-niedzielny). Kto woli warkocz, znajdzie go w [chałce](/pl/rezepte/chalka), ciasto z formy w [babce](/pl/rezepte/babka), smażone w [pączkach](/pl/rezepte/paczki), a wypiek z patelni w [racuchach](/pl/rezepte/racuchy-jablka). Typowe składniki do pieczenia kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Resztki przechowuj szczelnie, krótko podgrzej albo zapiecz jak tosty.",
    diasporaDe:
      "Placek drożdżowy passt gut in den Alltag der Diaspora: ein Blech, Hefe aus dem Vorrat, Streusel aus Butter, Mehl und Zucker, Obst aus dem Supermarkt. Wer samstags backt und sonntags nur noch schneidet, entlastet den Morgen deutlich. Kinder dürfen beim Streuselreiben helfen, den heißen Ofen übernehmen die Erwachsenen. Zutaten dafür findest du im [Polenladen](/de/blog/polenladen-einkaufen), Alternativen unter [Ersatzprodukte DE](/de/blog/ersatzprodukte-de). Der kulturelle Rahmen bleibt beim [Sonntagsessen](/de/blog/sonntagsessen-polnisch).",
    diasporaPl:
      "Placek drożdżowy dobrze pasuje do codzienności w diasporze: jedna blacha, drożdże ze spiżarni, kruszonka z masła, mąki i cukru, owoce z marketu. Sobotnie pieczenie i niedzielne krojenie wyraźnie odciąża poranek. Dzieci mogą pomóc przy tarciu kruszonki, gorący piekarnik zostaje przy dorosłych. Składniki znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy), zamienniki pod [zamiennikami składników](/pl/blog/zamienniki-skladnikow). Rama kulturowa zostaje przy [obiedzie niedzielnym](/pl/blog/obiad-niedzielny).",
    mistakesDe:
      "Die Verwechslung mit [Chałka](/de/rezepte/chalka) wegen des Zopfs oder mit [Babka](/de/rezepte/babka) wegen der Form ist der häufigste Denkfehler, beide haben eine andere Struktur. Auch [Pączki](/de/rezepte/paczki) oder [Racuchy](/de/rezepte/racuchy-jablka) werden gelegentlich verwechselt, beide sind frittiert oder in der Pfanne gebacken statt im Ofen auf dem Blech. Technisch scheitert der Placek meist an zu heißer Milch, die die Hefe abtötet, an zu kurzer Gehzeit oder an zu dünn verteilten Streuseln.",
    mistakesPl:
      "Najczęstsza pomyłka to mylenie z [chałką](/pl/rezepte/chalka) przez warkocz albo z [babką](/pl/rezepte/babka) przez formę, obie mają inną strukturę. Zdarza się też mylenie z [pączkami](/pl/rezepte/paczki) lub [racuchami](/pl/rezepte/racuchy-jablka), oba są smażone zamiast pieczone na blasze. Technicznie placek najczęściej się nie udaje przez zbyt gorące mleko, które zabija drożdże, za krótkie wyrastanie albo zbyt cienką warstwę kruszonki.",
    variantsDe:
      "Mit mehr Apfel wird der Kuchen saftiger, mit saisonaler Pflaume entsteht eine ebenso gute Variante, und ganz ohne Obst bleibt nur die Streuseldecke im Vordergrund. Kleinere Teilchen statt eines ganzen Blechs behalten den Hefe-Streusel-Charakter bei. Wer lieber einen Zopf mag, findet ihn bei [Chałka](/de/rezepte/chalka), Formkuchen bei [Babka](/de/rezepte/babka), Frittiertes bei [Pączki](/de/rezepte/paczki) und Pfannengebäck bei [Racuchy](/de/rezepte/racuchy-jablka). Zum Rahmen passt das [Sonntagsessen](/de/blog/sonntagsessen-polnisch), Hefe-Technik erklärt die [Makowiec-Technik](/de/blog/makowiec-technik), Einkauf hilft der [Polenladen](/de/blog/polenladen-einkaufen) und die [Ersatzprodukte](/de/blog/ersatzprodukte-de).",
    variantsPl:
      "Z większą ilością jabłka ciasto robi się bardziej soczyste, ze śliwką sezonowo wychodzi równie dobry wariant, a bez owoców na pierwszy plan wysuwa się sama warstwa kruszonki. Mniejsze bułeczki zamiast całej blachy zachowują charakter drożdżowo-kruszonkowy. Kto woli warkocz, znajdzie go w [chałce](/pl/rezepte/chalka), formę w [babce](/pl/rezepte/babka), smażone w [pączkach](/pl/rezepte/paczki), a wypiek z patelni w [racuchach](/pl/rezepte/racuchy-jablka). Do ramy pasuje [obiad niedzielny](/pl/blog/obiad-niedzielny), technikę drożdży wyjaśnia [technika makowca](/pl/blog/makowiec-technika), zakupy ułatwiają [sklep polski](/pl/blog/sklep-polski-zakupy) i [zamienniki składników](/pl/blog/zamienniki-skladnikow).",
  },
};
