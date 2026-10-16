/**
 * Wave 15 Paket D — FACTS for koperkowa, kisiel.
 *
 * Agent E merge into recipe-articles.ts:
 * import { W15_FACTS_D } from "./recipe-articles-w15-d";
 * Object.assign(FACTS, …, W15_FACTS_D);
 *
 * Gates: expand ≥400 words/locale; ≥4 inline markdown links/locale
 * (≥2 recipe + ≥2 blog) in FACTS longform fields.
 * Affiliate: guide-only (no relatedProductIds on recipes).
 *
 * Ownership:
 * - Zupa koperkowa (Dill + Kartoffel/Ei/Śmietana) ≠ Rosół ≠ Szczawiowa ≠ Botwinka ≠ Ogórkowa
 * - Kisiel owocowy (Stärke-Fruchtcreme) ≠ Kompot z suszu ≠ Kutia
 * - Polnische Suppen / Wigilia bleiben Broad-/Anlass-Guides
 */

import {
  ALM014_ARTICLE_DE,
  ALM014_ARTICLE_PL,
} from "./recipe-copy/alm-014-kisiel";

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

export const W15_FACTS_D: Record<string, ArticleFacts> = {
  "recipe-koperkowa": {
    dishDe: "Zupa koperkowa",
    dishPl: "Zupa koperkowa",
    vibeDe: "hell und kräuterfrisch, nach Dill und milder Sahne, für Alltag und Sonntagsstart",
    vibePl: "jasna i ziołowo-świeża, od koperku i łagodnej śmietany, na codzień i na start niedzieli",
    originDe:
      "Zupa koperkowa entstand aus purer Notwendigkeit: In der polnischen Bauernküche gab es im Sommer reichlich Dill aus dem Garten und Kartoffeln aus dem Keller, und aus Wasser oder Molke mit etwas Mehl wurde daraus eine einfache, sättigende Suppe, die erst mit der Zeit einen richtigen Fleisch- oder Gemüsefond bekam. Schon alte Kochbücher wie die von Lucyna Ćwierczakiewiczowa betonen, dass der frische Dill erst ganz zum Schluss in den Topf darf, weil langes Mitkochen sein feines Aroma zerstört, ein Grundsatz, der bis heute gilt. Die Farbe bleibt hell bis leicht grünlich, der Geschmack kräuterfrisch und mild, nicht scharf-sauer. Das ist keine klare Festtagsbrühe wie [Rosół](/de/rezepte/rosol), keine Sauerampfersuppe wie [Szczawiowa](/de/rezepte/szczawiowa), keine junge Rote-Bete-Suppe wie [Botwinka](/de/rezepte/botwinka) und keine Kiszone-Gurkensuppe wie [Ogórkowa](/de/rezepte/ogorkowa). Der Überblick [Polnische Suppen](/de/blog/polnische-suppen) ordnet die Landschaft, hier bleibt der enge Dill-Fokus, Menüplatz beim [Sonntagsessen-Guide](/de/blog/sonntagsessen-polnisch).",
    originPl:
      "Zupa koperkowa powstała z czystej konieczności: w polskiej kuchni wiejskiej latem było pod ręką mnóstwo koperku z ogrodu i ziemniaków z piwnicy, a z wody lub serwatki z odrobiną mąki wychodziła prosta, sycąca zupa, która dopiero z czasem zyskała prawdziwy wywar mięsny lub warzywny. Już stare książki kucharskie, na przykład Lucyny Ćwierczakiewiczowej, podkreślają, że świeży koperek trzeba dodać na samym końcu, bo długie gotowanie niszczy jego delikatny aromat, i ta zasada obowiązuje do dziś. Kolor zupy zostaje jasny do lekko zielonego, smak ziołowo-świeży i łagodny, nie ostro-kwaśny. To nie klarowny wywar jak [rosół](/pl/rezepte/rosol), nie [szczawiowa](/pl/rezepte/szczawiowa), nie [botwinka](/pl/rezepte/botwinka) i nie [ogórkowa](/pl/rezepte/ogorkowa). Przegląd [polskie zupy](/pl/blog/polskie-zupy) porządkuje krajobraz, tu zostaje wąski fokus na koper, miejsce w menu daje [obiad niedzielny](/pl/blog/obiad-niedzielny).",
    shopDe:
      "Frischer Dill ist der Charakterträger der Suppe, den Supermarkt oder [Polenladen](/de/blog/polenladen-einkaufen) bieten meist gut, getrockneter Dill bleibt nur eine ehrliche Notlösung laut [Ersatzprodukte DE](/de/blog/ersatzprodukte-de). Kartoffeln, Zwiebel und Eier kommen aus dem normalen Markt, zur Śmietana- oder Schmand-Wahl hilft der [Śmietana-Guide](/de/blog/smietana-schmand). Eine leichte Brühe reicht völlig, das ist kein Rosół-Showpiece wie [Rosół](/de/rezepte/rosol), und ohne Sauerampfer-Bund oder Gurkenglas als Basis bleibt die Suppe eindeutig Koperkowa statt [Szczawiowa](/de/rezepte/szczawiowa) oder [Ogórkowa](/de/rezepte/ogorkowa).",
    shopPl:
      "Świeży koperek niesie charakter zupy, market lub [sklep polski](/pl/blog/sklep-polski-zakupy) zwykle mają go dobrego, suszony koper zostaje tylko awaryjnym rozwiązaniem według [zamienników](/pl/blog/zamienniki-skladnikow). Ziemniaki, cebula i jajka są z marketu, przy wyborze śmietany pomaga [przewodnik śmietana czy Schmand](/pl/blog/smietana-czy-schmand). Lekki bulion w pełni wystarczy, to nie showpiece jak [rosół](/pl/rezepte/rosol), a bez pęczka szczawiu czy słoika ogórków jako bazy zupa zostaje jednoznacznie koperkową, nie [szczawiową](/pl/rezepte/szczawiowa) czy [ogórkową](/pl/rezepte/ogorkowa).",
    techniqueDe:
      "Die Kartoffelbasis weich kochen und leicht binden, indem du einen Teil zerdrückst, ohne daraus Babybrei zu machen, Dill kommt spät und reichlich dazu, weil lange Hitze seinen Duft flach macht. Śmietana immer temperieren, nie direkt in den kochenden Topf geben, sonst gerinnt sie. Das Ei separat hart kochen und erst im Teller dazugeben. Abschmecken heißt hier Salz, Pfeffer und Dill-Dominanz, Säure bleibt sparsam, das ist kein Kiszone-Topf wie [Ogórkowa](/de/rezepte/ogorkowa) und kein Sauerampfer-Grün wie [Szczawiowa](/de/rezepte/szczawiowa).",
    techniquePl:
      "Bazę ziemniaczaną dogotuj i lekko zagęść, rozgniatając część ziemniaków, ale nie robiąc z tego papki, koperek dodaj późno i obficie, bo długi ogień spłaszcza jego aromat. Śmietanę zawsze zahartuj, nie wlewaj jej prosto do wrzącej zupy, bo się zwarzy. Jajko ugotuj osobno na twardo i dodaj dopiero do talerza. Doprawianie oznacza tu sól, pieprz i dominację koperku, kwasu powinno być mało, to nie garnek kiszony jak [ogórkowa](/pl/rezepte/ogorkowa) i nie zieleń szczawiu jak [szczawiowa](/pl/rezepte/szczawiowa).",
    serveDe:
      "Heiß, hell und mit Ei und Dill servieren, sie passt als ruhiger Starter oder leichter Mittag im Sinne des [Sonntagsessen-Guides](/de/blog/sonntagsessen-polnisch). Wer klare Brühe möchte, findet sie bei [Rosół](/de/rezepte/rosol), wer Sauerampfer sucht, bei [Szczawiowa](/de/rezepte/szczawiowa), wer Gurkensäure will, bei [Ogórkowa](/de/rezepte/ogorkowa), wer junge Bete mag, bei [Botwinka](/de/rezepte/botwinka). Die ganze Landschaft ordnet [Polnische Suppen](/de/blog/polnische-suppen), typische Spezialzutaten findest du im [Polenladen](/de/blog/polenladen-einkaufen).",
    servePl:
      "Podawaj gorącą, jasną, z jajkiem i koperkiem, jako spokojny starter lub lekki obiad w duchu [obiadu niedzielnego](/pl/blog/obiad-niedzielny). Klarowny wywar znajdziesz w [rosole](/pl/rezepte/rosol), szczaw w [szczawiowej](/pl/rezepte/szczawiowa), kwas ogórkowy w [ogórkowej](/pl/rezepte/ogorkowa), młode buraki w [botwince](/pl/rezepte/botwinka). Cały krajobraz porządkują [polskie zupy](/pl/blog/polskie-zupy), typowe specjalności kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
    diasporaDe:
      "Koperkowa ist diaspora-freundlich: Dill und Kartoffeln aus dem Supermarkt, Śmietana aus dem Kühlregal, ein Topf für einen einzigen Tag. Kinder dürfen Dill zupfen und Eier schälen, der heiße Topf bleibt bei Erwachsenen. Fehlt frischer Dill, hilft ehrlich benannt [Ersatzprodukte DE](/de/blog/ersatzprodukte-de), Qualität lohnt sich im [Polenladen](/de/blog/polenladen-einkaufen) zu prüfen. Kultur und Speiseplan bleiben beim [Sonntagsessen-Guide](/de/blog/sonntagsessen-polnisch), der Überblick bei [Polnische Suppen](/de/blog/polnische-suppen).",
    diasporaPl:
      "Koperkowa lubi diasporę: koperek i ziemniaki z marketu, śmietana z lodówki, jeden garnek na ten sam dzień. Dzieci mogą oberwać koper i obrać jajka, gorący garnek zostaje u dorosłych. Brak świeżego koperku uzupełnią uczciwie [zamienniki składników](/pl/blog/zamienniki-skladnikow), jakość warto sprawdzić w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Kultura i menu zostają w [obiedzie niedzielnym](/pl/blog/obiad-niedzielny), przegląd w [polskich zupach](/pl/blog/polskie-zupy).",
    mistakesDe:
      "Wer Koperkowa mit dem [Rosół](/de/rezepte/rosol) verwechselt, erwartet eine klare Brühe statt einer cremigen Dillsuppe, wer sie mit [Szczawiowa](/de/rezepte/szczawiowa), [Ogórkowa](/de/rezepte/ogorkowa) oder [Botwinka](/de/rezepte/botwinka) gleichsetzt, landet ebenfalls bei einem anderen Gericht. Zu sparsamer oder zu früh mitgekochter Dill nimmt der Suppe ihren Charakter, und kochend eingerührte Śmietana lässt sie gerinnen statt cremig zu binden.",
    mistakesPl:
      "Kto myli koperkową z [rosołem](/pl/rezepte/rosol), oczekuje klarownego wywaru zamiast kremowej zupy koperkowej, kto zrównuje ją z [szczawiową](/pl/rezepte/szczawiowa), [ogórkową](/pl/rezepte/ogorkowa) czy [botwinką](/pl/rezepte/botwinka), również trafia na inne danie. Za mało koperku albo koper dodany za wcześnie odbiera zupie charakter, a śmietana wlana do wrzątku zwarzy się, zamiast kremowo związać zupę.",
    variantsDe:
      "Mit mehr Dill wird die Suppe intensiver, mit weniger Śmietana leichter, vegetarisch gelingt sie auf Gemüsebrühe genauso gut. Passende Nachbarn sind [Rosół](/de/rezepte/rosol), [Szczawiowa](/de/rezepte/szczawiowa), [Ogórkowa](/de/rezepte/ogorkowa) und [Botwinka](/de/rezepte/botwinka), Orientierung geben [Polnische Suppen](/de/blog/polnische-suppen), der [Sonntagsessen-Guide](/de/blog/sonntagsessen-polnisch), der [Śmietana-Guide](/de/blog/smietana-schmand) und der [Polenladen](/de/blog/polenladen-einkaufen).",
    variantsPl:
      "Z większą ilością koperku zupa jest intensywniejsza, z mniejszą śmietaną lżejsza, wersja wege na bulionie warzywnym wychodzi równie dobrze. Pasujący sąsiedzi to [rosół](/pl/rezepte/rosol), [szczawiowa](/pl/rezepte/szczawiowa), [ogórkowa](/pl/rezepte/ogorkowa) i [botwinka](/pl/rezepte/botwinka), orientację dają [polskie zupy](/pl/blog/polskie-zupy), [obiad niedzielny](/pl/blog/obiad-niedzielny), [przewodnik śmietana czy Schmand](/pl/blog/smietana-czy-schmand) i [sklep polski](/pl/blog/sklep-polski-zakupy).",
  },

  "recipe-kisiel": {
    dishDe: "Kisiel malinowy",
    dishPl: "Kisiel malinowy",
    vibeDe: "löffelbarer Himbeer-Kisiel mit Kartoffelstärke",
    vibePl: "kisiel malinowy do łyżki, na skrobi ziemniaczanej",
    originDe: "Klassischer Fruchtkisiel aus Himbeeren, Wasser und Kartoffelstärke.",
    originPl: "Klasyczny kisiel owocowy z malin, wody i skrobi ziemniaczanej.",
    shopDe: "Himbeeren und Kartoffelstärke.",
    shopPl: "Maliny i skrobia ziemniaczana.",
    techniqueDe: "Stärke in kaltem Wasser anrühren und kurz aufkochen.",
    techniquePl: "Skrobię rozprowadź w zimnej wodzie i krótko zagotuj.",
    serveDe: "Warm oder gekühlt.",
    servePl: "Na ciepło albo po schłodzeniu.",
    diasporaDe: "Ohne Fertigpulver.",
    diasporaPl: "Bez gotowego proszku.",
    mistakesDe: "Trockene Stärke nicht in den heißen Sud geben.",
    mistakesPl: "Suchej skrobi nie wsypuj do gorącego wywaru.",
    variantsDe: "Die Mengen gelten für Himbeeren.",
    variantsPl: "Podane ilości są dla malin.",
    fullArticleDe: ALM014_ARTICLE_DE,
    fullArticlePl: ALM014_ARTICLE_PL,
  },
};
