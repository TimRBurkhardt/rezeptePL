import type { Recipe } from "@/types/content";

/**
 * Wave 9 Paket A — Fleisch / Sonntag (Żeberka, Rolada śląska).
 * E merges into seed.ts — do not import from seed.ts until Integrator.
 */
export const seedRecipesWave9A: Recipe[] = [
  {
    id: "recipe-zeberka",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-zeberka/98688ec5-e446-4597-9628-69251c9d6448.webp",
    prepMinutes: 20,
    cookMinutes: 0,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: [],
    categoryIds: ["category-hauptgerichte"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-majeranek",
      "post-polenladen",
      "post-dutch-oven",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Żeberka pieczone – Polnische Rippchen aus dem Ofen",
        slug: "zeberka",
        excerpt:
          "Polnische Schweinerippchen mit Senf, Knoblauch und Majoran. Zuerst abgedeckt im Ofen, danach kurz gebräunt. Die Backzeit ist ein Richtwert.",
        steps: [
          {
            text: "Die Rippchen aus der Verpackung nehmen und bei Bedarf mit Einmal-Küchenpapier trocken tupfen. Nicht unter fließendem Wasser abwaschen. Zwischen den Knochen in gleichmäßige Portionen teilen. Eine feste Silberhaut auf der Knochenseite kannst du vorsichtig abziehen.",
            tip: "Rohes Fleisch bleibt auf dem Brett. Danach Hände, Brett und Messer spülen.",
          },
          {
            text: "3 Knoblauchzehen schälen und fein hacken oder pressen. Mit 3 EL mittelscharfem Senf, 2 EL Rapsöl, 2 TL getrocknetem Majoran, 1½ TL Salz und 1 TL frisch gemahlenem Pfeffer zu einer Marinade verrühren. Die Rippchen rundherum damit einreiben.",
            tip: "Knoblauch und Öl gehören dazu, sie sind nicht freiwillig. Zum Majoran mehr im [Majoran-Lexikon](/de/blog/majeranek).",
          },
          {
            text: "Das Fleisch abdecken und mindestens eine Stunde in den Kühlschrank stellen, besser mehrere Stunden oder über Nacht. Die Marinade ist für den Geschmack. Sie ersetzt das Garen nicht.",
            tip: "Das rohe Fleisch bleibt durchgehend kalt.",
          },
          {
            text: "Den Ofen auf 170 °C Ober-/Unterhitze vorheizen. Die Rippchen nebeneinander in eine ofenfeste Bratform mit Deckel legen, 150 ml Wasser oder leichte Brühe dazugießen und die Form schließen.",
            tip: "Ein offenes Gitter ist bei dieser Menge keine gleichwertige Methode.",
          },
          {
            text: "Die geschlossene Form auf die mittlere Schiene stellen und als Orientierung etwa 90 bis 110 Minuten abgedeckt garen. Prüfen, ob das Fleisch weicher wird und sich mit einer Gabel leichter vom Knochen lösen lässt. Ist die Flüssigkeit fast weg, etwas heißes Wasser nachgießen.",
            tip: "Dicke und Zuschnitt ändern die Dauer. 90 bis 110 Minuten sind noch nicht nachgebacken.",
          },
          {
            text: "Im dicksten Fleisch messen, ohne den Knochen zu berühren. Mindestens 70 °C für zwei Minuten an allen Stellen. Für sehr weiches Fleisch braucht das Bindegewebe in der Regel zusätzlich Zeit. Die Kerntemperatur allein macht die Rippchen nicht butterzart.",
            tip: "Garprobe und Thermometer gehören zusammen. Eines ersetzt das andere nicht.",
          },
          {
            text: "Wenn die Rippchen weich und durchgegart sind, den Deckel abnehmen. Bei Bedarf auf etwa 200 °C erhöhen und 10 bis 20 Minuten beobachten, bis die Oberfläche gebräunt ist.",
            tip: "Senf und Gewürze können bei starker Oberhitze verbrennen. Nicht unbeaufsichtigt unter dem Grill lassen.",
          },
          {
            text: "Etwa fünf Minuten ruhen lassen und mit etwas Bratensaft servieren, dazu Kartoffeln, [Kapusta zasmażana](/de/rezepte/kapusta-zasmażana), [Buraczki](/de/rezepte/buraczki) oder eine [Surówka](/de/rezepte/surowka).",
            tip: "Den Tischrahmen beschreibt das [Sonntagsessen](/de/blog/sonntagsessen-polnisch). [Schab pieczony](/de/rezepte/schab-pieczony) ist ein anderer Braten.",
          },
        ],
        seoTitle: "Żeberka pieczone – Polnische Rippchen aus dem Ofen",
        seoDescription:
          "Żeberka pieczone: Polnische Schweinerippchen mit Senf, Knoblauch und Majoran. Mit Marinade, Ofentemperatur und Tipps für zartes Fleisch.",
      },
      pl: {
        title: "Żeberka pieczone – soczyste żeberka z piekarnika",
        slug: "zeberka",
        excerpt:
          "Żeberka wieprzowe z musztardą, czosnkiem i majerankiem. Najpierw pod przykryciem, na końcu krótko zrumienione. Czas pieczenia jest orientacyjny.",
        steps: [
          {
            text: "Wyjmij żeberka z opakowania i w razie potrzeby osusz papierowym ręcznikiem. Nie myj surowego mięsa pod bieżącą wodą. Podziel je na porcje pomiędzy kośćmi. Twardą błonę od strony kości możesz ostrożnie zdjąć.",
            tip: "Zostaw surowe mięso na desce. Potem umyj ręce, deskę i nóż.",
          },
          {
            text: "3 ząbki czosnku obierz i przeciśnij albo drobno posiekaj. Wymieszaj z 3 łyżkami musztardy, 2 łyżkami oleju rzepakowego, 2 łyżeczkami suszonego majeranku, 1½ łyżeczki soli i 1 łyżeczką świeżo mielonego pieprzu. Natrzyj mięso z każdej strony.",
            tip: "Czosnek i olej należą do marynaty. O majeranku więcej w [leksykonie majeranku](/pl/blog/majeranek-leksykon).",
          },
          {
            text: "Przykryj mięso i wstaw je do lodówki na minimum godzinę, lepiej na kilka godzin albo na całą noc. Marynata nadaje smak. Nie zastępuje pieczenia.",
            tip: "Surowe mięso zostaje przez cały czas w chłodzie.",
          },
          {
            text: "Rozgrzej piekarnik do 170 °C, grzanie góra–dół. Ułóż żeberka obok siebie w naczyniu żaroodpornym z pokrywką, wlej 150 ml wody lub lekkiego bulionu i zamknij naczynie.",
            tip: "Otwarty ruszt nie jest przy tej ilości równoważną metodą.",
          },
          {
            text: "Wstaw zamknięte naczynie na środkowy poziom i piecz orientacyjnie 90 do 110 minut pod przykryciem. Sprawdź, czy mięso mięknie i czy widelec łatwiej oddziela je od kości. Gdy płynu prawie nie ma, dolej gorącej wody.",
            tip: "Grubość i krojenie zmieniają czas. 90 do 110 minut nie jest jeszcze sprawdzone wypiekiem.",
          },
          {
            text: "Zmierz temperaturę w najgrubszej części mięsa, omijając kość. Co najmniej 70 °C przez dwie minuty w całej objętości. Bardzo miękka konsystencja potrzebuje dodatkowo czasu na tkankę łączną. Sama temperatura nie wystarcza.",
            tip: "Widelec i termometr sprawdzają dwie różne rzeczy.",
          },
          {
            text: "Gdy żeberka są miękkie i upieczone, zdejmij pokrywkę. W razie potrzeby zwiększ temperaturę do około 200 °C i obserwuj powierzchnię przez 10 do 20 minut.",
            tip: "Musztarda i przyprawy mogą się przypalić. Nie zostawiaj mięsa bez opieki pod grillem.",
          },
          {
            text: "Odstaw na około pięć minut. Podawaj z sosem z naczynia, ziemniakami, [kapustą zasmażaną](/pl/rezepte/kapusta-zasmażana), [buraczkami](/pl/rezepte/buraczki) albo [surówką](/pl/rezepte/surowka).",
            tip: "Ramy stołu opisuje [obiad niedzielny](/pl/blog/obiad-niedzielny). [Schab pieczony](/pl/rezepte/schab-pieczony) to inna pieczeń.",
          },
        ],
        seoTitle: "Żeberka pieczone – przepis na miękkie żeberka",
        seoDescription:
          "Żeberka pieczone z musztardą, majerankiem i czosnkiem. Poznaj sposób marynowania, temperaturę pieczenia i wskazówki, jak uzyskać miękkie mięso.",
      },
    },
    ingredients: [
      {
        id: "zb-1",
        name: { de: "Schweinerippchen", pl: "Żeberka wieprzowe" },
        amount: 1200,
        unit: { de: "g", pl: "g" },
        group: "other",
        storeHintDe: "Fleischig, möglichst gleich dick. Nicht abwaschen.",
      },
      {
        id: "zb-2",
        name: { de: "Senf (mittelscharf)", pl: "Musztarda (średnio ostra)" },
        amount: 3,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "zb-3",
        name: { de: "Majoran getrocknet", pl: "Majeranek suszony" },
        amount: 2,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
        storeHintDe: "Im Polenladen oft aromatischer als im Supermarkt",
      },
      {
        id: "zb-4",
        name: { de: "Knoblauch", pl: "Czosnek" },
        amount: 3,
        unit: { de: "Zehen", pl: "ząbki" },
        group: "produce",
      },
      {
        id: "zb-5",
        name: { de: "Rapsöl", pl: "Olej rzepakowy" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "zb-6",
        name: { de: "Salz", pl: "Sól" },
        amount: 1.5,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "zb-7",
        name: { de: "Frisch gemahlener schwarzer Pfeffer", pl: "Świeżo mielony czarny pieprz" },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
      },
      {
        id: "zb-8",
        name: {
          de: "Wasser oder leichte Brühe (für die Form)",
          pl: "Woda lub lekki bulion (do naczynia)",
        },
        amount: 150,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
    ],
    createdAt: "2026-07-20T22:00:00.000Z",
    updatedAt: "2026-10-15T20:10:00.000Z",
  },
  {
    id: "recipe-rolada-slaska",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-rolada-slaska/6e7b623d-c9f9-413e-a64e-54ccaf613396.webp",
    prepMinutes: 45,
    cookMinutes: 100,
    servings: 4,
    regionIds: ["region-slask"],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-schmoren", "technique-fuellen"],
    categoryIds: ["category-hauptgerichte"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-dutch-oven",
      "post-majeranek",
      "post-kasza",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Rolada śląska",
        slug: "rolada-slaska",
        excerpt:
          "Rolada śląska ist die geschmorte Fleischroulade der schlesischen Sonntagsküche, gefüllt mit Speck und Zwiebel und serviert mit dunkler Soße und Kluski.",
        steps: [
          {
            text: "Die Fleischscheiben aus Rind oder Schwein flach klopfen, salzen, pfeffern und dünn mit Senf bestreichen. Für die Füllung Speckstreifen und fein gehackte Zwiebel darauf verteilen, optional mit etwas Majoran, dann fest rollen und mit Küchengarn oder Zahnstochern fixieren.",
            tip: "Das ist eine andere Logik als bei [Zrazy zawijane](/de/rezepte/zrazy), denn dort trägt eine saure Gurke die Füllung. Hier geht es um die schlesische Sonntagsroulade mit Speck, Zwiebel und Kluski.",
          },
          {
            text: "Die Rouladen rundum in heißem Fett scharf anbraten, bis sie überall Farbe angenommen haben. Die restliche Zwiebel und ein Lorbeerblatt in denselben Topf geben.",
            tip: "Ein schwerer Schmortopf hält die Hitze über die ganze Garzeit gleichmäßig, was gerade bei so langen Schmorzeiten den Unterschied macht. Worauf es beim Kauf ankommt, steht im [Dutch-Oven-Guide](/de/blog/dutch-oven-kaufberatung).",
          },
          {
            text: "Mit Brühe ablöschen und zugedeckt 80 bis 100 Minuten schmoren, bis sich das Fleisch mit der Gabel leicht zerteilen lässt. Die Soße abschmecken und bei Bedarf leicht binden.",
            tip: "[Majoran](/de/blog/majeranek) nur sparsam in die Soße geben, denn zu viel davon macht sie schnell bitter statt würzig.",
          },
          {
            text: "Die Rolada in Scheiben schneiden und mit der Soße sowie [Kluski śląskie](/de/rezepte/kluski-slaskie) servieren.",
            tip: "Den Rahmen für den ganzen Tisch liefert das [polnische Sonntagsessen](/de/blog/sonntagsessen-polnisch), das den Menüplatz dieses Schmorgerichts einordnet.",
          },
        ],
        seoTitle: "Rolada śląska Rezept | Schlesische Roulade | Alemniam",
        seoDescription:
          "Rolada śląska: geschmorte Fleischroulade mit Speck-Zwiebel-Füllung, bilingual und klar getrennt von Zrazy zawijane.",
      },
      pl: {
        title: "Rolada śląska",
        slug: "rolada-slaska",
        excerpt:
          "Rolada śląska to duszona rolada mięsna śląskiej kuchni niedzielnej, nadziewana boczkiem i cebulą, podawana z ciemnym sosem i kluskami.",
        steps: [
          {
            text: "Plastry mięsa z wołowiny lub wieprzowiny rozbij na płasko, posól, popieprz i posmaruj cienko musztardą. Na wierzch nałóż paski boczku i drobno posiekaną cebulę, opcjonalnie z odrobiną majeranku, a potem zwiń szczelnie i spnij nitką kuchenną lub wykałaczkami.",
            tip: "To inna logika niż w [zrazach zawijanych](/pl/rezepte/zrazy), bo tam farsz niesie kiszony ogórek. Tutaj chodzi o śląską roladę niedzielną z boczkiem, cebulą i kluskami.",
          },
          {
            text: "Obsmaż rolady ze wszystkich stron na rozgrzanym tłuszczu, aż nabiorą koloru. Resztki cebuli i liść laurowy wrzuć do tego samego garnka.",
            tip: "Ciężki garnek do duszenia trzyma stałą temperaturę przez cały czas gotowania, co przy tak długim duszeniu robi różnicę. Na co zwrócić uwagę przy zakupie, pisze [przewodnik dutch oven](/pl/blog/garnek-do-duszenia).",
          },
          {
            text: "Zalej bulionem i duś pod przykryciem 80 do 100 minut, aż mięso da się łatwo rozdzielić widelcem. Dopraw sos i w razie potrzeby lekko zagęść.",
            tip: "[Majeranek](/pl/blog/majeranek-leksykon) dodawaj do sosu oszczędnie, bo w nadmiarze szybko robi się gorzki zamiast korzenny.",
          },
          {
            text: "Pokrój roladę w plastry i podawaj z sosem oraz [kluskami śląskimi](/pl/rezepte/kluski-slaskie).",
            tip: "Ramy całego stołu opisuje [obiad niedzielny](/pl/blog/obiad-niedzielny), który wyjaśnia miejsce tego dania duszonego w menu.",
          },
        ],
        seoTitle: "Rolada śląska przepis | Alemniam",
        seoDescription:
          "Rolada śląska: duszona rolada z farszem z boczku i cebuli, dwujęzycznie i wyraźnie osobno od zrazów zawijanych.",
      },
    },
    ingredients: [
      {
        id: "rl-1",
        name: {
          de: "Fleischscheiben (Rind oder Schwein)",
          pl: "Plastry mięsa (wołowina lub wieprzowina)",
        },
        amount: 800,
        unit: { de: "g", pl: "g" },
        group: "other",
        storeHintDe: "Dünn geschnittene Scheiben zum Rollen, am besten beim Metzger nachfragen",
      },
      {
        id: "rl-2",
        name: { de: "Senf", pl: "Musztarda" },
        amount: 3,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "rl-3",
        name: { de: "Speck", pl: "Boczek" },
        amount: 120,
        unit: { de: "g", pl: "g" },
        group: "other",
      },
      {
        id: "rl-4",
        name: { de: "Zwiebel", pl: "Cebula" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "rl-5",
        name: { de: "Brühe", pl: "Bulion" },
        amount: 500,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
      {
        id: "rl-6",
        name: { de: "Majoran", pl: "Majeranek" },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
      },
      {
        id: "rl-7",
        name: { de: "Lorbeerblatt", pl: "Liść laurowy" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "rl-8",
        name: { de: "Öl oder Schmalz zum Anbraten", pl: "Olej lub smalec do obsmażenia" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "rl-9",
        name: { de: "Salz, Pfeffer", pl: "Sól, pieprz" },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-20T22:05:00.000Z",
    updatedAt: "2026-07-20T22:05:00.000Z",
  },
];
