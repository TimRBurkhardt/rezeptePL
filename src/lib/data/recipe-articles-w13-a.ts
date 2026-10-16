/**
 * Wave 13 Paket A — FACTS for krupnik, szczawiowa.
 *
 * Agent E merge into recipe-articles.ts:
 * import { W13_FACTS_A } from "./recipe-articles-w13-a";
 * Object.assign(FACTS, …, W13_FACTS_A);
 *
 * Gates: expand ≥400 words/locale; ≥4 inline markdown links/locale
 * (≥2 recipe + ≥2 blog) in FACTS longform fields.
 * Affiliate: guide-only (no relatedProductIds on recipes).
 */

import {
  ALM009_ARTICLE_DE,
  ALM009_ARTICLE_PL,
} from "./recipe-copy/alm-009-krupnik";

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

export const W13_FACTS_A: Record<string, ArticleFacts> = {
  "recipe-krupnik": {
    dishDe: "Krupnik",
    dishPl: "Krupnik",
    vibeDe: "mild, herzhaft, leicht getreidig, mit kleinen Graupen und Kartoffeln",
    vibePl: "łagodny, sycący, zbożowy, z drobną kaszą i ziemniakami",
    originDe: "Krupnik ist eine polnische Graupensuppe aus Gerste, Wurzelgemüse und Brühe.",
    originPl: "Krupnik to polska zupa z kaszy jęczmiennej, warzyw korzeniowych i bulionu.",
    shopDe: "Kleine Perlgraupen, Kartoffeln, Petersilienwurzel und Knollensellerie getrennt einkaufen.",
    shopPl: "Drobna kasza perłowa, ziemniaki, pietruszka i seler korzeniowy jako osobne składniki.",
    techniqueDe: "Zwiebel und Wurzelgemüse anschwitzen, Graupen in fertiger Brühe köcheln, Kartoffeln später dazugeben.",
    techniquePl: "Cebulę i włoszczyznę podsmażyć, kaszę gotować w gotowym bulionie, ziemniaki dodać później.",
    serveDe: "Heiß servieren, mit Petersilie. Gegartes Huhn nur zum Schluss durchwärmen.",
    servePl: "Podawać na gorąco z natką. Ugotowanego kurczaka tylko podgrzać na końcu.",
    diasporaDe: "Mit fertiger Brühe ist die Suppe ein Alltagstopf. Beim Aufwärmen Flüssigkeit ergänzen.",
    diasporaPl: "Na gotowym bulionie zupa nadaje się na co dzień. Przy odgrzewaniu dolewamy płyn.",
    mistakesDe: "Pęczak ist nicht jede feine Perlgraupe. Rohes Huhn gehört nicht in die schnelle Version.",
    mistakesPl: "Pęczak to nie każda drobna kasza perłowa. Surowy kurczak nie należy do szybkiej wersji.",
    variantsDe: "Die Grundversion ist ohne Fleisch. Gegartes Huhn ist eine Option, keine eigene Seite.",
    variantsPl: "Podstawa jest bez mięsa. Ugotowany kurczak to opcja, nie osobna strona.",
    fullArticleDe: ALM009_ARTICLE_DE,
    fullArticlePl: ALM009_ARTICLE_PL,
  },

  "recipe-szczawiowa": {
    dishDe: "Zupa szczawiowa",
    dishPl: "Zupa szczawiowa",
    vibeDe: "grün, säuerlich frisch, nach Sauerampfer und Dill, Frühling und früher Sommer",
    vibePl: "zielona, kwaskowato świeża, od szczawiu i koperku, wiosna i wczesne lato",
    originDe:
      "Szczaw wächst praktisch auf der ganzen Nordhalbkugel und war schon im alten Ägypten und Rom als saures Blattgemüse bekannt, ehe die Pflanze im Mittelalter auch nach Polen kam. Der saure Geschmack gab ihr in vielen Sprachen ihren Namen: Im Althochdeutschen hieß Sauerampfer schlicht „suri“, im Altfranzösischen „surele“, beides bedeutet einfach sauer. In Polen wurde daraus schnell die Szczawiówka, eine kwaskowa Suppe, die bis heute vor allem im Frühling und Frühsommer gekocht wird, wenn frische Blätter verfügbar sind. Weil sich Sauerampfer kaum lagern lässt, bleibt Zupa szczawiowa ein echtes Saisongericht, anders als die junge Rote-Bete-Suppe [Botwinka](/de/rezepte/botwinka), die Kiszone-Gurkensuppe [Ogórkowa](/de/rezepte/ogorkowa) oder der kalte, oft rosa [Chłodnik](/de/rezepte/chlodnik-litewski). Einen Überblick über die ganze Suppenfamilie gibt [polnische Suppen](/de/blog/polnische-suppen).",
    originPl:
      "Szczaw rośnie właściwie na całej półkuli północnej i był znany jako kwaśne warzywo liściaste już w starożytnym Egipcie i Rzymie, zanim w średniowieczu trafił także do Polski. Kwaśny smak dał mu nazwę w wielu językach: w staroniemieckim kwaśny liść nazywano „suri”, w starofrancuskim „surele”, oba słowa znaczą po prostu kwaśny. W Polsce szybko powstała z tego szczawiówka, czyli kwaskowa zupa, którą do dziś gotuje się głównie wiosną i wczesnym latem, gdy dostępne są świeże liście. Ponieważ szczaw trudno przechowywać, zupa szczawiowa pozostaje prawdziwym daniem sezonowym, inaczej niż ciepła [botwinka](/pl/rezepte/botwinka) z młodej buraczanej łodygi, kiszona [ogórkowa](/pl/rezepte/ogorkowa) czy zimny, często różowy [chłodnik](/pl/rezepte/chlodnik-litewski). Przegląd całej rodziny zup daje artykuł o [polskich zupach](/pl/blog/polskie-zupy).",
    shopDe:
      "Frischen Sauerampfer bekommst du in Deutschland saisonal auf dem Markt, im eigenen Garten oder im [Polenladen](/de/blog/polenladen-einkaufen), gefrorene Ware solltest du ehrlich als solche benennen laut den [Ersatzprodukten](/de/blog/ersatzprodukte-de). Dazu kommen Kartoffeln, Eier und Dill aus dem Supermarkt sowie Śmietana, deren Handhabung der [Śmietana-Guide](/de/blog/smietana-schmand) erklärt. Junge Rote-Bete-Blätter sind kein stiller Ersatz, sonst landest du bei der [Botwinka](/de/rezepte/botwinka), und ein Glas Gurken oder ein Becher Kefir gehören ebenfalls nicht in diesen Topf, sonst wird daraus [Ogórkowa](/de/rezepte/ogorkowa) oder [Chłodnik](/de/rezepte/chlodnik-litewski).",
    shopPl:
      "Świeży szczaw w Niemczech kupisz sezonowo na targu, we własnym ogrodzie albo w [sklepie polskim](/pl/blog/sklep-polski-zakupy), a mrożony warto uczciwie nazwać mrożonym zgodnie z [zamiennikami składników](/pl/blog/zamienniki-skladnikow). Do tego ziemniaki, jajka i koperek z marketu oraz śmietana, o której obchodzeniu się opowiada [przewodnik po śmietanie](/pl/blog/smietana-czy-schmand). Młoda botwina nie jest cichym zamiennikiem, bo wtedy wychodzi [botwinka](/pl/rezepte/botwinka), a słoik ogórków czy szklanka kefiru też nie pasują do tego garnka, bo z nich powstaje [ogórkowa](/pl/rezepte/ogorkowa) albo [chłodnik](/pl/rezepte/chlodnik-litewski).",
    techniqueDe:
      "Die Kartoffelbasis zuerst weich kochen und den Sauerampfer erst spät und nur kurz mitköcheln lassen, denn lange Hitze macht ihn olivgrün und bitter. Die Śmietana immer temperieren, niemals direkt in den kochenden Topf geben, sonst gerinnt sie. Das Ei separat hart kochen und erst im Teller dazugeben, damit es nicht zerfällt. Beim Abschmecken reichen Salz, etwas Pfeffer und Dill, Zucker braucht diese Suppe fast nie. Sie hat weder die Kiszone-Note der [Ogórkowa](/de/rezepte/ogorkowa) noch die Kühle des [Chłodnik](/de/rezepte/chlodnik-litewski), und ihr Bete-Nachbar bleibt die [Botwinka](/de/rezepte/botwinka).",
    techniquePl:
      "Bazę ziemniaczaną ugotuj najpierw do miękkości, a szczaw dodaj późno i gotuj tylko krótko, bo długi ogień robi go oliwkowym i gorzkim. Śmietanę zawsze zahartuj, nigdy nie wlewaj jej wprost do wrzącego garnka, bo się zważy. Jajko ugotuj osobno na twardo i dodaj dopiero na talerzu, żeby się nie rozpadło. Do smaku wystarczy sól, odrobina pieprzu i koperek, cukier prawie nigdy nie jest tu potrzebny. Ta zupa nie ma ani kiszonej nuty [ogórkowej](/pl/rezepte/ogorkowa), ani chłodu [chłodnika](/pl/rezepte/chlodnik-litewski), a jej buraczana sąsiadka to [botwinka](/pl/rezepte/botwinka).",
    serveDe:
      "Serviere die Suppe heiß und grün, mit Ei und Dill, als typischen Frühlings- und Frühsommerteller, dazu passt frisches Brot. Wer lieber junge Bete mit Blättern mag, findet sein Gericht bei der [Botwinka](/de/rezepte/botwinka), wer Gurkensäure sucht, bei der [Ogórkowa](/de/rezepte/ogorkowa), und wer es kalt und oft rosa mag, beim [Chłodnik](/de/rezepte/chlodnik-litewski). Den Überblick über die ganze Landschaft gibt [polnische Suppen](/de/blog/polnische-suppen), zum Milchprodukt selbst mehr im [Śmietana-Guide](/de/blog/smietana-schmand).",
    servePl:
      "Podawaj zupę gorącą i zieloną, z jajkiem i koperkiem, jako typowy talerz na wiosnę i wczesne lato, z chlebem obok. Kto woli młode buraki z botwiną, znajdzie swoje danie w [botwince](/pl/rezepte/botwinka), kto szuka kwasu ogórkowego, w [ogórkowej](/pl/rezepte/ogorkowa), a kto lubi na zimno i często na różowo, w [chłodniku](/pl/rezepte/chlodnik-litewski). Przegląd całej rodziny daje artykuł o [polskich zupach](/pl/blog/polskie-zupy), a o samej śmietanie więcej mówi [przewodnik po śmietanie](/pl/blog/smietana-czy-schmand).",
    diasporaDe:
      "In Deutschland ist frischer Sauerampfer oft das Nadelöhr: Wer ihn findet, kocht sofort, wer nicht, wartet auf die nächste Saison oder greift ehrlich zur gefrorenen Variante. Am besten kochst du die Suppe für den gleichen Tag, damit die Farbe frisch bleibt. Kinder dürfen die Eier schälen, am heißen Topf und mit scharfen Messern übernehmen Erwachsene. Einkaufshilfen liefern die [Ersatzprodukte](/de/blog/ersatzprodukte-de) und der [Polenladen](/de/blog/polenladen-einkaufen), einen Überblick über die ganze Suppenfamilie gibt [polnische Suppen](/de/blog/polnische-suppen).",
    diasporaPl:
      "W Niemczech świeży szczaw bywa wąskim gardłem: kto go znajdzie, gotuje od razu, kto nie, czeka na sezon albo uczciwie sięga po mrożonkę. Najlepiej ugotować zupę tego samego dnia, żeby kolor został świeży. Dzieci mogą obierać jajka, przy gorącym garnku i ostrych nożach pomagają dorośli. Wskazówki zakupowe dają [zamienniki składników](/pl/blog/zamienniki-skladnikow) i [sklep polski](/pl/blog/sklep-polski-zakupy), a przegląd całej rodziny zup daje artykuł o [polskich zupach](/pl/blog/polskie-zupy).",
    mistakesDe:
      "Zupa szczawiowa wird gelegentlich mit der [Botwinka](/de/rezepte/botwinka), der [Ogórkowa](/de/rezepte/ogorkowa) oder dem kalten [Chłodnik](/de/rezepte/chlodnik-litewski) verwechselt, dabei hat jede dieser Suppen einen ganz eigenen Charakter. Wird der Sauerampfer zu lange gekocht, kippt die Farbe ins Olivgrüne und der Geschmack wird bitter. Kommt die Śmietana kochend in den Topf, gerinnt sie und die Suppe wirkt körnig statt cremig.",
    mistakesPl:
      "Zupę szczawiową łatwo pomylić z [botwinką](/pl/rezepte/botwinka), [ogórkową](/pl/rezepte/ogorkowa) czy zimnym [chłodnikiem](/pl/rezepte/chlodnik-litewski), a przecież każda z tych zup ma zupełnie inny charakter. Zbyt długo gotowany szczaw robi się oliwkowy i gorzki. Śmietana wlana do wrzątku się zważy i zupa wyjdzie grudkowata zamiast kremowa.",
    variantsDe:
      "Mit mehr Dill schmeckt die Suppe frischer, mit weniger Śmietana wird sie deutlich säuerlicher, und auf Gemüsebrühe gekocht wird sie vegetarisch. Passende Suppen-Nachbarn sind die [Botwinka](/de/rezepte/botwinka), die [Ogórkowa](/de/rezepte/ogorkowa) und der [Chłodnik](/de/rezepte/chlodnik-litewski), einen Überblick gibt [polnische Suppen](/de/blog/polnische-suppen). Zur Śmietana selbst mehr im [Śmietana-Guide](/de/blog/smietana-schmand), Einkaufstipps liefern die [Ersatzprodukte](/de/blog/ersatzprodukte-de).",
    variantsPl:
      "Z większą ilością koperku zupa smakuje świeżej, z mniejszą ilością śmietany robi się wyraźnie bardziej kwaskowa, a ugotowana na warzywnym bulionie staje się wegetariańska. Pasującymi sąsiadami są [botwinka](/pl/rezepte/botwinka), [ogórkowa](/pl/rezepte/ogorkowa) i [chłodnik](/pl/rezepte/chlodnik-litewski), ich przegląd daje artykuł o [polskich zupach](/pl/blog/polskie-zupy). O samej śmietanie więcej w [przewodniku po śmietanie](/pl/blog/smietana-czy-schmand), a wskazówki zakupowe dają [zamienniki składników](/pl/blog/zamienniki-skladnikow).",
  },
};
