import type { Recipe } from "@/types/content";

/**
 * Wave 15 Paket D — Suppe + Kisiel (2 Rezepte).
 * - recipe-koperkowa — Zupa koperkowa (Dillsuppe: Kartoffel/Ei/Śmietana)
 * - recipe-kisiel — Kisiel malinowy (Himbeeren, Kartoffelstärke)
 *
 * Ownership: Koperkowa ≠ Rosół ≠ Szczawiowa ≠ Botwinka ≠ Ogórkowa.
 * Kisiel ≠ Kompot z suszu ≠ Kutia. Wigilia/Suppen-Overview nur descriptive.
 * Integrator (E): merge into seed aggregator + recipe-articles + related maps.
 * Affiliate: guide-only (no relatedProductIds).
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave15D: Recipe[] = [
  {
    id: "recipe-koperkowa",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-koperkowa/7963dc55-f93f-4402-a29d-3ab00ec4adea.webp",
    prepMinutes: 15,
    cookMinutes: 35,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-bulion"],
    categoryIds: ["category-suppen", "category-vegetarisch"],
    relatedPostIds: [
      "post-polnische-suppen",
      "post-sonntagsessen",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Zupa koperkowa",
        slug: "koperkowa",
        excerpt:
          "Helle polnische Dillsuppe mit Kartoffeln, Śmietana und hartem Ei, in der der Dill führt und nicht Sauerampfer oder Kiszone-Gurke.",
        steps: [
          {
            text: "Kartoffeln würfeln, Zwiebel fein hacken. In Butter oder Öl die Zwiebel glasig dünsten, mit leichter Gemüse- oder Hühnerbrühe auffüllen, die Kartoffeln zugeben und in etwa 15 bis 20 Minuten weich kochen.",
            tip: "Das ist eine Suppe mit Dill-Fokus, keine klare Festtagsbrühe wie der [Rosół](/de/rezepte/rosol). Einen Überblick gibt der Beitrag zu [Polnischen Suppen](/de/blog/polnische-suppen).",
          },
          {
            text: "Einen Teil der Kartoffeln leicht zerdrücken oder kurz pürieren, damit der Topf leicht bindet, aber noch stückig bleibt. Frischen Dill grob hacken, die Stiele dabei fein schneiden oder weglassen.",
            tip: "Das ist nicht die Sauerampfer-Linie, die [Szczawiowa](/de/rezepte/szczawiowa) bleibt ein eigenes Gericht. Dill und Śmietana findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Den Topf vom Herd nehmen oder die Hitze stark reduzieren. Die Śmietana temperieren, indem du sie mit etwas heißer Suppe verrührst, dann einrühren, ohne die Suppe erneut aufkochen zu lassen. Mit Salz und Pfeffer abschmecken und den größten Teil des Dills unterheben.",
            tip: "Zur Śmietana-Technik mehr im [Śmietana- und Schmand-Beitrag](/de/blog/smietana-schmand). Kiszone-Gurke gehört dagegen in die [Ogórkowa](/de/rezepte/ogorkowa).",
          },
          {
            text: "Hartgekochte Eier vierteln. Die Suppe heiß in tiefen Tellern anrichten, Ei und restlichen Dill darauf verteilen. Optional Butterkrümel oder etwas Brot dazu servieren.",
            tip: "Zum Menü passt der [Sonntagsessen-Guide](/de/blog/sonntagsessen-polnisch), der Kulturrahmen bleibt dort, hier geht es nur um das Rezept.",
          },
        ],
        seoTitle: "Zupa koperkowa Rezept | Dillsuppe polnisch | Alemniam",
        seoDescription:
          "Zupa koperkowa: helle Dillsuppe mit Kartoffeln, Śmietana und Ei, anders als Szczawiowa oder Ogórkowa.",
      },
      pl: {
        title: "Zupa koperkowa",
        slug: "koperkowa",
        excerpt:
          "Jasna polska zupa koperkowa z ziemniakami, śmietaną i jajkiem na twardo, w której prowadzi koperek, nie szczaw i nie ogórek kiszony.",
        steps: [
          {
            text: "Ziemniaki pokrój w kostkę, cebulę drobno posiekaj. Na maśle lub oleju zeszklij cebulę, zalej lekkim bulionem warzywnym lub drobiowym, dodaj ziemniaki i gotuj do miękkości, około 15 do 20 minut.",
            tip: "To zupa z fokusem na koperek, nie klarowny wywar jak [rosół](/pl/rezepte/rosol). Przegląd znajdziesz w [polskich zupach](/pl/blog/polskie-zupy).",
          },
          {
            text: "Część ziemniaków lekko rozgnieć lub krótko zblenduj, żeby zupa lekko zgęstniała, ale nadal miała kawałki. Świeży koperek grubo posiekaj, łodygi drobno pokrój albo odłóż.",
            tip: "To nie linia szczawiu, [szczawiowa](/pl/rezepte/szczawiowa) to inny fokus. Koperek i śmietanę kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Zdejmij zupę z ognia lub mocno zmniejsz płomień. Zahartuj śmietanę, mieszając ją z odrobiną gorącej zupy, potem wmieszaj całość bez ponownego zagotowania. Dopraw solą i pieprzem, a większość koperku wmieszaj.",
            tip: "O technice śmietany więcej w [przewodniku śmietana czy Schmand](/pl/blog/smietana-czy-schmand). Ogórek kiszony należy do [ogórkowej](/pl/rezepte/ogorkowa).",
          },
          {
            text: "Jajka na twardo pokrój na ćwiartki. Podawaj zupę gorącą w głębokich talerzach, z jajkiem i resztą koperku na wierzchu. Opcjonalnie dodaj bułkę lub chleb.",
            tip: "Do menu pasuje [obiad niedzielny](/pl/blog/obiad-niedzielny), przewodnik kulturowy zostaje tam, tu chodzi tylko o przepis.",
          },
        ],
        seoTitle: "Zupa koperkowa przepis | Dillsuppe | Alemniam",
        seoDescription:
          "Zupa koperkowa: jasna zupa z ziemniakami, śmietaną i jajkiem, inna niż szczawiowa czy ogórkowa.",
      },
    },
    ingredients: [
      {
        id: "kop-1",
        name: { de: "Kartoffeln", pl: "Ziemniaki" },
        amount: 500,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "kop-2",
        name: { de: "Zwiebel", pl: "Cebula" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "kop-3",
        name: {
          de: "Leichte Gemüse- oder Hühnerbrühe",
          pl: "Lekki bulion warzywny lub drobiowy",
        },
        amount: 1.2,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "kop-4",
        name: {
          de: "Frischer Dill (koperek)",
          pl: "Świeży koperek",
        },
        amount: 1,
        unit: { de: "großes Bund", pl: "duży pęczek" },
        group: "produce",
        storeHintDe: "Supermarkt oder Polenladen, frisch mit feinen Wedeln",
      },
      {
        id: "kop-5",
        name: {
          de: "Śmietana / Schmand (mind. 18 %)",
          pl: "Śmietana (min. 18 %)",
        },
        amount: 150,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
        storeHintDe: "Siehe Śmietana- und Schmand-Guide",
        substitute: {
          de: "Temperierte Crème fraîche, ehrlich benannt",
          pl: "Zahartowana crème fraîche, nazwana uczciwie",
        },
      },
      {
        id: "kop-6",
        name: {
          de: "Butter oder Öl",
          pl: "Masło lub olej",
        },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "dairy",
      },
      {
        id: "kop-7",
        name: {
          de: "Eier (hart gekocht)",
          pl: "Jajka (na twardo)",
        },
        amount: 4,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "kop-8",
        name: {
          de: "Salz und Pfeffer",
          pl: "Sól i pieprz",
        },
        amount: 1,
        unit: { de: "nach Geschmack", pl: "do smaku" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-21T13:00:00.000Z",
    updatedAt: "2026-07-21T13:00:00.000Z",
  },
  {
    id: "recipe-kisiel",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-kisiel/4907c5d0-2f4e-49d0-b95f-1105eed24779.webp",
    prepMinutes: 5,
    cookMinutes: 0,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-wigilia", "occasion-niedziela"],
    techniqueIds: [],
    categoryIds: ["category-suess", "category-vegetarisch", "category-schnell"],
    relatedPostIds: [
      "post-wigilia",
      "post-polenladen",
      "post-ersatzprodukte-de",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Kisiel – Polnischer Himbeerpudding ohne Pulver",
        slug: "kisiel",
        excerpt:
          "Himbeer-Kisiel mit Kartoffelstärke, ohne Fertigpulver. 400 g Himbeeren, etwa 10–15 Minuten am Herd.",
        steps: [
          {
            text: "400 g Himbeeren mit 600 ml Wasser und 60 g Zucker aufkochen und etwa 5 Minuten sanft köcheln lassen, bis die Beeren weich sind. Tiefgekühlte Himbeeren direkt verwenden und vollständig erhitzen.",
          },
          {
            text: "Für einen Kisiel ohne Kerne die Masse durch ein feines Sieb gießen und die Beeren leicht ausdrücken. Es entsteht ein kernfreier Sud, oft noch mit etwas Fruchtfleisch. Wer Stückchen mag, lässt das Passieren weg.",
          },
          {
            text: "40 g Kartoffelstärke mit 100 ml kaltem Wasser glatt rühren. Trockene Stärke nicht in den heißen Sud geben.",
            tip: "Kartoffelstärke ist hier der Standard. Maisstärke bindet anders. Die Benennung klärt der Beitrag zu [Ersatzprodukten](/de/blog/ersatzprodukte-de).",
          },
          {
            text: "Den Sud wieder bis knapp zum Kochen bringen. Die Stärkemischung noch einmal umrühren und unter ständigem Rühren einlaufen lassen. Kurz aufkochen, bis der Kisiel gleichmäßig eindickt und glänzt, dann vom Herd nehmen.",
            tip: "Nicht lange weiterkochen. Stärke findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Abschmecken. Sehr saure Himbeeren mit etwas Zucker ausgleichen. Nach Wunsch 1 TL Zitronensaft dazugeben. Beim Abkühlen wird die Masse meist fester.",
          },
          {
            text: "Warm in Schalen füllen und sofort servieren oder abkühlen lassen und kalt stellen. Nach Wunsch mit frischen Himbeeren garnieren. Abgedeckt im Kühlschrank innerhalb von ein bis zwei Tagen essen.",
          },
        ],
        seoTitle: "Kisiel Rezept – Polnischer Himbeerpudding",
        seoDescription:
          "Kisiel Rezept mit Himbeeren und Kartoffelstärke: So gelingt der polnische Fruchtpudding ohne Fertigpulver, ohne Klümpchen und mit fruchtigem Geschmack.",
      },
      pl: {
        title: "Kisiel malinowy – domowy przepis bez proszku",
        slug: "kisiel",
        excerpt:
          "Kisiel malinowy ze skrobi ziemniaczanej, bez gotowego proszku. 400 g malin, około 10–15 minut przy kuchence.",
        steps: [
          {
            text: "400 g malin zagotuj z 600 ml wody i 60 g cukru. Gotuj na małym ogniu około 5 minut, aż owoce zmiękną. Mrożone maliny wrzucasz bez rozmrażania.",
          },
          {
            text: "Na kisiel bez pestek przetrzyj owoce przez drobne sitko. Zostaje przecier, często z częścią miąższu. Kto lubi kawałki, pomija ten krok.",
          },
          {
            text: "40 g skrobi ziemniaczanej wymieszaj ze 100 ml zimnej wody. Suchej skrobi nie wsypuj do gorącego wywaru.",
            tip: "Tu zostaje skrobia ziemniaczana. Kukurydziana daje inny efekt. Nazwy porównują [zamienniki](/pl/blog/zamienniki-skladnikow).",
          },
          {
            text: "Wywar podgrzej prawie do wrzenia. Zawiesinę zamieszaj i wlewaj przy ciągłym mieszaniu. Krótko zagotuj, aż kisiel zgęstnieje i się błyszczy, potem zdejmij z ognia.",
            tip: "Nie gotuj długo. Skrobię znajdziesz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Spróbuj. Do kwaśnych malin dodaj cukru. Jeśli chcesz, dodaj 1 łyżeczkę soku z cytryny. Po ostudzeniu kisiel zwykle gęstnieje.",
          },
          {
            text: "Rozlej do miseczek i podawaj na ciepło albo po schłodzeniu. Możesz dołożyć świeże maliny. Przykryty deser zjedz w ciągu jednego do dwóch dni.",
          },
        ],
        seoTitle: "Kisiel malinowy – prosty przepis domowy",
        seoDescription:
          "Kisiel malinowy z prawdziwych owoców i mąki ziemniaczanej. Zobacz, jak zrobić domowy kisiel bez proszku, grudek i zbędnych dodatków.",
      },
    },
    ingredients: [
      {
        id: "kis-1",
        name: {
          de: "Himbeeren (frisch oder TK)",
          pl: "Maliny (świeże lub mrożone)",
        },
        amount: 400,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Frisch oder tiefgekühlt. Tiefgekühlt direkt in den Topf.",
      },
      {
        id: "kis-2",
        name: { de: "Wasser für die Himbeeren", pl: "Woda do malin" },
        amount: 600,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
      {
        id: "kis-3",
        name: { de: "Kaltes Wasser für die Stärke", pl: "Zimna woda do skrobi" },
        amount: 100,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
      {
        id: "kis-4",
        name: { de: "Zucker", pl: "Cukier" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Ausgang 60 g. Nach der Süße der Himbeeren anpassen.",
      },
      {
        id: "kis-5",
        name: { de: "Kartoffelstärke", pl: "Skrobia ziemniaczana" },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Nicht Maisstärke. Auf der Packung Kartoffelstärke.",
      },
      {
        id: "kis-6",
        name: {
          de: "Zitronensaft, optional",
          pl: "Sok z cytryny, opcjonalnie",
        },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "produce",
      },
    ],
    createdAt: "2026-07-21T13:00:00.000Z",
    updatedAt: "2026-10-16T12:20:00.000Z",
  },
];
