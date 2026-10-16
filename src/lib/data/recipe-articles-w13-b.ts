/**
 * Wave 13 Paket B — FACTS for Kutia + Napoleonka.
 * Isolated export `W13_FACTS_B` — Integrator merges into recipe-articles.ts FACTS map.
 * Shape matches ArticleFacts in recipe-articles.ts.
 *
 * Ownership:
 * - Kutia is different from Makaron z makiem (Nudeln+Mohn), Makowiec (Rolle) and Kompot z suszu
 * - Napoleonka is different from Szarlotka, Sernik, Mazurek and Wuzetka (Schoko-Sahne, /rezepte/wuzetka)
 * Affiliate: guide-only
 */

import {
  ALM016_ARTICLE_DE,
  ALM016_ARTICLE_PL,
} from "./recipe-copy/alm-016-kutia";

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

export const W13_FACTS_B: Record<string, ArticleFacts> = {
  "recipe-kutia": {
    dishDe: "Kutia",
    dishPl: "Kutia",
    vibeDe: "Weihnachtsdessert aus Weizen, Mohn und Honig",
    vibePl: "deser wigilijny z pszenicy, maku i miodu",
    originDe: "Süßes Gericht aus gekochtem Weizen, Mohn, Honig und Nüssen, in vielen Familien zu Wigilia.",
    originPl: "Słodka potrawa z ugotowanej pszenicy, maku, miodu i orzechów, w wielu domach na Wigilii.",
    shopDe: "Enthülzter Weizen und trockener gemahlener Mohn.",
    shopPl: "Pszenica łuskana i suchy mak mielony.",
    techniqueDe: "Weizen 8–12 Stunden einweichen, dann weich kochen. Gemahlenen Mohn mit 200 ml Wasser erhitzen.",
    techniquePl: "Pszenicę mocz 8–12 godzin, potem ugotuj do miękkości. Mak mielony podgrzej z 200 ml wody.",
    serveDe: "Gekühlt oder leicht temperiert.",
    servePl: "Schłodzona albo lekko ogrzana.",
    diasporaDe: "Lässt sich am Vortag vorbereiten.",
    diasporaPl: "Można przygotować dzień wcześniej.",
    mistakesDe: "200 ml Wasser sind nur für den Mohn. Weizen muss weich sein.",
    mistakesPl: "200 ml wody jest tylko do maku. Pszenica ma być miękka.",
    variantsDe: "Graupen sind eine andere Zubereitung, keine eigene Seite.",
    variantsPl: "Pęczak to inna wersja, bez osobnej strony.",
    fullArticleDe: ALM016_ARTICLE_DE,
    fullArticlePl: ALM016_ARTICLE_PL,
  },
  "recipe-napoleonka": {
    dishDe: "Napoleonka / Kremówka",
    dishPl: "Napoleonka / kremówka",
    vibeDe: "blättrig cremig, puderzuckerweiß, Bäckerei und Sonntagskaffee",
    vibePl: "listkowato kremowy, biały od cukru pudru, cukiernia i niedzielna kawa",
    originDe:
      "Der Name Napoleonka stammt nicht von Napoleon selbst, sondern von einer Warschauer Konditorei namens „Napoleonka“, die einst am Plac Napoleona lag und dem Blätterteig-Gebäck ihren Namen weitergab. Unter dem Namen Kremówka wurde das Gebäck 1999 noch berühmter, als Papst Johannes Paul II. bei einem Besuch in seiner Heimatstadt Wadowice erzählte, wie er nach dem Abitur mit Freunden in der Konditorei von Karol Hagenhuber Kremówki gegessen hatte, angeblich bis zu achtzehn Stück an einem Tag. Seitdem gilt die „kremówka papieska“ als kulinarisches Wahrzeichen von Wadowice, auch wenn die ursprüngliche Konditorei längst geschlossen ist. Das Grundprinzip bleibt in beiden Fällen gleich: Blätterteig, dicke Vanillecreme, Puderzucker, ganz anders als der Apfelkuchen [Szarlotka](/de/rezepte/szarlotka), der Käsekuchen [Sernik](/de/rezepte/sernik), der flache Osterkuchen [Mazurek](/de/rezepte/mazurek) oder die Schoko-Sahne-Torte [Wuzetka](/de/rezepte/wuzetka).",
    originPl:
      "Nazwa napoleonka nie pochodzi wcale od Napoleona, lecz od warszawskiej cukierni „Napoleonka”, która mieściła się dawniej przy placu Napoleona i przekazała ciastku swoją nazwę. Pod nazwą kremówka ciastko zyskało jeszcze większą sławę w 1999 roku, gdy Jan Paweł II podczas wizyty w rodzinnych Wadowicach opowiedział, jak po maturze z kolegami jadał kremówki w cukierni Karola Hagenhubera, podobno nawet osiemnaście sztuk jednego dnia. Od tamtej pory kremówka papieska stała się kulinarnym symbolem Wadowic, choć tamta konkretna cukiernia dawno już nie istnieje. W obu wersjach zasada zostaje ta sama: ciasto francuskie, gruby krem waniliowy, cukier puder, zupełnie inaczej niż jabłecznik [szarlotka](/pl/rezepte/szarlotka), sernik [sernik](/pl/rezepte/sernik), płaski wielkanocny [mazurek](/pl/rezepte/mazurek) czy tort czekoladowo-śmietankowy [wuzetka](/pl/rezepte/wuzetka).",
    shopDe:
      "Für die Hausversion brauchst du Blätterteig, am besten mit reinem Butteranteil, dazu Milch, Eigelb, Zucker, Speisestärke oder Vanillepudding sowie Butter, Vanille und Puderzucker. Die Grundzutaten bekommst du im Supermarkt, Vanille und manchmal die bessere Puddingmischung im [Polenladen](/de/blog/polenladen-einkaufen). Fehlt Butter oder Vanille, ersetzt du beides ehrlich laut den [Ersatzprodukten](/de/blog/ersatzprodukte-de). Ein Apfelkern wäre [Szarlotka](/de/rezepte/szarlotka), ein Quarkkern [Sernik](/de/rezepte/sernik), Schoko-Sahne führt zur [Wuzetka](/de/rezepte/wuzetka).",
    shopPl:
      "Na domową wersję potrzebujesz ciasta francuskiego, najlepiej z dużym udziałem masła, do tego mleka, żółtek, cukru, skrobi lub budyniu waniliowego oraz masła, wanilii i cukru pudru. Podstawowe składniki kupisz w markecie, wanilię i czasem lepszy budyń w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Brak masła lub wanilii zastąpisz uczciwie według [zamienników składników](/pl/blog/zamienniki-skladnikow). Jabłkowy środek to [szarlotka](/pl/rezepte/szarlotka), twarogowy [sernik](/pl/rezepte/sernik), a czekolada ze śmietaną prowadzi do [wuzetki](/pl/rezepte/wuzetka).",
    techniqueDe:
      "Blätterteig dünn ausrollen, gut einstechen und heiß knusprig backen, denn zu weich trägt er die Creme nicht und zu dunkel wird er bitter. Die Creme dicklich kochen und abkühlen lassen, bevor sie auf den Teig kommt, heiße Creme weicht den Teig sofort auf und macht den Schnitt matschig. Die Schichten ruhig und gleichmäßig aufbauen und mindestens zwei bis drei Stunden kühlen, bis sich die Napoleonka sauber schneiden lässt. Zu flüssige Creme lässt die Schichten verrutschen, zu trockene Creme bröckelt beim Anschneiden. Am Ende zählt eine Hausvariante: fertiger Blätterteig, Vanillecreme, Puderzucker, ohne Schoko-Glasur und ohne Apfelkern.",
    techniquePl:
      "Ciasto francuskie rozwałkuj cienko, dobrze nakłuj i piecz na chrupko w wysokiej temperaturze, bo zbyt miękkie nie uniesie kremu, a zbyt ciemne zrobi się gorzkie. Krem ugotuj do gęstości i ostudź, zanim trafi na ciasto, bo gorący od razu je rozmiękcza i psuje przekrój. Warstwy układaj spokojnie i równo, a chłodź co najmniej dwie do trzech godzin, aż napoleonka da się czysto pokroić. Zbyt rzadki krem powoduje ślizganie się warstw, zbyt suchy kruszy się przy krojeniu. Na końcu liczy się jeden domowy wariant: gotowe ciasto francuskie, krem waniliowy, cukier puder, bez lukru czekoladowego i bez jabłka.",
    serveDe:
      "In Rechtecken, kalt, meist mit Puderzucker bestäubt, zu Tee oder Kaffee servieren, gut als ruhiger Abschluss neben dem [polnischen Sonntagsessen](/de/blog/sonntagsessen-polnisch). Auf dem Tisch bleibt klar: Apfelkuchen ist [Szarlotka](/de/rezepte/szarlotka), Quarkkuchen ist [Sernik](/de/rezepte/sernik), der flache Osterkuchen ist [Mazurek](/de/rezepte/mazurek). Eine Schoko-Sahne-Präsentation gehört nicht dazu, das bleibt die [Wuzetka](/de/rezepte/wuzetka). Gekühlt hält sich Napoleonka ein bis zwei Tage, am besten schmeckt sie am Backtag oder am Tag danach.",
    servePl:
      "Podawaj w prostokątach, na zimno, zwykle z cukrem pudrem, do herbaty lub kawy, dobrze pasuje jako spokojne zwieńczenie [obiadu niedzielnego](/pl/blog/obiad-niedzielny). Na stole zostaje jasny podział: jabłecznik to [szarlotka](/pl/rezepte/szarlotka), sernik to [sernik](/pl/rezepte/sernik), płaski wielkanocny to [mazurek](/pl/rezepte/mazurek). Prezentacja czekoladowo-śmietankowa to zupełnie inna sprawa, czyli [wuzetka](/pl/rezepte/wuzetka). Schłodzona napoleonka trzyma jeden do dwóch dni, najlepiej smakuje w dniu pieczenia lub dzień później.",
    diasporaDe:
      "Napoleonka ist der Bäckerei-Klassiker, den deutsche Gäste oft als Cremeschnitte kennen und polnische Familien sofort als Kremówka wiedererkennen, sobald der Teig knusprig und die Creme vanillig ist. Ein Blech reicht für den ganzen Sonntag, Stücke für Gäste, der Rest hält bis zum nächsten Morgen. Fertiger Blätterteig ist in der Diaspora eine ehrliche und zeitsparende Wahl, den Charakter trägt ohnehin die Creme. Zutaten für die Creme findest du im [Polenladen](/de/blog/polenladen-einkaufen), Alternativen bei den [Ersatzprodukten](/de/blog/ersatzprodukte-de).",
    diasporaPl:
      "Napoleonka to klasyk cukierniczy, który niemieccy goście rozpoznają jako przekrój z kremem, a polskie rodziny od razu jako kremówkę, gdy ciasto jest chrupkie, a krem waniliowy. Jedna blacha starcza na całą niedzielę, kawałki dla gości, reszta na następny poranek. Gotowe ciasto francuskie to w diasporze uczciwy i szybki wybór, bo charakter i tak niesie krem. Składniki na krem znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy), alternatywy w [zamiennikach składników](/pl/blog/zamienniki-skladnikow).",
    mistakesDe:
      "Napoleonka wird gern mit [Szarlotka](/de/rezepte/szarlotka) wegen der Blechform oder mit [Wuzetka](/de/rezepte/wuzetka) wegen der Schoko-Sahne-Optik verwechselt, dabei hat sie weder Apfel noch Schokolade. Zu weicher, nicht ausreichend gebackener Teig trägt die Creme schlecht, und zu flüssige Creme lässt die Schichten verrutschen. Wird zu früh geschnitten, bevor die Napoleonka richtig durchgekühlt ist, zerfällt der Schnitt statt sauber zu bleiben.",
    mistakesPl:
      "Napoleonkę łatwo pomylić z [szarlotką](/pl/rezepte/szarlotka) przez formę blachy albo z [wuzetką](/pl/rezepte/wuzetka) przez wygląd czekoladowo-śmietankowy, choć nie ma tu ani jabłka, ani czekolady. Zbyt miękkie, niedopieczone ciasto słabo unosi krem, a zbyt rzadki krem sprawia, że warstwy się ślizgają. Krojenie zbyt wcześnie, zanim napoleonka porządnie się schłodzi, rozwala przekrój zamiast go zostawić czystym.",
    variantsDe:
      "Mit mehr Vanille wird die Creme intensiver, mit dünner Zuckerglasur statt Puderzucker wirkt die Napoleonka festlicher, und mit drei statt zwei Teiglagen wird sie höher. Wer Apfelkuchen sucht, findet ihn bei [Szarlotka](/de/rezepte/szarlotka), Käsekuchen bei [Sernik](/de/rezepte/sernik), den flachen Osterkuchen bei [Mazurek](/de/rezepte/mazurek). Für den Alltagsrahmen passt das [Sonntagsessen](/de/blog/sonntagsessen-polnisch), Einkaufshilfen liefern der [Polenladen](/de/blog/polenladen-einkaufen) und die [Ersatzprodukte](/de/blog/ersatzprodukte-de).",
    variantsPl:
      "Z większą ilością wanilii krem robi się intensywniejszy, z cienkim lukrem zamiast samego cukru pudru napoleonka wygląda bardziej odświętnie, a z trzema warstwami ciasta zamiast dwóch robi się wyższa. Kto szuka jabłecznika, znajdzie go w [szarlotce](/pl/rezepte/szarlotka), sernik w [serniku](/pl/rezepte/sernik), płaski wielkanocny w [mazurku](/pl/rezepte/mazurek). Do codziennej ramy pasuje [obiad niedzielny](/pl/blog/obiad-niedzielny), a wskazówki zakupowe dają [sklep polski](/pl/blog/sklep-polski-zakupy) i [zamienniki składników](/pl/blog/zamienniki-skladnikow).",
  },
};
