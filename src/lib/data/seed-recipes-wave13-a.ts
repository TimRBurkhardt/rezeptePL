import type { Recipe } from "@/types/content";

/**
 * Wave 13 Paket A — Suppen-Rest (+2).
 * - recipe-krupnik — Gersten-/Gemüsesuppe (Gerste + Wurzelgemüse, optional Huhn), anders als Grochówka/Grzybowa
 * - recipe-szczawiowa — Sauerampfersuppe mit Ei/Sahne, anders als Botwinka/Ogórkowa/Chłodnik
 *
 * Integrator E: merge into seed aggregator + recipe-articles + related maps.
 * Affiliate: guide-only (no relatedProductIds).
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave13A: Recipe[] = [
  {
    id: "recipe-krupnik",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-krupnik/d71fb2f2-23ab-4055-a851-2042de77b343.webp",
    prepMinutes: 20,
    cookMinutes: 0,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-bulion"],
    categoryIds: ["category-suppen"],
    relatedPostIds: [
      "post-polnische-suppen",
      "post-sonntagsessen",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Krupnik – Polnische Graupensuppe mit Gemüse",
        slug: "krupnik",
        excerpt:
          "Polnische Graupensuppe mit kleinen Graupen, Kartoffeln, Karotten und fertiger Brühe. Köcheln etwa 35–45 Minuten. Gegartes Huhn ist optional.",
        steps: [
          {
            text: "Kartoffeln, Karotten, Petersilienwurzel und Knollensellerie schälen. Die Kartoffeln in etwa 1,5 cm große Würfel schneiden, das Wurzelgemüse etwas feiner. Die Zwiebel schälen und fein hacken.",
            tip: "Petersilienwurzel und Knollensellerie sind zwei Zutaten. Kleine Graupen stehen oft im Getreideregal oder im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Butter oder Rapsöl in einem großen Topf bei mittlerer Hitze erwärmen. Die Zwiebel etwa 3 Minuten glasig dünsten. Karotten, Petersilienwurzel und Sellerie dazugeben und weitere 2–3 Minuten anschwitzen, ohne sie stark zu bräunen.",
          },
          {
            text: "Die kleinen Graupen nach Packungsangabe vorbereiten und bei Bedarf kalt abspülen. Mit 1,8 l Brühe, dem Lorbeerblatt und den Pimentkörnern in den Topf geben. Aufkochen, dann etwa 15 Minuten sanft köcheln lassen, am besten mit halb aufgelegtem Deckel.",
            tip: "Die Zeit gilt für kleine Perlgraupen. Grober Pęczak braucht länger und oft mehr Flüssigkeit. Die Packung entscheidet.",
          },
          {
            text: "Die Kartoffelwürfel dazugeben und weitere 15–25 Minuten köcheln lassen, bis Kartoffeln und Graupen weich sind. Zwischendurch umrühren, damit nichts ansetzt. Wird die Suppe zu dick, heißes Wasser oder Brühe angießen.",
          },
          {
            text: "Lorbeer und Piment entfernen. Mit ¼ TL Pfeffer und nach Bedarf Salz abschmecken, je nachdem wie salzig die Brühe schon ist. Petersilie und optional Dill unterrühren. Bereits vollständig gegartes Hühnerfleisch erst jetzt klein schneiden und in der heißen Suppe durchwärmen.",
            tip: "Rohes Huhn gehört nicht in diese schnelle Version. Dafür wäre zuerst eine eigene Brühe nötig.",
          },
          {
            text: "Heiß in tiefen Tellern servieren, nach Wunsch mit etwas Petersilie. Roggenbrot passt dazu. Reste zügig abkühlen, abgedeckt im Kühlschrank aufbewahren und innerhalb von zwei bis drei Tagen verbrauchen. Beim Aufwärmen gründlich erhitzen und bei Bedarf Flüssigkeit ergänzen.",
          },
        ],
        seoTitle: "Krupnik Rezept – Polnische Graupensuppe",
        seoDescription:
          "Krupnik Rezept: Polnische Graupensuppe mit Kartoffeln, Karotten und Gemüsebrühe. Mit Garzeiten, Tipps zur Gerstensorte und Hähnchenvariante.",
      },
      pl: {
        title: "Krupnik – tradycyjna polska zupa z kaszą jęczmienną",
        slug: "krupnik",
        excerpt:
          "Zupa z drobnej kaszy jęczmiennej, ziemniaków, marchwi i gotowego bulionu. Gotowanie około 35–45 minut. Ugotowany kurczak jest opcjonalny.",
        steps: [
          {
            text: "Ziemniaki, marchew, pietruszkę i seler korzeniowy obierz. Ziemniaki pokrój w kostkę o boku około 1,5 cm, warzywa korzeniowe nieco drobniej. Cebulę drobno posiekaj.",
            tip: "Pietruszka i seler to dwa osobne składniki. Drobną kaszę perłową znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy) albo w dziale kasz.",
          },
          {
            text: "W dużym garnku rozgrzej masło lub olej rzepakowy. Cebulę smaż około 3 minut, aż się zeszkli. Dodaj marchew, pietruszkę i seler i podsmażaj jeszcze 2–3 minuty, bez mocnego rumienienia.",
          },
          {
            text: "Kaszę przygotuj według opakowania i w razie potrzeby przepłucz. Wsyp ją do garnka, wlej 1,8 l bulionu, dodaj liść laurowy i ziele angielskie. Zagotuj, potem gotuj około 15 minut pod częściowym przykryciem.",
            tip: "Czas dotyczy drobnej kaszy perłowej. Grubszy pęczak potrzebuje dłużej i często więcej płynu.",
          },
          {
            text: "Dodaj ziemniaki i gotuj jeszcze około 15–25 minut, aż ziemniaki i kasza będą miękkie. Od czasu do czasu zamieszaj. Jeśli zupa zgęstnieje, dolej gorącej wody lub bulionu.",
          },
          {
            text: "Wyjmij liść laurowy i ziarna ziela angielskiego. Dodaj pieprz, natkę pietruszki i opcjonalnie koperek. Dopraw solą zależnie od bulionu. Wcześniej ugotowanego kurczaka pokrój dopiero teraz i dokładnie podgrzej w zupie.",
            tip: "Surowy kurczak nie należy do tej szybkiej wersji. Wymaga osobnego wywaru i dłuższego gotowania.",
          },
          {
            text: "Podawaj gorący krupnik w głębokich talerzach, w razie potrzeby z natką pietruszki i chlebem żytnim. Resztki szybko ostudź, trzymaj pod przykryciem w lodówce i zjedz w ciągu dwóch do trzech dni. Przy odgrzewaniu dokładnie podgrzej i w razie potrzeby dolej płynu.",
          },
        ],
        seoTitle: "Krupnik – przepis na zupę z kaszą jęczmienną",
        seoDescription:
          "Krupnik z kaszą jęczmienną, ziemniakami i warzywami. Poznaj tradycyjny domowy przepis, proporcje składników i wskazówki dotyczące gotowania.",
      },
    },
    ingredients: [
      {
        id: "kr-1",
        name: {
          de: "Kleine Gerstengraupen",
          pl: "Drobna kasza jęczmienna perłowa",
        },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe:
          "Kleine Perlgraupen oder feine Gerstengrütze. Grober Pęczak braucht länger.",
      },
      {
        id: "kr-2",
        name: { de: "Kartoffeln", pl: "Ziemniaki" },
        amount: 400,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "kr-3",
        name: {
          de: "Karotten, etwa 2 mittelgroße",
          pl: "Marchew, około 2 średnie",
        },
        amount: 200,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "kr-4",
        name: { de: "Petersilienwurzel", pl: "Korzeń pietruszki" },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Eine Wurzel, etwa 80–100 g.",
      },
      {
        id: "kr-5",
        name: { de: "Knollensellerie", pl: "Seler korzeniowy" },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Ein kleines Stück, etwa 80 g.",
      },
      {
        id: "kr-6",
        name: { de: "Zwiebel", pl: "Cebula" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "kr-7",
        name: {
          de: "Gemüse- oder Hühnerbrühe",
          pl: "Bulion warzywny lub drobiowy",
        },
        amount: 1.8,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "kr-8",
        name: {
          de: "Butter oder Rapsöl",
          pl: "Masło lub olej rzepakowy",
        },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "dairy",
      },
      {
        id: "kr-9",
        name: { de: "Lorbeerblatt", pl: "Liść laurowy" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "kr-10",
        name: { de: "Pimentkörner", pl: "Ziele angielskie" },
        amount: 2,
        unit: { de: "Stück", pl: "ziarna" },
        group: "spices",
      },
      {
        id: "kr-11",
        name: {
          de: "Schwarzer Pfeffer, gemahlen",
          pl: "Czarny pieprz mielony",
        },
        amount: 0.25,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "kr-12",
        name: {
          de: "Frische Petersilie",
          pl: "Natka pietruszki",
        },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "produce",
      },
      {
        id: "kr-13",
        name: {
          de: "Frischer Dill, optional",
          pl: "Świeży koperek, opcjonalnie",
        },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "produce",
      },
      {
        id: "kr-14",
        name: {
          de: "Bereits gegartes Hühnerfleisch, optional",
          pl: "Ugotowane mięso z kurczaka, opcjonalnie",
        },
        amount: 250,
        unit: { de: "g", pl: "g" },
        group: "other",
        storeHintDe: "Nur vollständig gegart, ohne Haut und Knochen. Nicht roh.",
      },
    ],
    createdAt: "2026-07-21T11:00:00.000Z",
    updatedAt: "2026-10-16T11:10:00.000Z",
  },
  {
    id: "recipe-szczawiowa",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-szczawiowa/e82fb107-2862-444c-8151-09b5c195ccfe.webp",
    prepMinutes: 15,
    cookMinutes: 35,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-bulion"],
    categoryIds: ["category-suppen", "category-vegetarisch"],
    relatedPostIds: [
      "post-polnische-suppen",
      "post-ersatzprodukte-de",
      "post-smietana-schmand",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Zupa szczawiowa",
        slug: "szczawiowa",
        excerpt:
          "Eine leuchtend grüne polnische Frühlingssuppe aus frischem Sauerampfer, verfeinert mit Ei und Śmietana, ganz anders als die junge Rote-Bete-Suppe Botwinka oder der kalte Chłodnik.",
        steps: [
          {
            text: "Eine leichte Brühe oder Wasser mit Zwiebel- und Kartoffelwürfeln aufsetzen und weich kochen. Den frischen Sauerampfer (szczaw) waschen und grob schneiden. Zähe Stiele am besten weglassen oder sehr fein schneiden.",
            tip: "Frischer Sauerampfer ist in Deutschland saisonal auf dem Markt oder im [Polenladen](/de/blog/polenladen-einkaufen) erhältlich. Ist gerade keiner zu bekommen, hilft der Beitrag zu [Ersatzprodukten](/de/blog/ersatzprodukte-de) weiter, und ein Überblick über die ganze Familie steht bei den [polnischen Suppen](/de/blog/polnische-suppen).",
          },
          {
            text: "Den Sauerampfer kurz in Butter oder direkt in der Brühe zusammenfallen lassen und dann in den Topf geben. Nur wenige Minuten mitköcheln, denn zu lange Hitze macht die Farbe olivgrün und den Geschmack bitter. Mit Salz und Pfeffer abschmecken.",
            tip: "Hier zählen Grün und die Säure des Sauerampfers, ganz anders als bei der jungen Rote Bete in der [Botwinka](/de/rezepte/botwinka) oder der Gurkensäure der [Ogórkowa](/de/rezepte/ogorkowa).",
          },
          {
            text: "Den Topf vom Herd nehmen. Die Śmietana temperieren, indem du etwas heiße Brühe unterrührst, und erst dann in die Suppe geben, damit sie nicht gerinnt. Hartgekochte Eier halbieren oder würfeln und in die Teller legen, dann mit Dill bestreuen.",
            tip: "Wie du Śmietana richtig temperierst, zeigt der [Śmietana-Guide](/de/blog/smietana-schmand). Kalt und oft rosa serviert wird dagegen der [Chłodnik](/de/rezepte/chlodnik-litewski), das ist ein völlig anderes Gericht.",
          },
          {
            text: "Heiß servieren, solange die Suppe noch kräftig grün ist, dazu passt frisches Brot. Reste kühl stellen. Die Farbe dunkelt mit der Zeit nach, deshalb schmeckt Zupa szczawiowa am besten frisch am gleichen Tag.",
            tip: "Weitere grüne und saure Suppenverwandte findest du im Überblick zu den [polnischen Suppen](/de/blog/polnische-suppen), hier geht es aber nur um die Sauerampfersuppe selbst.",
          },
        ],
        seoTitle: "Szczawiowa Rezept | Sauerampfersuppe polnisch | Alemniam",
        seoDescription:
          "Zupa szczawiowa: grüne Sauerampfersuppe mit Ei und Śmietana, anders als Botwinka, Ogórkowa und Chłodnik. Bilingual mit Diaspora-Einkaufstipps.",
      },
      pl: {
        title: "Zupa szczawiowa",
        slug: "szczawiowa",
        excerpt:
          "Wyraziście zielona polska zupa wiosenna ze świeżego szczawiu, dopełniona jajkiem i śmietaną, zupełnie inna niż ciepła botwinka czy zimny chłodnik.",
        steps: [
          {
            text: "Zagotuj lekki bulion lub wodę z cebulą i kostkami ziemniaka, ugotuj do miękkości. Szczaw umyj i pokrój grubo. Twarde ogonki lepiej odrzucić albo pokroić bardzo drobno.",
            tip: "Świeży szczaw w Niemczech kupisz sezonowo na targu albo w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Gdy go brakuje, pomogą uczciwe [zamienniki składników](/pl/blog/zamienniki-skladnikow), a przegląd całej rodziny zup znajdziesz wśród [polskich zup](/pl/blog/polskie-zupy).",
          },
          {
            text: "Szczaw krótko zwiędnij na maśle albo bezpośrednio w bulionie, a potem przełóż do garnka. Gotuj tylko kilka minut, bo zbyt długie gotowanie robi z niego oliwkową i gorzką masę. Dopraw solą i pieprzem.",
            tip: "Liczy się tu zieleń i kwas szczawiu, zupełnie inny charakter niż młoda botwina w [botwince](/pl/rezepte/botwinka) czy kwas ogórkowy w [ogórkowej](/pl/rezepte/ogorkowa).",
          },
          {
            text: "Zdejmij garnek z ognia. Zahartuj śmietanę, dolewając odrobinę gorącego bulionu, i dopiero wtedy wmieszaj ją do zupy, żeby się nie zważyła. Jajka na twardo przekrój na pół albo pokrój w kostkę i połóż na talerzach, a na wierzch posyp koperkiem.",
            tip: "Jak prawidłowo hartować śmietanę, pokazuje [przewodnik po śmietanie](/pl/blog/smietana-czy-schmand). Na zimno i często na różowo podaje się za to [chłodnik](/pl/rezepte/chlodnik-litewski), czyli zupełnie inne danie.",
          },
          {
            text: "Podawaj gorącą, dopóki zupa jest wyraźnie zielona, z chlebem obok. Resztki trzymaj w lodówce. Kolor z czasem ciemnieje, dlatego zupa szczawiowa smakuje najlepiej świeżo tego samego dnia.",
            tip: "Więcej zielonych i kwaśnych krewnych znajdziesz w przeglądzie [polskich zup](/pl/blog/polskie-zupy), ale tutaj chodzi tylko o zupę szczawiową samą w sobie.",
          },
        ],
        seoTitle: "Zupa szczawiowa przepis | Szczaw z jajkiem | Alemniam",
        seoDescription:
          "Zupa szczawiowa: zielona zupa ze szczawiu, jajkiem i śmietaną, inna niż botwinka, ogórkowa i chłodnik. Dwujęzycznie, z poradami zakupowymi.",
      },
    },
    ingredients: [
      {
        id: "sz-1",
        name: {
          de: "Frischer Sauerampfer (szczaw)",
          pl: "Świeży szczaw",
        },
        amount: 300,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe:
          "Saisonal auf dem Markt oder im Polenladen, gefrorene Ware bitte ehrlich kennzeichnen",
        substitute: {
          de: "Gefrorener Szczaw funktioniert auch, dann aber klar als Sauerampfer kennzeichnen",
          pl: "Mrożony szczaw też się nada, tylko trzeba go uczciwie nazwać szczawiem",
        },
      },
      {
        id: "sz-2",
        name: { de: "Kartoffeln", pl: "Ziemniaki" },
        amount: 300,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "sz-3",
        name: { de: "Zwiebel", pl: "Cebula" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "sz-4",
        name: {
          de: "Wasser oder leichte Brühe",
          pl: "Woda lub lekki bulion",
        },
        amount: 1.2,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "sz-5",
        name: {
          de: "Butter",
          pl: "Masło",
        },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "dairy",
      },
      {
        id: "sz-6",
        name: {
          de: "Śmietana / Schmand",
          pl: "Śmietana",
        },
        amount: 100,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
        storeHintDe: "Vor dem Einrühren temperieren, mehr dazu im Śmietana-Guide",
      },
      {
        id: "sz-7",
        name: {
          de: "Eier (hartgekocht)",
          pl: "Jajka (na twardo)",
        },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "sz-8",
        name: {
          de: "Salz, Pfeffer, Dill",
          pl: "Sól, pieprz, koperek",
        },
        amount: 1,
        unit: { de: "nach Geschmack", pl: "do smaku" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-21T11:00:00.000Z",
    updatedAt: "2026-07-21T11:00:00.000Z",
  },
];
