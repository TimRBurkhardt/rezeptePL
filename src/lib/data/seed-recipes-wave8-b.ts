import type { Recipe } from "@/types/content";

/**
 * Wave 8 Paket B — Suppen-Vertiefung (Ogórkowa, Kapuśniak).
 * Isolated for Integrator E: do not import into seed.ts until merge.
 */
export const seedRecipesWave8B: Recipe[] = [
  {
    id: "recipe-ogorkowa",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-ogorkowa/fe6aee59-9d09-475d-8464-4012dab7203a.webp",
    prepMinutes: 25,
    cookMinutes: 45,
    servings: 4,
    regionIds: [],
    occasionIds: [],
    techniqueIds: ["technique-bulion"],
    categoryIds: ["category-suppen"],
    videoUrl: null,
    relatedPostIds: [
      "post-polnische-suppen",
      "post-kiszenie",
      "post-polenladen",
      "post-rosol-technik",
    ],
    translations: {
      de: {
        title: "Zupa ogórkowa",
        slug: "ogorkowa",
        excerpt:
          "Saure-Gurken-Suppe mit Kartoffeln und Dill, ein warmer Alltagsklassiker aus fermentierten Gurken, der nichts mit Żurek zu tun hat.",
        steps: [
          {
            text: "Brühe erhitzen, Kartoffeln und Suppengrün würfeln und darin weich garen, ähnlich wie beim Brühe-Ansatz aus der [Rosół-Technik](/de/blog/rosol-technik), hier aber als Basis für eine Einlagen-Suppe.",
            tip: "Eine klare Festtagsbrühe brauchst du dafür nicht, ein guter Fond reicht völlig aus. Einen Überblick über verwandte Suppen gibt [Polnische Suppen](/de/blog/polnische-suppen).",
          },
          {
            text: "Saure Gurken (ogórki kiszone) grob raspeln oder fein würfeln und etwas Lake beiseitestellen.",
            tip: "Gurken kannst du selbst nach dem [Kiszenie-Guide](/de/blog/kiszenie-guide) einlegen oder fertig im Glas aus dem Polenladen kaufen, Essiggurken verändern dagegen den Charakter der Suppe deutlich.",
          },
          {
            text: "Gurken und Lake zur Suppe geben und 10 bis 15 Minuten sanft köcheln lassen, dann mit Salz, Pfeffer und Dill abschmecken.",
          },
          {
            text: "Vom Herd nehmen, temperierte Śmietana einrühren und heiß mit frischem Dill servieren.",
            tip: "Verwechsle die Suppe nicht mit [Żurek](/de/rezepte/zurek), der auf Zakwas basiert, oder mit dem kalten [Chłodnik](/de/rezepte/chlodnik-litewski).",
          },
        ],
        seoTitle: "Zupa ogórkowa Rezept | Saure-Gurken-Suppe | Alemniam",
        seoDescription:
          "Zupa ogórkowa kochen, saure Gurkensuppe mit Kartoffeln und Dill. Bilingual mit DE-Einkauf und Kiszenie-Tipps.",
      },
      pl: {
        title: "Zupa ogórkowa",
        slug: "ogorkowa",
        excerpt:
          "Zupa z ogórków kiszonych z ziemniakami i koperkiem, ciepły klasyk na co dzień, który nie ma nic wspólnego z żurkiem.",
        steps: [
          {
            text: "Podgrzej wywar, pokrój w kostkę ziemniaki i włoszczyznę, gotuj do miękkości, podobnie jak przy przygotowaniu wywaru w [technice rosołu](/pl/blog/jak-ugotowac-rosol), tu jednak jako bazę pod zupę z dodatkami.",
            tip: "Nie musisz gotować klarownego wywaru świątecznego, dobry fond w zupełności wystarczy. Przegląd pokrewnych zup znajdziesz w artykule o [polskich zupach](/pl/blog/polskie-zupy).",
          },
          {
            text: "Ogórki kiszone zetrzyj lub drobno pokrój, a trochę zalewy odłóż na później.",
            tip: "Ogórki możesz ukisić sam według [kiszenia w domu](/pl/blog/kiszenie-w-domu) albo kupić gotowe w słoiku ze sklepu polskiego, ogórki z octu zmieniają jednak charakter zupy.",
          },
          {
            text: "Dodaj ogórki i zalewę, gotuj łagodnie 10 do 15 minut, a potem dopraw solą, pieprzem i koperkiem.",
          },
          {
            text: "Zdejmij z ognia, wmieszaj letnią śmietanę i podawaj gorącą ze świeżym koperkiem.",
            tip: "Nie myl tej zupy z [żurkiem](/pl/rezepte/zurek), który opiera się na zakwasie, ani z zimnym [chłodnikiem](/pl/rezepte/chlodnik-litewski).",
          },
        ],
        seoTitle: "Zupa ogórkowa przepis | Ogórkowa | Alemniam",
        seoDescription:
          "Zupa ogórkowa, przepis z ziemniakami i koperkiem. Dwujęzycznie z zakupami w DE i wskazówkami kiszenia.",
      },
    },
    ingredients: [
      {
        id: "og-1",
        name: { de: "Gemüse- oder Fleischbrühe", pl: "Bulion warzywny lub mięsny" },
        amount: 1.5,
        unit: { de: "l", pl: "l" },
        group: "pantry",
        storeHintDe: "Am besten Eigenbrühe oder ein guter Fond, nicht nur Brühwürfel",
      },
      {
        id: "og-2",
        name: { de: "Kartoffeln", pl: "Ziemniaki" },
        amount: 400,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "og-3",
        name: { de: "Karotte", pl: "Marchew" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "og-4",
        name: { de: "Petersilienwurzel oder Sellerie", pl: "Pietruszka lub seler" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "og-5",
        name: { de: "Saure Gurken (ogórki kiszone)", pl: "Ogórki kiszone" },
        amount: 4,
        unit: { de: "Stück", pl: "szt." },
        group: "polish",
        storeHintDe: "Aus dem Polenladen, wirklich kiszone Gurken und keine Essiggurken",
        substitute: {
          de: "Gute fermentierte Salzgurken aus dem Kühlregal",
          pl: "Dobre ogórki kiszone z lodówki supermarketu",
        },
      },
      {
        id: "og-6",
        name: { de: "Gurkenlake", pl: "Zalewa z ogórków" },
        amount: 100,
        unit: { de: "ml", pl: "ml" },
        group: "polish",
        storeHintDe: "Einfach aus dem gleichen Glas dosieren",
      },
      {
        id: "og-7",
        name: { de: "Śmietana / Schmand", pl: "Śmietana" },
        amount: 150,
        unit: { de: "g", pl: "g" },
        group: "dairy",
        storeHintDe: "Schmand mit 20 bis 24 Prozent Fett als Alltagsersatz",
      },
      {
        id: "og-8",
        name: { de: "Dill", pl: "Koperek" },
        amount: 1,
        unit: { de: "Bund", pl: "pęczek" },
        group: "produce",
      },
      {
        id: "og-9",
        name: { de: "Salz, Pfeffer", pl: "Sól, pieprz" },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-20T21:00:00.000Z",
    updatedAt: "2026-07-20T21:00:00.000Z",
  },
  {
    id: "recipe-kapusniak",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-kapusniak/d602b625-35e3-4b65-88c1-1202fd7d9507.webp",
    prepMinutes: 15,
    cookMinutes: 0,
    servings: 4,
    regionIds: [],
    occasionIds: [],
    techniqueIds: ["technique-bulion", "technique-kiszenie"],
    categoryIds: ["category-suppen"],
    videoUrl: null,
    relatedPostIds: [
      "post-polnische-suppen",
      "post-kiszenie",
      "post-kielbasa-arten",
      "post-majeranek",
    ],
    translations: {
      de: {
        title: "Kapuśniak Rezept – Polnische Sauerkrautsuppe mit Wurst",
        slug: "kapusniak",
        excerpt:
          "Sauerkrautsuppe mit 500 g Kraut, 250 g geräucherter Kiełbasa und Kartoffeln. Die Kartoffeln werden vor dem Kraut fast weich.",
        steps: [
          {
            text: "400 g Kartoffeln in Würfel von etwa 1,5 cm schneiden, 100 g Karotte klein schneiden, 1 Zwiebel hacken und 250 g verzehrfertige geräucherte Kiełbasa in Scheiben schneiden. Das Sauerkraut probieren. Nur sehr salziges oder sehr saures Kraut kurz abspülen.",
            tip: "Zum Kraut mehr im [Kiszenie-Guide](/de/blog/kiszenie-guide).",
          },
          {
            text: "Die Wurst bei mittlerer Hitze anbraten, bis sie Farbe und etwas Fett gibt. Bei magerer Wurst 1 EL Rapsöl zugeben. Die Zwiebel etwa 3 Minuten glasig dünsten.",
            tip: "Welche geräucherte Wurst passt, steht bei [Kiełbasa-Arten](/de/blog/kielbasa-arten).",
          },
          {
            text: "1,5 l Brühe, die Karotte, 2 Lorbeerblätter und 4 Pimentkörner angießen. Aufkochen und etwa 5 Minuten sanft köcheln.",
          },
          {
            text: "Die Kartoffeln dazugeben und etwa 10–15 Minuten kochen, bis sie beinahe weich sind.",
          },
          {
            text: "500 g Sauerkraut unterrühren und weitere 15–25 Minuten köcheln, bis es die gewünschte Weichheit hat. Bei Bedarf heiße Brühe nachgießen.",
          },
          {
            text: "1 TL Majoran jetzt zerreiben, 1/4 TL Pfeffer zugeben und etwa 5 Minuten ziehen lassen. Erst dann probieren und nur bei Bedarf salzen.",
            tip: "Zur Menge mehr bei [Majoran](/de/blog/majeranek).",
          },
          {
            text: "Lorbeer und Piment möglichst entfernen und die Suppe heiß servieren. Reste abkühlen, kalt stellen und innerhalb von zwei bis drei Tagen gründlich erhitzen.",
            tip: "Eine Suppe, kein Schmorgericht: [Bigos](/de/rezepte/bigos).",
          },
        ],
        seoTitle: "Kapuśniak Rezept – Polnische Sauerkrautsuppe",
        seoDescription:
          "Kapuśniak Rezept: Polnische Sauerkrautsuppe mit Kartoffeln, geräucherter Wurst und Majoran. Einfach erklärt mit Garzeiten und Tipps zur Säure.",
      },
      pl: {
        title: "Kapuśniak z kiszonej kapusty – tradycyjny przepis z kiełbasą",
        slug: "kapusniak",
        excerpt:
          "Zupa z 500 g kapusty kiszonej, 250 g wędzonej kiełbasy i ziemniaków. Ziemniaki podgotuj, zanim dodasz kapustę.",
        steps: [
          {
            text: "400 g ziemniaków pokrój w kostkę około 1,5 cm, 100 g marchewki drobno, 1 cebulę posiekaj, a 250 g wędzonej kiełbasy gotowej do spożycia pokrój w plasterki. Kapustę spróbuj. Płucz tylko bardzo słoną albo bardzo kwaśną.",
            tip: "O kiszeniu więcej we wpisie [kiszenie w domu](/pl/blog/kiszenie-w-domu).",
          },
          {
            text: "Kiełbasę podsmaż na średnim ogniu, aż puści trochę tłuszczu. Przy chudej kiełbasie dodaj 1 łyżkę oleju. Cebulę duś około 3 minut.",
            tip: "Wybór kiełbasy opisują [rodzaje kiełbasy](/pl/blog/rodzaje-kielbasy).",
          },
          {
            text: "Wlej 1,5 l bulionu, dodaj marchewkę, 2 liście laurowe i 4 ziarna ziela angielskiego. Zagotuj i gotuj łagodnie około 5 minut.",
          },
          {
            text: "Dodaj ziemniaki i gotuj około 10–15 minut, aż będą prawie miękkie.",
          },
          {
            text: "Dodaj 500 g kapusty kiszonej i gotuj kolejne 15–25 minut, aż zmięknie. W razie potrzeby dolej gorącego bulionu.",
          },
          {
            text: "1 łyżeczkę majeranku rozetrzyj dopiero teraz, dodaj 1/4 łyżeczki pieprzu i pogotuj około 5 minut. Sól dołóż tylko po spróbowaniu.",
            tip: "O ilości więcej w [leksykonie majeranku](/pl/blog/majeranek-leksykon).",
          },
          {
            text: "Liście i ziarna wyjmij i podawaj na gorąco. Resztę ostudź, trzymaj w lodówce i zjedz w ciągu dwóch do trzech dni po dokładnym podgrzaniu.",
            tip: "To zupa, nie danie duszone: [bigos](/pl/rezepte/bigos).",
          },
        ],
        seoTitle: "Kapuśniak – przepis z kiszonej kapusty",
        seoDescription:
          "Kapuśniak z kiszonej kapusty, ziemniaków i wędzonej kiełbasy. Sprawdź proporcje, kolejność gotowania i porady, jak doprawić zupę.",
      },
    },
    ingredients: [
      {
        id: "ka-1",
        name: { de: "Fleisch- oder Gemüsebrühe", pl: "Bulion mięsny lub warzywny" },
        amount: 1.5,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "ka-2",
        name: { de: "Sauerkraut, milchsauer vergorener Weißkohl", pl: "Kapusta kiszona" },
        amount: 500,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Probieren. Nur abspülen, wenn es sehr salzig oder sehr sauer ist.",
      },
      {
        id: "ka-3",
        name: {
          de: "Geräucherte Kiełbasa, verzehrfertig",
          pl: "Wędzona kiełbasa, gotowa do spożycia",
        },
        amount: 250,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Nach Herstellerangabe verzehrfertig. Rohe Wurst braucht eine eigene Garung.",
      },
      {
        id: "ka-4",
        name: { de: "Kartoffeln", pl: "Ziemniaki" },
        amount: 400,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "ka-5",
        name: { de: "Karotte", pl: "Marchew" },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Etwa eine mittelgroße Karotte.",
      },
      {
        id: "ka-6",
        name: { de: "Mittelgroße Zwiebel", pl: "Średnia cebula" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "ka-7",
        name: { de: "Rapsöl, falls nötig", pl: "Olej rzepakowy, w razie potrzeby" },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "pantry",
      },
      {
        id: "ka-8",
        name: { de: "Lorbeerblätter", pl: "Liście laurowe" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "ka-9",
        name: { de: "Pimentkörner", pl: "Ziele angielskie" },
        amount: 4,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "ka-10",
        name: { de: "Getrockneter Majoran", pl: "Suszony majeranek" },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
        storeHintDe: "Erst am Ende zerreiben.",
      },
      {
        id: "ka-11",
        name: { de: "Gemahlener schwarzer Pfeffer", pl: "Mielony czarny pieprz" },
        amount: 0.25,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "ka-12",
        name: { de: "Salz", pl: "Sól" },
        amount: 1,
        unit: { de: "nach Geschmack", pl: "do smaku" },
        group: "spices",
        storeHintDe: "Erst am Ende. Kraut, Wurst und Brühe sind oft schon salzig.",
      },
    ],
    createdAt: "2026-07-20T21:10:00.000Z",
    updatedAt: "2026-10-16T15:00:00.000Z",
  },
];
