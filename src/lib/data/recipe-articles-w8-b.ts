/**
 * Wave 8 Paket B — FACTS for Ogórkowa + Kapuśniak.
 * Isolated export `W8_FACTS_B` — Integrator merges into recipe-articles.ts FACTS map.
 * Shape matches ArticleFacts in recipe-articles.ts.
 */

import {
  ALM018_ARTICLE_DE,
  ALM018_ARTICLE_PL,
} from "./recipe-copy/alm-018-kapusniak";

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

export const W8_FACTS_B: Record<string, ArticleFacts> = {
 "recipe-ogorkowa": {
 dishDe: "Zupa ogórkowa",
 dishPl: "Zupa ogórkowa",
 vibeDe: "säuerlich-frisch, cremig, alltagstauglich warm",
 vibePl: "kwaśno-świeża, kremowa, ciepła na co dzień",
 originDe:
 "Ogórkowa entstand vermutlich im 17. oder 18. Jahrhundert als kluge Lösung für ein ganz praktisches Problem: zu weich gewordene, fermentierte Gurken, die sich nicht mehr für den Salat eigneten, aber in einer warmen Brühe ihre volle Säure und Würze entfalteten. Bäuerliche Haushalte verwandelten so einfachen Kartoffel- und Gemüsefond in etwas Besonderes, das zusätzlich beim Verdauen half und im Winter wärmte. Im 19. Jahrhundert schaffte es die Suppe dann in erste polnische Kochbücher und auf herrschaftliche Tische, wo eine spätere Verfeinerung mit saurer Sahne aus dem Bauerngericht ein elegantes Gericht machte. Verwandt ist sie mit der russischen Rassolnik, und auch aschkenasische jüdische Gemeinden in Mitteleuropa trugen zur Verbreitung ähnlicher Suppen auf Basis von Salzgurken bei. Wer [Żurek](/de/rezepte/zurek) kennt, merkt den Unterschied sofort, denn dort trägt Roggen-Zakwas die Säure, während hier Kartoffeln und Dill neben der fermentierten Gurke stehen. Im Überblick ordnet der Guide [Polnische Suppen](/de/blog/polnische-suppen) sie neben Rosół, Barszcz und Kapuśniak ein, und mit dem kalten Sommergericht [Chłodnik](/de/rezepte/chlodnik-litewski) hat sie trotz ähnlicher Zutaten nichts zu tun.",
 originPl:
 "Ogórkowa powstała prawdopodobnie w XVII lub XVIII wieku jako sprytne rozwiązanie bardzo praktycznego problemu: zbyt zmiękłych, kiszonych ogórków, które nie nadawały się już do sałatki, ale w ciepłym wywarze ujawniały pełnię kwasu i aromatu. Wiejskie gospodarstwa domowe zamieniały w ten sposób prosty wywar ziemniaczano-warzywny w coś wyjątkowego, co dodatkowo wspomagało trawienie i grzało zimą. W XIX wieku zupa trafiła do pierwszych polskich książek kucharskich i na pańskie stoły, gdzie późniejsze dodanie kwaśnej śmietany zamieniło chłopskie danie w coś eleganckiego. Jest spokrewniona z rosyjskim rassolnikiem, a do rozpowszechnienia podobnych zup na bazie kiszonych ogórków przyczyniły się też społeczności aszkenazyjskie w Europie Środkowej. Kto zna [żurek](/pl/rezepte/zurek), czuje różnicę od razu, bo tam kwas niesie żytni zakwas, podczas gdy tutaj grają ziemniaki i koperek obok kiszonego ogórka. W przeglądzie ustawia ją przewodnik [polskie zupy](/pl/blog/polskie-zupy) obok rosołu, barszczu i kapuśniaka, a z letnim [chłodnikiem](/pl/rezepte/chlodnik-litewski) mimo podobnych składników nie ma nic wspólnego.",
 shopDe:
 "Ogórki kiszone und ihre Lake holst du zuverlässig im [Polenladen](/de/blog/polenladen-einkaufen), Salzgurken aus dem Supermarkt eignen sich nur, wenn sie wirklich fermentiert und nicht süß-sauer industriell hergestellt sind. Kartoffeln, Karotte, Dill und Schmand findest du problemlos im deutschen Supermarkt. Wer selbst fermentiert, folgt dem [Kiszenie-Guide](/de/blog/kiszenie-guide), denn Essiggurken ergeben ein spürbar anderes Gericht. Die Brühe darf ruhig Hausfond sein, Technik dazu liefert [Rosół-Technik](/de/blog/rosol-technik), ohne dass Ogórkowa eine klare Festtagsbrühe braucht. Śmietana solltest du vor dem Einrühren temperieren, damit sie nicht ausflockt.",
 shopPl:
 "Ogórki kiszone i zalewę najpewniej kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy), supermarketowe nadają się tylko wtedy, gdy naprawdę są kiszone, a nie słodko-kwaśne octowe. Ziemniaki, marchew, koperek i śmietana są dostępne w każdym niemieckim markecie. Kto kisi sam, korzysta z [kiszenia w domu](/pl/blog/kiszenie-w-domu), bo ogórki z octu dają wyraźnie inne danie. Wywar może być domowy, wyczucie podpowiada [technika rosołu](/pl/blog/jak-ugotowac-rosol), choć ogórkowa nie wymaga klarownego wywaru świątecznego. Śmietanę warto ocieplić przed dodaniem, żeby się nie zwarzyła.",
 techniqueDe:
 "Zuerst das Gemüse in der Brühe weich garen, danach erst Gurken und Lake dazugeben, sonst zerfallen die Kartoffeln, bevor die nötige Säure überhaupt in der Suppe ist. Die Lake vorsichtig dosieren und lieber nachlegen als sofort zu viel zu verwenden, denn zu saure Suppe lässt sich schwer korrigieren. Śmietana erst nach dem Herunternehmen vom Herd unterziehen, damit sie nicht gerinnt. Die Suppe sollte sanft köcheln statt zu sprudeln, und der Dill kommt frisch erst zum Schluss dazu.",
 techniquePl:
 "Najpierw ugotuj warzywa w wywarze do miękkości, dopiero potem dodaj ogórki i zalewę, inaczej ziemniaki się rozpadną, zanim zupa zdąży nabrać kwasu. Zalewę dawkuj ostrożnie, lepiej dolać więcej niż od razu przesadzić, bo zbyt kwaśną zupę trudno później skorygować. Śmietanę wmieszaj dopiero po zdjęciu garnka z ognia, żeby się nie zwarzyła. Zupa powinna gotować się łagodnie, nie burzyć, a koperek dodawaj świeży dopiero na końcu.",
 serveDe:
 "Heiß als Hauptsuppe mit Brot serviert ist sie sättigend genug für einen ganz normalen Wochentag. Optional passen Speckwürfel oder ein gekochtes Ei dazu, der Kern bleibt aber Gurke und Dill. Neben [Kapuśniak](/de/rezepte/kapusniak) ist sie die zweite große Suppe aus Kiszone-Vorräten in dieser Reihe, während zu Festtagen eher [Barszcz](/de/rezepte/barszcz-czerwony) oder Żurek auf den Tisch kommen. Reste kühlst du am besten schnell und erwärmst sie am nächsten Tag vorsichtig, dabei die Śmietana erneut prüfen.",
 servePl:
 "Gorąca jako zupa główna z chlebem jest wystarczająco sycąca na zwykły dzień powszedni. Opcjonalnie pasuje boczek albo ugotowane jajko, ale rdzeń dania to zawsze ogórek i koperek. Obok [kapuśniaka](/pl/rezepte/kapusniak) to druga duża zupa z kiszonek w tej rodzinie, podczas gdy na święta częściej gości [barszcz](/pl/rezepte/barszcz-czerwony) albo żurek. Resztki najlepiej szybko schłodzić, a nazajutrz ogrzewać ostrożnie, sprawdzając ponownie konsystencję śmietany.",
 diasporaDe:
 "In deutschen Küchen rettet Ogórkowa oft das angebrochene Gurkenglas nach dem Grillabend, denn ein Topf reicht für zwei Mittagessen zwischen Schicht und Kita. Wer Fermentieren lernen möchte, verbindet Einkauf und Kochtopf über den [Kiszenie-Guide](/de/blog/kiszenie-guide) und findet im Suppen-Überblick weitere Ideen für die Woche.",
 diasporaPl:
 "W niemieckich kuchniach ogórkowa często ratuje niedojedzony słoik po grillu, bo jeden garnek starcza na dwa obiady między zmianą a przedszkolem. Kto chce nauczyć się kiszenia, łączy zakupy i garnek przez [kiszenie w domu](/pl/blog/kiszenie-w-domu) i znajduje w przeglądzie zup kolejne pomysły na tydzień.",
 mistakesDe:
 "Essiggurken statt richtig fermentierter Kiszone-Gurken verändern den Geschmack komplett. Zu früh und zu viel Lake macht die Suppe unkontrollierbar sauer, während kochende Śmietana sich leicht trennt. Die Suppe mit Żurek zu verwechseln und dann vergeblich nach Zakwas zu suchen, ist ein häufiges Missverständnis. Zu wenig Kartoffel lässt die Suppe zudem dünn und unangenehm sauer wirken.",
 mistakesPl:
 "Ogórki z octu zamiast prawdziwie kiszonych całkowicie zmieniają smak. Za wcześnie i za dużo zalewy sprawia, że zupa robi się niekontrolowanie kwaśna, a wrzątek niszczy strukturę śmietany. Mylenie tej zupy z żurkiem i szukanie w niej zakwasu to częste nieporozumienie. Za mało ziemniaka robi zupę rzadką i nieprzyjemnie ostro kwaśną.",
 variantsDe:
 "Mit geräuchertem Fleisch wird sie kräftiger, vegetarisch gelingt sie mit reinem Gemüsefond, und wer mag, püriert sie am Ende etwas dicker. Die Schwester-Säure aus Kohl liefert [Kapuśniak](/de/rezepte/kapusniak), und wer die ganze Suppenfamilie sortieren möchte, findet Orientierung bei [Polnische Suppen](/de/blog/polnische-suppen) und beim Einkauf im [Polenladen](/de/blog/polenladen-einkaufen). Eine kalte Alternative im Sommer bleibt der Chłodnik mit ganz anderem Charakter, und ein Frühlings-Gegenstück mit Rote-Bete-Blättern statt Gurkensäure findet sich bei [Botwinka](/de/rezepte/botwinka).",
 variantsPl:
 "Z wędzonką wychodzi mocniejsza, wegetariańska udaje się na czystym wywarze warzywnym, a kto lubi, może na końcu lekko ją zblendować dla gęstości. Siostrzany kwas z kapusty daje [kapuśniak](/pl/rezepte/kapusniak), a kto chce uporządkować całą rodzinę zup, znajdzie punkt odniesienia w [polskich zupach](/pl/blog/polskie-zupy) i przy zakupach w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Zimną alternatywą latem zostaje chłodnik o zupełnie innym charakterze, a wiosenny odpowiednik z botwiną zamiast kwasu ogórkowego znajdziesz przy [botwince](/pl/rezepte/botwinka).",
 },
 "recipe-kapusniak": {
 dishDe: "Kapuśniak",
 dishPl: "Kapuśniak",
 vibeDe: "Sauerkrautsuppe mit geräucherter Wurst",
 vibePl: "zupa z kiszonej kapusty i wędzonej kiełbasy",
 originDe: "Polnische Sauerkrautsuppe mit Kartoffeln und Brühe.",
 originPl: "Polska zupa z kiszonej kapusty, ziemniaków i wywaru.",
 shopDe: "Sauerkraut und verzehrfertige geräucherte Kiełbasa.",
 shopPl: "Kapusta kiszona i wędzona kiełbasa gotowa do spożycia.",
 techniqueDe: "Kartoffeln fast weich kochen, dann das Kraut. Majoran erst am Ende.",
 techniquePl: "Ziemniaki podgotuj, potem dodaj kapustę. Majeranek dopiero na końcu.",
 serveDe: "Heiß, mit Brot.",
 servePl: "Na gorąco, z chlebem.",
 diasporaDe: "Lässt sich am Vortag kochen.",
 diasporaPl: "Można ugotować dzień wcześniej.",
 mistakesDe: "Kraut nicht automatisch ausspülen. Salz erst am Ende.",
 mistakesPl: "Nie płucz kapusty automatycznie. Sól dopiero na końcu.",
 variantsDe: "Rippchen und eine fleischfreie Fassung sind keine eigenen Seiten.",
 variantsPl: "Żeberka i wersja bez mięsa nie mają tu osobnych stron.",
 fullArticleDe: ALM018_ARTICLE_DE,
 fullArticlePl: ALM018_ARTICLE_PL,
 },
};
