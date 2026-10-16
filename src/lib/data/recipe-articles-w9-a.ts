/**
 * Wave 9 Paket A — FACTS for Żeberka + Rolada śląska.
 * E merges into recipe-articles.ts FACTS map — do not import here until Integrator.
 */

import {
  ALM010_ARTICLE_DE,
  ALM010_ARTICLE_PL,
} from "./recipe-copy/alm-010-zeberka";

export type W9ArticleFacts = {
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

export const W9_FACTS_A: Record<string, W9ArticleFacts> = {
 "recipe-zeberka": {
 dishDe: "Żeberka pieczone",
 dishPl: "Żeberka pieczone",
 vibeDe: "abgedeckt im Ofen, danach kurz gebräunt",
 vibePl: "najpierw pod przykryciem, na końcu krótko zrumienione",
 originDe: "Żeberka pieczone sind Schweinerippchen aus dem Ofen. Zur Garführung dieser Menge steht hier die abgedeckte Form.",
 originPl: "Żeberka pieczone to żeberka wieprzowe z piekarnika. Przy tej ilości pieczemy je najpierw pod przykryciem.",
 shopDe: "1,2 kg fleischige Rippchen, 3 EL Senf, 2 TL Majoran, 3 Knoblauchzehen, 2 EL Rapsöl, 1½ TL Salz, 1 TL Pfeffer, 150 ml Wasser oder Brühe. Nicht abwaschen.",
 shopPl: "1,2 kg mięsistych żeberek, 3 łyżki musztardy, 2 łyżeczki majeranku, 3 ząbki czosnku, 2 łyżki oleju rzepakowego, 1½ łyżeczki soli, 1 łyżeczka pieprzu, 150 ml wody lub bulionu. Nie myć pod wodą.",
 techniqueDe: "Mindestens eine Stunde kalt marinieren. Etwa 90–110 Minuten bei 170 °C abgedeckt, Richtwert und noch nicht nachgebacken. Innen mindestens 70 °C für zwei Minuten. Danach 10–20 Minuten bräunen.",
 techniquePl: "Minimum godzina w lodówce. Orientacyjnie 90–110 minut w 170 °C pod przykryciem, jeszcze bez wypieku próbnego. W środku co najmniej 70 °C przez dwie minuty. Potem 10–20 minut rumienienia.",
 serveDe: "Etwa fünf Minuten ruhen lassen. Kartoffeln, Kapusta, Buraczki oder Surówka. Reste zwei bis drei Tage gekühlt, beim Aufwärmen durcherhitzen.",
 servePl: "Około pięciu minut odpoczynku. Ziemniaki, kapusta, buraczki albo surówka. Resztki dwa do trzech dni w lodówce, przed podaniem dokładnie podgrzać.",
 diasporaDe: "Die aktive Vorbereitung dauert etwa 20 Minuten. Marinieren, Backen und Ruhen stehen daneben, nicht in einer Summe von 115 Minuten.",
 diasporaPl: "Aktywne przygotowanie trwa około 20 minut. Marynowanie, pieczenie i odpoczynek są obok, nie w jednej sumie 115 minut.",
 mistakesDe: "Rohes Fleisch nicht abwaschen. Knoblauch und Öl gehören in die Marinade. Senf macht die Rippchen nicht von allein weich. Eine braune Kruste ist keine Garprobe.",
 mistakesPl: "Surowego mięsa nie myjemy pod wodą. Czosnek i olej wchodzą do marynaty. Musztarda sama nie zmiękcza żeberek. Rumiana skórka nie jest próbą gotowości.",
 variantsDe: "Honig verändert die Bräunung und ist hier nicht die Grundfassung. Chili und Schmoren haben keine eigene Seite.",
 variantsPl: "Miód zmienia rumienienie i nie jest w tej wersji. Chili i duszenie nie mają tu osobnej strony.",
 fullArticleDe: ALM010_ARTICLE_DE,
 fullArticlePl: ALM010_ARTICLE_PL,
 },
 "recipe-rolada-slaska": {
 dishDe: "Rolada śląska",
 dishPl: "Rolada śląska",
 vibeDe: "geschmort, sonntäglich, soßenreich, zu Kluski",
 vibePl: "duszona, niedzielna, z sosem, do klusek",
 originDe:
 "Rolada śląska ist die geschmorte Fleischroulade Oberschlesiens und bildet zusammen mit [Kluski śląskie](/de/rezepte/kluski-slaskie) und Rotkohl das, was in der Region schlicht die heilige Dreifaltigkeit des Sonntagstischs heißt. Sie entstand im 19. Jahrhundert, als Schlesien unter deutschem und österreichischem Einfluss stand, und war ursprünglich ein Luxusgericht, denn Rindfleisch war teuer und galt lange als Geschenk zur Hochzeit. Erst mit dem Aufstieg der Bergbau- und Hüttenindustrie und den damit verbundenen höheren Löhnen der Bergleute wurde die Roulade vom Fest- zum festen Sonntagsgericht, während sie ihren Status als besonderes Essen nie ganz verlor. Sie teilt die Grundidee des Rollens und Schmorens mit [Zrazy zawijane](/de/rezepte/zrazy), bleibt aber ein eigenes Gericht: Zrazy tragen meist eine saure Gurke in der Füllung, während die schlesische Rolada auf Speck und Zwiebel setzt und untrennbar mit Kluski und Rotkohl verbunden ist. Der Menürahmen für den ganzen Sonntagstisch steht im [polnischen Sonntagsessen](/de/blog/sonntagsessen-polnisch).",
 originPl:
 "Rolada śląska to duszona rolada mięsna Górnego Śląska, która razem z [kluskami śląskimi](/pl/rezepte/kluski-slaskie) i modrą kapustą tworzy to, co w regionie nazywa się po prostu świętą trójcą niedzielnego obiadu. Powstała w XIX wieku, gdy Śląsk pozostawał pod wpływem kuchni niemieckiej i austriackiej, i była pierwotnie daniem luksusowym, bo wołowina była droga i długo stanowiła cenny dar weselny. Dopiero wraz z rozwojem przemysłu górniczego i hutniczego oraz wyższymi zarobkami górników rolada z dania świątecznego stała się stałym elementem niedzieli, choć nigdy do końca nie straciła statusu czegoś wyjątkowego. Dzieli podstawowy pomysł zwijania i duszenia z [zrazami zawijanymi](/pl/rezepte/zrazy), ale zostaje osobnym daniem: zrazy najczęściej niosą kiszony ogórek w farszu, a śląska rolada stawia na boczek i cebulę i jest nierozerwalnie związana z kluskami i modrą kapustą. Ramy całego niedzielnego stołu opisuje [obiad niedzielny](/pl/blog/obiad-niedzielny).",
 shopDe:
 "Nimm dünn geschnittene Fleischscheiben aus Rind oder Schwein zum Rollen, dazu Speck, Zwiebel, Senf und Brühe sowie Lorbeer und sparsam [Majoran](/de/blog/majeranek). Ein Topf mit dickem Boden und passendem Deckel hält die Hitze über die lange Schmorzeit gleichmäßig, Kaufkriterien dazu stehen im [Dutch-Oven-Guide](/de/blog/dutch-oven-kaufberatung). Das ist kein flacher Braten wie bei [Zrazy zawijane](/de/rezepte/zrazy) ohne Rollenlogik und kein panierter [Kotlet schabowy](/de/rezepte/kotlet-schabowy).",
 shopPl:
 "Weź cienkie plastry mięsa z wołowiny lub wieprzowiny do zwijania, do tego boczek, cebulę, musztardę i bulion oraz liść laurowy i oszczędnie [majeranek](/pl/blog/majeranek-leksykon). Garnek z grubym dnem i pasującą pokrywką trzyma ciepło równomiernie przez długie duszenie, kryteria zakupu opisuje [przewodnik dutch oven](/pl/blog/garnek-do-duszenia). To nie płaski kotlet jak w [zrazach zawijanych](/pl/rezepte/zrazy) bez logiki zwijania i nie panierowany [kotlet schabowy](/pl/rezepte/kotlet-schabowy).",
 techniqueDe:
 "Rolle das Fleisch fest ein und binde es straff, damit die Füllung beim Anbraten nicht herausrutscht. Brate die Rouladen kräftig an, lösche mit Brühe ab und schmore sie zugedeckt bei niedriger Hitze, bis sie sich mit der Gabel leicht zerteilen lassen. Der Deckel muss dabei geschlossen bleiben, sonst verdunstet zu viel Flüssigkeit und die Oberfläche trocknet aus, bevor das Fleisch innen zart wird. Die Soße erst am Ende abschmecken und bei Bedarf leicht binden, da sich der Geschmack während des Schmorens noch verändert.",
 techniquePl:
 "Zwiń mięso szczelnie i mocno zepnij, żeby farsz nie wypadł podczas obsmażania. Obsmaż rolady dokładnie, zalej bulionem i duś pod szczelnym przykryciem na małym ogniu, aż mięso da się łatwo rozdzielić widelcem. Pokrywka musi zostać zamknięta przez cały czas, bo inaczej zbyt dużo płynu odparuje i powierzchnia wyschnie, zanim środek zmięknie. Sos dopraw dopiero na końcu i ewentualnie lekko zagęść, bo smak zmienia się jeszcze podczas duszenia.",
 serveDe:
 "Serviere die Rolada in Scheiben mit reichlich Soße, dazu klassisch [Kluski śląskie](/de/rezepte/kluski-slaskie) und Rotkohl, das schlesische Trio, das ohne einander kaum vorstellbar ist. Im Rahmen des [polnischen Sonntagsessens](/de/blog/sonntagsessen-polnisch) ist sie der ruhige Schmor-Mittelpunkt, wenn genug Zeit für den Topf da ist. [Zrazy zawijane](/de/rezepte/zrazy) bleiben verwandt im Grundprinzip, aber ein eigenständiges Rezept mit anderer Füllung.",
 servePl:
 "Podawaj roladę w plastrach z obfitym sosem, klasycznie z [kluskami śląskimi](/pl/rezepte/kluski-slaskie) i modrą kapustą, czyli śląską trójcą, bez której trudno sobie wyobrazić to danie. W ramach [obiadu niedzielnego](/pl/blog/obiad-niedzielny) jest spokojnym daniem duszonym na dzień, gdy jest czas na garnek. [Zrazy zawijane](/pl/rezepte/zrazy) zostają pokrewne w podstawowym pomyśle, ale to osobny przepis z innym farszem.",
 diasporaDe:
 "In deutschen Wohnungen lohnt sich ein schwerer Topf mit dickem Boden, denn Anbraten auf dem Herd und anschließendes Schmoren bei niedriger Hitze gelingen darin besonders gleichmäßig. Der [Dutch-Oven-Kaufguide](/de/blog/dutch-oven-kaufberatung) hilft bei der Wahl von Größe und Material. Wer die Roulade am Vortag vorbereitet und nur aufwärmt, gewinnt sich einen entspannten Sonntag, denn der Geschmack wird über Nacht eher runder als schlechter.",
 diasporaPl:
 "W niemieckich mieszkaniach opłaca się ciężki garnek z grubym dnem, bo obsmażanie na płycie i późniejsze duszenie na małym ogniu wychodzą w nim wyjątkowo równomiernie. [Poradnik dutch oven](/pl/blog/garnek-do-duszenia) pomaga przy wyborze rozmiaru i materiału. Kto przygotuje roladę dzień wcześniej i tylko ją odgrzeje, zyskuje spokojniejszą niedzielę, bo smak przez noc raczej się pogłębia, niż traci.",
 mistakesDe:
 "Lose gerollte und schlecht fixierte Rouladen verlieren beim Anbraten ihre Füllung, und eine zu kurze Schmorzeit lässt das Fleisch zäh statt zart werden. Binde die Rouladen deshalb fest und gib dem Topf ausreichend Zeit bei niedriger Hitze. Verwechsle die Technik auch nicht mit [Zrazy zawijane](/de/rezepte/zrazy), denn dort steht eine ganz andere Füllung im Mittelpunkt.",
 mistakesPl:
 "Luźno zwinięte i słabo spięte rolady tracą farsz podczas obsmażania, a zbyt krótkie duszenie zostawia mięso twarde zamiast miękkiego. Dlatego zwiń rolady mocno i daj garnkowi wystarczająco dużo czasu na małym ogniu. Nie myl też tej techniki ze [zrazami zawijanymi](/pl/rezepte/zrazy), bo tam w centrum stoi zupełnie inny farsz.",
 variantsDe:
 "Manche Familien geben Pilze in die Füllung, andere nehmen Schwein statt Rind oder verfeinern die Soße mit etwas Śmietana, was jeweils als Hausvariante ehrlich benannt gehört. [Żeberka pieczone](/de/rezepte/zeberka) sind Ofenrippen und damit ein völlig anderes Sonntagsgericht ohne Schmortopf. [Zrazy zawijane](/de/rezepte/zrazy) bleiben die verwandte Roulade mit saurer Gurke in der Füllung.",
 variantsPl:
 "Niektóre rodziny dodają grzyby do farszu, inne wieprzowinę zamiast wołowiny albo doprawiają sos odrobiną śmietany, co warto uczciwie nazwać wariantem domowym. [Żeberka pieczone](/pl/rezepte/zeberka) to żebra z pieca i zupełnie inne danie niedzielne bez garnka do duszenia. [Zrazy zawijane](/pl/rezepte/zrazy) zostają pokrewną roladą z kiszonym ogórkiem w farszu.",
 },
};
