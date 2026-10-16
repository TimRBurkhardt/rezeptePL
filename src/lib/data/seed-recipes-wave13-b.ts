import type { Recipe } from "@/types/content";

/**
 * Wave 13 Paket B — Kutia + Napoleonka.
 * Isolated for Integrator E: do not import into seed.ts until merge.
 * Affiliate: guide-only (no relatedProductIds / no catalog recipeIds).
 * No new blog pillar. NO Wuzetka.
 * Ownership: Kutia is different from Makaron z makiem (Nudeln), Makowiec (Rolle) and Kompot z suszu.
 * Napoleonka is different from Szarlotka, Sernik, Mazurek and Wuzetka (HOLD).
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave13B: Recipe[] = [
  {
    id: "recipe-kutia",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-kutia/0088aa6b-0eb5-4e7f-af68-56c011688e28.webp",
    prepMinutes: 25,
    cookMinutes: 0,
    servings: 8,
    regionIds: [],
    occasionIds: ["occasion-wigilia"],
    techniqueIds: [],
    categoryIds: [
      "category-suess",
      "category-vegetarisch",
      "category-hauptgerichte",
    ],
    relatedPostIds: [
      "post-wigilia",
      "post-makowiec-technik",
      "post-ersatzprodukte-de",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Kutia Rezept – Polnisches Weihnachtsdessert mit Weizen und Mohn",
        slug: "kutia",
        excerpt:
          "Weihnachtsdessert aus 300 g Weizen, gemahlenem Mohn, Honig, Walnüssen und Rosinen. Weizen 8–12 Stunden einweichen.",
        steps: [
          {
            text: "300 g enthülzte Weizenkörner abspülen, mit reichlich kaltem Wasser bedecken und abgedeckt 8–12 Stunden im Kühlschrank einweichen. Das Einweichwasser abgießen. Wenn die Packung etwas anderes sagt, gilt die Packung.",
            tip: "Im [Polenladen](/de/blog/polenladen-einkaufen) steht oft pszenica na kutię auf der Packung.",
          },
          {
            text: "Den Weizen mit reichlich frischem Wasser und 1 Prise Salz aufkochen. Sanft köcheln, bis die Körner vollständig weich und angenehm zu kauen sind. Je nach Produkt etwa 35–90 Minuten oder länger. Bei Bedarf heißes Wasser nachgießen, dann abgießen und abkühlen lassen.",
          },
          {
            text: "150 g trockenen, bereits gemahlenen Mohn mit 200 ml Wasser langsam erhitzen, kurz aufkochen und wenige Minuten ziehen lassen. Abtropfen, bis der Mohn feucht, aber nicht wässrig ist.",
            tip: "Ganzen Mohn nicht in diesem Schritt noch einmal mahlen. Er braucht eine eigene Vorbereitung. Mehr zum Einkauf im Beitrag [Mohn](/de/blog/mohn-deutschland).",
          },
          {
            text: "60 g Rosinen bei Bedarf kurz in warmem Wasser einweichen und abgießen. 100 g Walnüsse grob hacken und ein paar Stücke zum Bestreuen zurücklegen.",
          },
          {
            text: "Den Mohn mit 4 EL Honig, den Nüssen, den Rosinen und nach Wunsch 1 TL Zitronenschale oder etwas Vanille verrühren.",
          },
          {
            text: "Die abgekühlten Weizenkörner unterheben. Wirkt die Masse zu trocken, löffelweise abgekochtes, abgekühltes Wasser dazugeben. Erst dann bei Bedarf mehr Honig nehmen.",
          },
          {
            text: "Abdecken und nach Wunsch etwa 2 Stunden kalt stellen.",
            tip: "Zum Abend mehr im [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan).",
          },
          {
            text: "In einer Schüssel oder in kleinen Schalen servieren und mit den zurückgelegten Nüssen bestreuen. Abgedeckt im Kühlschrank innerhalb von zwei bis drei Tagen essen.",
          },
        ],
        seoTitle: "Kutia Rezept – Polnisches Dessert mit Mohn",
        seoDescription:
          "Kutia Rezept für Weihnachten: Polnisches Dessert mit Weizen, Mohn, Honig, Walnüssen und Rosinen. Mit Einweichzeit, Kochanleitung und praktischen Tipps.",
      },
      pl: {
        title: "Kutia wigilijna – tradycyjny przepis z pszenicą i makiem",
        slug: "kutia",
        excerpt:
          "Deser wigilijny z 300 g pszenicy, mielonego maku, miodu, orzechów i rodzynek. Pszenicę mocz 8–12 godzin.",
        steps: [
          {
            text: "300 g łuskanej pszenicy opłucz, zalej sporą ilością zimnej wody i odstaw pod przykryciem na 8–12 godzin do lodówki. Wodę odlej. Jeśli opakowanie podaje inny sposób, trzymaj się opakowania.",
            tip: "W [sklepie polskim](/pl/blog/sklep-polski-zakupy) często stoi na paczce pszenica na kutię.",
          },
          {
            text: "Zalej pszenicę świeżą wodą, dodaj 1 szczyptę soli i zagotuj. Gotuj, aż ziarna będą całkowicie miękkie. Zwykle około 35–90 minut albo dłużej. W razie potrzeby dolewaj gorącą wodę, potem odcedź i ostudź.",
          },
          {
            text: "150 g suchego, mielonego maku zalej 200 ml wody. Krótko zagotuj i potrzymaj kilka minut na małym ogniu. Odsącz, aż mak będzie wilgotny, ale nie wodnisty.",
            tip: "Całego maku nie mielisz w tym kroku. On wymaga osobnego przygotowania. Zakup opisuje artykuł [mak](/pl/blog/mak-w-niemczech).",
          },
          {
            text: "60 g rodzynek w razie potrzeby krótko namocz i odcedź. 100 g orzechów włoskich grubo posiekaj i część odłóż do posypania.",
          },
          {
            text: "Mak wymieszaj z 4 łyżkami miodu, orzechami, rodzynkami i opcjonalnie 1 łyżeczką skórki cytryny albo odrobiną wanilii.",
          },
          {
            text: "Wsyp ostudzoną pszenicę. Jeśli masa jest zbyt sucha, dodawaj po łyżce przegotowanej, ostudzonej wody. Dopiero potem, w razie potrzeby, dołóż miodu.",
          },
          {
            text: "Przykryj i według uznania schładzaj około 2 godzin.",
            tip: "Plan wieczoru opisuje [menu wigilijne](/pl/blog/menu-wigilijne).",
          },
          {
            text: "Podawaj w misie albo w salaterkach i posyp odłożonymi orzechami. Przykrytą kutię zjedz w ciągu dwóch do trzech dni.",
          },
        ],
        seoTitle: "Kutia wigilijna – tradycyjny przepis",
        seoDescription:
          "Kutia wigilijna z pszenicą, makiem, miodem, orzechami i rodzynkami. Sprawdź, jak ugotować pszenicę, przygotować mak i uzyskać odpowiednią konsystencję.",
      },
    },
    ingredients: [
      {
        id: "kut-1",
        name: {
          de: "Enthülzte Weizenkörner für Kutia",
          pl: "Łuskana pszenica na kutię",
        },
        amount: 300,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Oft als pszenica na kutię. Die Packung hat Vorrang.",
      },
      {
        id: "kut-2",
        name: {
          de: "Trockener gemahlener blauer Mohn, ohne Zucker",
          pl: "Suchy mielony mak niebieski, bez cukru",
        },
        amount: 150,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Bereits gemahlen. Nicht noch einmal mahlen. Keine süße Fertigfüllung.",
      },
      {
        id: "kut-3",
        name: { de: "Flüssiger Honig", pl: "Płynny miód" },
        amount: 4,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
        storeHintDe: "Etwa 80 g. Erst die Masse kosten.",
      },
      {
        id: "kut-4",
        name: { de: "Walnusskerne", pl: "Orzechy włoskie" },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "kut-5",
        name: { de: "Rosinen", pl: "Rodzynki" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "kut-6",
        name: { de: "Wasser für den Mohn", pl: "Woda do maku" },
        amount: 200,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
      {
        id: "kut-7",
        name: {
          de: "Wasser zum Einweichen und Kochen des Weizens",
          pl: "Woda do moczenia i gotowania pszenicy",
        },
        amount: 1,
        unit: { de: "reichlich", pl: "obficie" },
        group: "pantry",
        storeHintDe: "Nicht die 200 ml für den Mohn. Die Körner müssen bedeckt sein.",
      },
      {
        id: "kut-8",
        name: { de: "Salz für das Kochwasser", pl: "Sól do wody" },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
      {
        id: "kut-9",
        name: {
          de: "Zitronenschale oder Vanille, optional",
          pl: "Skórka cytryny lub wanilia, opcjonalnie",
        },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
        storeHintDe: "Schale nur, wenn sie zum Verzehr geeignet ist.",
      },
    ],
    createdAt: "2026-07-21T11:00:00.000Z",
    updatedAt: "2026-10-16T13:00:00.000Z",
  },
  {
    id: "recipe-napoleonka",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-napoleonka/9306475f-0fef-4acc-9daf-a0b3250b17d0.webp",
    prepMinutes: 45,
    cookMinutes: 35,
    servings: 12,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: [],
    categoryIds: ["category-suess", "category-vegetarisch"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-ersatzprodukte-de",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Napoleonka / Kremówka",
        slug: "napoleonka",
        excerpt:
          "Die hausgemachte Napoleonka, auch Kremówka genannt, besteht aus knusprigen Blätterteigschichten mit dicker Vanillecreme, ganz im Stil eines Millefeuille, und hat weder mit Szarlotka noch mit Sernik oder Wuzetka etwas zu tun.",
        steps: [
          {
            text: "Fertigen oder selbst gemachten Blätterteig auf zwei bis drei Blechen zu dünnen Platten ausrollen und mehrfach mit einer Gabel einstechen, damit er beim Backen nicht zu stark aufgeht. Bei hoher Ofentemperatur goldbraun und knusprig backen, abkühlen lassen und in Rechtecke schneiden.",
            tip: "Hier geht es um Blätterteig mit Creme, keinen Apfelkuchen wie die [Szarlotka](/de/rezepte/szarlotka) und keinen Käsekuchen wie den [Sernik](/de/rezepte/sernik).",
          },
          {
            text: "Für die Vanillecreme die Milch mit Vanille erhitzen. Eigelb, Zucker und Speisestärke glatt verrühren, unter die heiße Milch rühren und unter ständigem Rühren dicklich kochen, dann die Butter unterziehen. Die Creme abdecken und auf lauwarm bis kühl abkühlen lassen, sie soll am Ende streichfähig und nicht flüssig sein.",
            tip: "Vanille und Speisestärke findest du oft im [Polenladen](/de/blog/polenladen-einkaufen) oder im Supermarkt, ehrliche Alternativen listen die [Ersatzprodukte](/de/blog/ersatzprodukte-de). Eine Schoko-Sahne-Torte ist das hier nicht, dafür bleibt die Wuzetka ein eigenes Rezept.",
          },
          {
            text: "Teigplatte und Creme abwechselnd schichten, meist reichen zwei bis drei Teiglagen. Die oberste Schicht mit Puderzucker bestäuben oder dünn glasieren. Mindestens zwei bis drei Stunden kühl stellen, damit sich die Napoleonka später sauber schneiden lässt.",
            tip: "Als ruhiger Abschluss passt sie gut zum [polnischen Sonntagsessen](/de/blog/sonntagsessen-polnisch), auch wenn hier ausschließlich die Napoleonka selbst im Mittelpunkt steht.",
          },
          {
            text: "Mit einem scharfen Messer in Rechtecke schneiden und kalt servieren. Reste abgedeckt im Kühlschrank aufbewahren, der Teig weicht mit der Zeit etwas auf, während der Geschmack erhalten bleibt.",
            tip: "Am saubersten schneidest du, wenn du das Messer zwischendurch kurz unter heißes Wasser hältst und abtrocknest, dann drückt es die Creme nicht seitlich heraus.",
          },
        ],
        seoTitle: "Napoleonka Rezept | Kremówka | Alemniam",
        seoDescription:
          "Napoleonka / Kremówka: Blätterteig mit Vanillecreme, klar getrennt von Szarlotka, Sernik und Wuzetka. Bilingual mit Diaspora-Tipps.",
      },
      pl: {
        title: "Napoleonka / kremówka",
        slug: "napoleonka",
        excerpt:
          "Domowa napoleonka, znana też jako kremówka, to warstwy ciasta francuskiego z gęstym kremem waniliowym w stylu millefeuille, zupełnie inna niż szarlotka, sernik czy wuzetka.",
        steps: [
          {
            text: "Gotowe lub własne ciasto francuskie rozwałkuj na dwie do trzech cienkich blach i nakłuj widelcem w kilku miejscach, żeby zbytnio nie wyrosło podczas pieczenia. Piecz w wysokiej temperaturze na złoto i chrupko, ostudź i pokrój w prostokąty.",
            tip: "Tu liczy się ciasto francuskie z kremem, a nie jabłecznik jak [szarlotka](/pl/rezepte/szarlotka) i nie sernik jak [sernik](/pl/rezepte/sernik).",
          },
          {
            text: "Na krem waniliowy podgrzej mleko z wanilią. Żółtka, cukier i skrobię wymieszaj na gładko, wlej do gorącego mleka i gotuj pod stałym mieszaniem, aż zgęstnieje, na koniec wmieszaj masło. Przykryj krem i ostudź do temperatury smarowności, nie powinien być płynny.",
            tip: "Wanilię i skrobię często znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy) lub w markecie, uczciwe zamienniki opisują [zamienniki składników](/pl/blog/zamienniki-skladnikow). To nie tort czekoladowo-śmietankowy, wuzetka to zupełnie inny przepis.",
          },
          {
            text: "Ułóż na przemian płat ciasta i krem, zwykle wystarczą dwie do trzech warstw ciasta. Wierzch oprósz cukrem pudrem albo lekko polukruj. Chłodź co najmniej dwie do trzech godzin, żeby krojenie wyszło czyste.",
            tip: "Jako spokojne zwieńczenie pasuje do [obiadu niedzielnego](/pl/blog/obiad-niedzielny), choć tutaj w centrum zostaje wyłącznie sama napoleonka.",
          },
          {
            text: "Pokrój ostrym nożem w prostokąty i podawaj na zimno. Resztki trzymaj przykryte w lodówce, ciasto z czasem trochę mięknie, ale smak zostaje.",
            tip: "Najczyściej kroisz, gdy nóż od czasu do czasu zanurzysz w gorącej wodzie i osuszysz, wtedy krem się nie wyciska na boki.",
          },
        ],
        seoTitle: "Napoleonka przepis | Kremówka | Alemniam",
        seoDescription:
          "Napoleonka / kremówka: ciasto francuskie z kremem waniliowym, jasno osobno od szarlotki, sernika i wuzetki. Dwujęzycznie, z poradami dla diaspory.",
      },
    },
    ingredients: [
      {
        id: "nap-1",
        name: {
          de: "Blätterteig (fertig oder selbst)",
          pl: "Ciasto francuskie (gotowe lub własne)",
        },
        amount: 500,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Aus dem Supermarkt, am besten eine Variante mit reinem Butteranteil",
      },
      {
        id: "nap-2",
        name: { de: "Vollmilch", pl: "Mleko pełne" },
        amount: 700,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
      },
      {
        id: "nap-3",
        name: { de: "Eigelb", pl: "Żółtka" },
        amount: 4,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "nap-4",
        name: { de: "Zucker", pl: "Cukier" },
        amount: 120,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "nap-5",
        name: {
          de: "Speisestärke / Puddingpulver Vanille",
          pl: "Skrobia / budyń waniliowy",
        },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Im Supermarkt oder im Polenladen erhältlich",
      },
      {
        id: "nap-6",
        name: { de: "Butter", pl: "Masło" },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "nap-7",
        name: {
          de: "Vanille (Extrakt oder Mark)",
          pl: "Wanilia (ekstrakt lub miąższ)",
        },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
      },
      {
        id: "nap-8",
        name: {
          de: "Puderzucker zum Bestäuben",
          pl: "Cukier puder do oprószenia",
        },
        amount: 3,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
    ],
    createdAt: "2026-07-21T11:00:00.000Z",
    updatedAt: "2026-07-21T11:00:00.000Z",
  },
];
