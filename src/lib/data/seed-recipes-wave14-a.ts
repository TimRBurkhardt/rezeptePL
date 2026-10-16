import type { Recipe } from "@/types/content";

/**
 * Wave 14 Paket A — Bäckerei-Rest (+2).
 * - recipe-wuzetka — Kakao-Biskuit + Sahne + Schoko-Glasur (≠ Napoleonka/Sernik/Szarlotka)
 * - recipe-drozdzowka — Placek drożdżowy mit Streusel, optional Apfel (≠ Chałka/Babka/Pączki/Racuchy)
 *
 * Integrator E: merge into seed aggregator + recipe-articles + related maps.
 * Affiliate: guide-only (no relatedProductIds).
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave14A: Recipe[] = [
  {
    id: "recipe-wuzetka",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-wuzetka/af352ac0-8bba-44dd-a4d2-8bb8d02e6865.webp",
    prepMinutes: 40,
    cookMinutes: 0,
    servings: 12,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-teig"],
    categoryIds: ["category-suess", "category-vegetarisch"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-ersatzprodukte-de",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Wuzetka – Polnische Schoko-Sahne-Torte",
        slug: "wuzetka",
        excerpt:
          "Aktive Vorbereitung etwa 40 Minuten. Backen als Richtwert 25–30 Minuten bei 180 °C. Danach auskühlen und mindestens 3–4 Stunden kühlen. Diese Zeiten sind noch nicht nachgebacken.",
        steps: [
          {
            text: "Den Backofen auf 180 °C Ober-/Unterhitze vorheizen. Den Boden einer rechteckigen Form von etwa 20 × 30 cm mit Backpapier auslegen. Eier und Zucker sollen nicht eiskalt sein.",
          },
          {
            text: "Die 6 Eier mit 180 g Zucker mehrere Minuten aufschlagen, bis eine helle, deutlich voluminöse und dicklich-schaumige Masse entsteht. Der Biskuit enthält kein Backpulver. Das Volumen kommt von der eingearbeiteten Luft.",
          },
          {
            text: "120 g Mehl Type 405 und 40 g Backkakao vermischen, sieben und portionsweise mit einem Teigschaber unter die Eimasse heben. Nicht kräftig rühren.",
            tip: "Was Type 405 bedeutet, steht bei den [Mehltypen](/de/blog/mehltypen-deutschland). Kakao findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Den Teig in die Form füllen und auf der mittleren Schiene etwa 25–30 Minuten backen. Gegen Ende soll an einem Holzstäbchen aus der Mitte kein flüssiger Teig hängen. Den Biskuit vollständig auskühlen lassen und waagerecht in zwei möglichst gleich dicke Böden schneiden.",
          },
          {
            text: "500 ml kalte Schlagsahne in eine saubere, möglichst gekühlte Schüssel geben. 40 g Puderzucker mit 2 Päckchen Sahnesteif vermischen und nach Packungsanleitung einarbeiten. Nur so lange schlagen, bis die Creme standfest und glatt ist. Etwa vier bis fünf Esslöffel für die Dekoration abnehmen und sofort kalt stellen.",
          },
          {
            text: "Den unteren Boden auf eine Platte oder zurück in die Form legen und mit etwa der Hälfte von 80 ml abgekühltem, ungesüßtem schwarzem Tee sparsam tränken. Wer die optionale Variante macht, streicht jetzt eine dünne Schicht glattes Pflaumenmus darauf.",
          },
          {
            text: "Die übrige Sahne gleichmäßig verteilen. Den zweiten Boden vorsichtig auflegen, ohne stark zu drücken. Mit dem restlichen Tee leicht tränken. Den Kuchen kalt stellen, während die Glasur entsteht.",
          },
          {
            text: "150 g dunkle Schokolade mit 30 g Butter langsam über einem warmen Wasserbad schmelzen. Kein Wasser in die Schokolade, nicht überhitzen. Glatt rühren, etwas abkühlen lassen, bis die Masse noch fließt, aber nicht mehr heiß ist, und auf den oberen Boden streichen.",
          },
          {
            text: "Die Wuzetka mindestens 3 bis 4 Stunden kühlen, damit die Sahne fester wird und die Glasur sich stabilisiert. Länger kühlen gibt oft ein saubereres Schnittbild.",
          },
          {
            text: "Mit einem scharfen, kurz erwärmten und abgetrockneten Messer etwa 12 Stücke schneiden und die Klinge dazwischen reinigen. Aus der zurückbehaltenen Sahne einen kleinen Tupfer auf jedes Stück spritzen. Gekühlt servieren.",
            tip: "Zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch). Blätterteig mit Vanillecreme ist [Napoleonka](/de/rezepte/napoleonka), nicht dieser Kuchen.",
          },
        ],
        seoTitle: "Wuzetka Rezept – Polnische Schoko-Sahne-Torte",
        seoDescription:
          "Wuzetka Rezept: Polnische Schoko-Sahne-Torte mit Kakao-Biskuit, luftiger Sahnecreme und Schokoglasur. Mit Backzeit, Kühlzeit und Tipps.",
      },
      pl: {
        title: "Wuzetka – klasyczne ciasto W-Z z bitą śmietaną",
        slug: "wuzetka",
        excerpt:
          "Aktywne przygotowanie około 40 minut. Pieczenie orientacyjnie 25–30 minut w 180 °C. Potem studzenie i minimum 3–4 godziny w lodówce. Tych czasów jeszcze nie sprawdzono wypiekiem.",
        steps: [
          {
            text: "Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Dno prostokątnej formy około 20 × 30 cm wyłóż papierem do pieczenia.",
          },
          {
            text: "6 jajek ubij z 180 g cukru przez kilka minut, aż masa będzie jasna, gęsta i wyraźnie większa. Biszkopt nie zawiera proszku do pieczenia. Objętość bierze się z powietrza.",
          },
          {
            text: "120 g mąki typu 405 wymieszaj z 40 g kakao, przesiej i dodawaj partiami, delikatnie szpatułką. Nie mieszaj długo.",
            tip: "Co znaczy typ 405, opisuje tekst o [typach mąki](/pl/blog/typy-maki-w-niemczech). Kakao często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Przelej masę do formy i piecz na środkowym poziomie około 25–30 minut. Patyczek ze środka nie powinien mieć surowego ciasta. Biszkopt całkowicie wystudź i przekrój poziomo na dwa możliwie równe blaty.",
          },
          {
            text: "500 ml zimnej śmietanki wlej do czystej, najlepiej schłodzonej miski. 40 g cukru pudru wymieszaj z 2 opakowaniami stabilizatora i dodaj według opakowania. Ubijaj tylko do gładkiego, sztywnego kremu. Odłóż około czterech do pięciu łyżek do dekoracji i włóż od razu do lodówki.",
          },
          {
            text: "Dolny blat ułóż na paterze albo z powrotem w formie i nasącz go oszczędnie około połową z 80 ml ostudzonej, niesłodzonej czarnej herbaty. Przy wersji z powidłami posmaruj go cienką warstwą.",
          },
          {
            text: "Rozłóż pozostały krem równo. Drugi blat połóż ostrożnie, bez mocnego dociskania. Wierzch skrop resztą herbaty. Na czas polewy trzymaj ciasto w lodówce.",
          },
          {
            text: "150 g gorzkiej czekolady rozpuść powoli z 30 g masła w kąpieli wodnej. Woda nie może wpaść do czekolady, a masa nie może się przegrzać. Wymieszaj, chwilę przestudź, aż polewa płynie, ale nie jest gorąca, i rozprowadź ją na wierzchu.",
          },
          {
            text: "Wstaw wuzetkę do lodówki na minimum 3–4 godziny, aż krem stężeje, a polewa się ustabilizuje. Dłuższe chłodzenie często daje równiejszy przekrój.",
          },
          {
            text: "Pokrój ciasto ostrym, lekko ogrzanym i osuszonym nożem na około 12 kawałków. Między cięciami wyczyść nóż. Z odłożonego kremu wyciśnij mały kleks na każdy kawałek. Podawaj schłodzone.",
            tip: "Do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny). Ciasto francuskie z kremem waniliowym to [napoleonka](/pl/rezepte/napoleonka), nie to ciasto.",
          },
        ],
        seoTitle: "Wuzetka – przepis na klasyczne ciasto W-Z",
        seoDescription:
          "Wuzetka z kakaowym biszkoptem, bitą śmietaną i polewą czekoladową. Sprawdź składniki, czas pieczenia, chłodzenie i porady krok po kroku.",
      },
    },
    ingredients: [
      {
        id: "wz-1",
        name: { de: "Eier, Größe M", pl: "Jajka, rozmiar M" },
        amount: 6,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "wz-2",
        name: { de: "Zucker", pl: "Cukier" },
        amount: 180,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "wz-3",
        name: { de: "Weizenmehl Type 405", pl: "Mąka pszenna, typ 405" },
        amount: 120,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "wz-4",
        name: {
          de: "Ungesüßtes Backkakaopulver",
          pl: "Gorzkie kakao bez cukru",
        },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Gute Qualität findest du oft im Polenladen oder im Backregal",
      },
      {
        id: "wz-5",
        name: {
          de: "Kalte Schlagsahne, mindestens 30 % Fett",
          pl: "Śmietanka kremówka, minimum 30% tłuszczu",
        },
        amount: 500,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
      },
      {
        id: "wz-6",
        name: {
          de: "Puderzucker (für Sahne)",
          pl: "Cukier puder (do śmietany)",
        },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "wz-7",
        name: {
          de: "Dunkle Schokolade oder Zartbitterkuvertüre",
          pl: "Gorzka czekolada lub kuwertura",
        },
        amount: 150,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "wz-8",
        name: {
          de: "Butter (für Glasur)",
          pl: "Masło (do polewy)",
        },
        amount: 30,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "wz-9",
        name: {
          de: "Sahnesteif",
          pl: "Stabilizator do śmietany",
        },
        amount: 2,
        unit: { de: "Päckchen", pl: "opakowania" },
        group: "pantry",
        storeHintDe:
          "Jedes Päckchen nach Herstellerangabe für 250 ml Sahne. Keine rohe Speisestärke.",
      },
      {
        id: "wz-10",
        name: {
          de: "Abgekühlter ungesüßter schwarzer Tee",
          pl: "Ostudzona niesłodzona czarna herbata",
        },
        amount: 80,
        unit: { de: "ml", pl: "ml" },
        group: "other",
      },
      {
        id: "wz-11",
        name: {
          de: "Glattes Pflaumenmus, optional",
          pl: "Gładkie powidła śliwkowe, opcjonalnie",
        },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe:
          "Optional, etwa 100–150 g für eine dünne Schicht. Nicht zwingend.",
      },
    ],
    createdAt: "2026-07-21T12:00:00.000Z",
    updatedAt: "2026-10-15T17:40:00.000Z",
  },
  {
    id: "recipe-drozdzowka",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-drozdzowka/d180cda8-d1ac-47f9-bd43-2b0c19ceecdb.webp",
    prepMinutes: 40,
    cookMinutes: 35,
    servings: 12,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-teig"],
    categoryIds: ["category-suess", "category-vegetarisch"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-polenladen",
      "post-ersatzprodukte-de",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Drożdżówka / Placek drożdżowy",
        slug: "drozdzowka",
        excerpt:
          "Polnischer Hefekuchen vom Blech mit dicker kruszonka-Streuseldecke und optional Apfel, ein Alltagsklassiker zum Kaffee, klar zu unterscheiden vom geflochtenen Chałka-Zopf, vom Babka-Gugelhupf und von Pączki.",
        steps: [
          {
            text: "Hefe in lauwarmer Milch mit 1 TL Zucker auflösen, 10 Minuten gehen lassen. Mit Mehl, restlichem Zucker, Ei, weicher Butter und Prise Salz zu glattem Hefeteig kneten. Abgedeckt gehen lassen, bis verdoppelt (ca. 60–90 Min).",
            tip: "Der Teig wird flach aufs Blech gedrückt statt geflochten oder in eine Gugelhupf-Form gefüllt, das bleibt [Chałka](/de/rezepte/chalka) und [Babka](/de/rezepte/babka) vorbehalten. Mehr zum Umgang mit Hefe erklärt die [Makowiec-Technik](/de/blog/makowiec-technik).",
          },
          {
            text: "Teig auf ein gefettetes Blech (ca. 30×40 cm) drücken oder ausrollen, er bleibt ein flacher Placek ohne Flechtstränge. Optional dünne Apfelscheiben oder Apfelwürfel auflegen. Für die Streusel kalte Butter, Mehl und Zucker zu groben Krümeln reiben und dick über den Teig streuen.",
            tip: "Frittiert wird hier nicht, das bleibt [Pączki](/de/rezepte/paczki) vorbehalten, und Apfel-Pfannkuchen aus der Pfanne findest du bei [Racuchy](/de/rezepte/racuchy-jablka).",
          },
          {
            text: "Kurz nachgehen lassen (15–20 Min). Bei 180 °C (Umluft etwas niedriger) 30–35 Minuten goldbraun backen, bis der Streusel knusprig und der Teig durchgebacken ist.",
            tip: "Butter und Hefe in guter Qualität bekommst du oft im [Polenladen](/de/blog/polenladen-einkaufen), zum Kaffee passt der Kuchen gut ins [Sonntagsessen](/de/blog/sonntagsessen-polnisch).",
          },
          {
            text: "Auf dem Blech abkühlen lassen und in Rechtecke schneiden. Warm oder lauwarm zum Kaffee servieren, optional leicht mit Puderzucker bestäuben. Reste luftdicht aufbewahren und am nächsten Tag kurz aufwärmen.",
            tip: "Falls Hefe oder ein bestimmter Mehltyp fehlt, findest du ehrliche Alternativen unter [Ersatzprodukte DE](/de/blog/ersatzprodukte-de).",
          },
        ],
        seoTitle:
          "Drożdżówka Rezept | Polnischer Hefekuchen Streusel | Alemniam",
        seoDescription:
          "Placek drożdżowy mit Streusel backen. Bilingual, klar unterschieden von Chałka, Babka, Pączki und Racuchy.",
      },
      pl: {
        title: "Drożdżówka / Placek drożdżowy",
        slug: "drozdzowka",
        excerpt:
          "Polski placek drożdżowy z blachy z grubą kruszonką i opcjonalnie jabłkiem, klasyk do kawy, wyraźnie inny niż pleciona chałka, babka z formy i pączki.",
        steps: [
          {
            text: "Rozpuść drożdże w letnim mleku z 1 łyżeczką cukru, odstaw 10 min. Zagnieć z mąką, resztą cukru, jajkiem, miękkim masłem i szczyptą soli na gładkie ciasto. Przykryte odstaw aż podwoi objętość (ok. 60–90 min).",
            tip: "Ciasto trafia płasko na blachę, bez warkocza i bez formy babkowej, to zostaje przy [chałce](/pl/rezepte/chalka) i [babce](/pl/rezepte/babka). Więcej o wyczuciu drożdży znajdziesz w [technice makowca](/pl/blog/makowiec-technika).",
          },
          {
            text: "Ciasto rozciągnij na natłuszczonej blasze (ok. 30×40 cm) na płaski placek, bez splotów. Opcjonalnie ułóż cienkie plasterki lub kostkę jabłka. Na kruszonkę zimne masło, mąkę i cukier zetrzyj w grube okruchy i gęsto posyp nimi ciasto.",
            tip: "Smażenia tu nie ma, to zostaje przy [pączkach](/pl/rezepte/paczki), a jabłkowe racuchy z patelni znajdziesz przy [racuchach](/pl/rezepte/racuchy-jablka).",
          },
          {
            text: "Krótko odczekaj drugiego wyrastania (15–20 min). Piecz w 180 °C (termoobieg nieco niżej) 30–35 min na złoto, aż kruszonka będzie chrupiąca, a ciasto wypieczone.",
            tip: "Dobre masło i drożdże kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy), do kawy placek pasuje dobrze przy [obiedzie niedzielnym](/pl/blog/obiad-niedzielny).",
          },
          {
            text: "Ostudź na blasze i pokrój w prostokąty. Podawaj ciepłe lub letnie do kawy, opcjonalnie lekko oprósz cukrem pudrem. Resztki przechowuj szczelnie i nazajutrz krótko podgrzej.",
            tip: "Gdy brakuje drożdży albo konkretnego typu mąki, uczciwe zamienniki znajdziesz pod [zamiennikami składników](/pl/blog/zamienniki-skladnikow).",
          },
        ],
        seoTitle:
          "Drożdżówka przepis | Placek drożdżowy z kruszonką | Alemniam",
        seoDescription:
          "Placek drożdżowy z kruszonką w domu. Dwujęzycznie, jasno różny od chałki, babki, pączków i racuchów.",
      },
    },
    ingredients: [
      {
        id: "dz-1",
        name: { de: "Mehl", pl: "Mąka" },
        amount: 500,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "dz-2",
        name: { de: "Milch (lauwarm)", pl: "Mleko (letnie)" },
        amount: 200,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
      },
      {
        id: "dz-3",
        name: {
          de: "Frische Hefe oder Trockenhefe",
          pl: "Drożdże świeże lub suszone",
        },
        amount: 25,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Trockenhefe: Packungsangabe umrechnen",
        substitute: {
          de: "7–8 g Trockenhefe statt 25 g frisch",
          pl: "7–8 g drożdży suchych zamiast 25 g świeżych",
        },
      },
      {
        id: "dz-4",
        name: { de: "Zucker (Teig)", pl: "Cukier (ciasto)" },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "dz-5",
        name: { de: "Ei", pl: "Jajko" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "dz-6",
        name: { de: "Weiche Butter (Teig)", pl: "Miękkie masło (ciasto)" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "dz-7",
        name: { de: "Prise Salz", pl: "Szczypta soli" },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
      {
        id: "dz-8",
        name: {
          de: "Kalte Butter (Streusel)",
          pl: "Zimne masło (kruszonka)",
        },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "dz-9",
        name: {
          de: "Mehl (Streusel)",
          pl: "Mąka (kruszonka)",
        },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "dz-10",
        name: {
          de: "Zucker (Streusel)",
          pl: "Cukier (kruszonka)",
        },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "dz-11",
        name: {
          de: "Apfel (optional, Scheiben/Würfel)",
          pl: "Jabłko (opcjonalnie, plasterki/kostka)",
        },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
        substitute: {
          de: "Pflaume passt saisonal genauso gut, der Streusel-Hefekuchen-Charakter bleibt erhalten",
          pl: "Śliwka pasuje sezonowo równie dobrze, charakter placka z kruszonką zostaje zachowany",
        },
      },
    ],
    createdAt: "2026-07-21T12:00:00.000Z",
    updatedAt: "2026-07-21T12:00:00.000Z",
  },
];
