import type { Recipe } from "@/types/content";

/**
 * Wave 8 Paket C — Pączki money page.
 * Integrator E merges into seed-recipes-wave8 / seed.ts.
 */
export const seedRecipesWave8C: Recipe[] = [
  {
    id: "recipe-paczki",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-paczki/be50cfd6-63a9-423d-b088-3dedb5e6e93b.webp",
    prepMinutes: 40,
    cookMinutes: 0,
    servings: 12,
    regionIds: [],
    occasionIds: ["occasion-tlusty-czwartek"],
    techniqueIds: ["technique-teig"],
    categoryIds: ["category-suess", "category-vegetarisch"],
    videoUrl: null,
    translations: {
      de: {
        title: "Pączki Rezept – Polnische Krapfen mit Marmeladenfüllung",
        slug: "paczki",
        excerpt:
          "Hefekrapfen für etwa 12–14 Stück. Zweimal gehen lassen, bei etwa 175 °C frittieren und erst danach füllen.",
        steps: [
          {
            text: "25 g frische Hefe in 200 ml lauwarme Milch bröckeln. 1 TL vom abgewogenen Zucker und etwa 1 EL vom abgewogenen Mehl unterrühren. Etwa 10 Minuten stehen lassen, bis sich Bläschen bilden. Die Milch darf nicht heiß sein.",
            tip: "Mehr zu Teig und Fehlern steht in der [Pączki-Technik](/de/blog/paczek-technik).",
          },
          {
            text: "Das übrige Mehl, den restlichen Zucker, 2 Eier, 1/2 TL Salz und die Hefemischung verkneten. 60 g weiche Butter portionsweise einarbeiten, bis der Teig glatt, elastisch und noch leicht weich ist. Nicht vorschnell viel Mehl zugeben.",
          },
          {
            text: "Den Teig zur Kugel formen, in eine leicht gefettete Schüssel legen, abdecken und etwa 60–90 Minuten gehen lassen, bis er ungefähr doppelt so groß ist.",
          },
          {
            text: "In etwa 12–14 gleich große Kugeln teilen, mit Abstand ablegen, abdecken und weitere 20–30 Minuten gehen lassen.",
            tip: "Zum Anlass mehr im Beitrag [Tłusty Czwartek](/de/blog/tlusty-czwartek).",
          },
          {
            text: "Etwa 1 Liter Öl in einem stabilen Topf auf etwa 175 °C erhitzen. Der Topf darf nicht voll sein, über dem Fett muss Platz bleiben. Kein Wasser ins heiße Fett geben. Kinder und Tiere fernhalten. Bei einem Brand die Hitze ausschalten und, wenn das gefahrlos geht, abdecken. Nicht mit Wasser löschen.",
          },
          {
            text: "Wenige Kugeln frei schwimmend frittieren, als Start etwa 2–3 Minuten je Seite, goldbraun und nicht dunkel. Den ersten aufschneiden: Die Mitte muss durchgebacken sein. Wird die Außenseite zu schnell dunkel, die Temperatur senken.",
          },
          {
            text: "Herausnehmen, abtropfen lassen und vor dem Füllen abkühlen lassen.",
          },
          {
            text: "200 g dicke Rosenkonfitüre oder Pflaumenmus glatt rühren und seitlich in die abgekühlten Pączki spritzen. Die Menge gleichmäßig verteilen.",
            tip: "Die Füllung findest du oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Mit 50 g Puderzucker bestäuben. Am besten am selben Tag essen.",
            tip: "Ohne diese Füllung, aber am selben Tag, gibt es [Faworki](/de/rezepte/faworki).",
          },
        ],
        seoTitle: "Pączki Rezept – Polnische Krapfen selber machen",
        seoDescription:
          "Pączki Rezept: Luftige polnische Krapfen mit Rosenkonfitüre oder Pflaumenmus. Mit Hefeteig, Gehzeiten, 175 °C Frittiertemperatur und Tipps.",
      },
      pl: {
        title: "Pączki domowe – puszyste pączki z konfiturą",
        slug: "paczki",
        excerpt:
          "Pączki drożdżowe na około 12–14 sztuk. Dwa wyrastania, smażenie około 175 °C i nadzienie dopiero po smażeniu.",
        steps: [
          {
            text: "25 g świeżych drożdży pokrusz do 200 ml letniego mleka. Dodaj 1 łyżeczkę odważonego cukru i około 1 łyżkę odważonej mąki. Odstaw na około 10 minut, aż pojawią się bąbelki. Mleko nie może być gorące.",
            tip: "Więcej o cieście jest w [technice pączków](/pl/blog/paczki-technika).",
          },
          {
            text: "Pozostałą mąkę i cukier zagnieć z 2 jajkami, 1/2 łyżeczki soli i rozczynem. 60 g miękkiego masła dodawaj stopniowo, aż ciasto będzie gładkie, elastyczne i nadal miękkie. Nie dosypuj dużo mąki.",
          },
          {
            text: "Uformuj kulę, przełóż do lekko natłuszczonej miski, przykryj i odstaw na około 60–90 minut, aż objętość mniej więcej się podwoi.",
          },
          {
            text: "Podziel na około 12–14 równych kulek, ułóż je w odstępach, przykryj i odstaw na 20–30 minut.",
            tip: "O tym dniu więcej we wpisie [Tłusty Czwartek](/pl/blog/tlusty-czwartek-przepisy).",
          },
          {
            text: "Około 1 litr oleju podgrzej w stabilnym garnku do około 175 °C. Nie napełniaj garnka wysoko. Nie dolewaj wody do gorącego tłuszczu. Dzieci i zwierzęta trzymaj z dala. Przy zapaleniu wyłącz ogień i, gdy to bezpieczne, przykryj garnek. Nie gaś wodą.",
          },
          {
            text: "Smaż po kilka kulek, swobodnie pływających, orientacyjnie 2–3 minuty z każdej strony na złoty kolor, nie na ciemny. Pierwszego przekrój: środek ma być upieczony. Gdy skórka ciemnieje za szybko, zmniejsz temperaturę.",
          },
          {
            text: "Wyjmuj, odsącz i przestudź przed nadziewaniem.",
          },
          {
            text: "200 g gęstej konfitury różanej albo powideł wymieszaj i nadziewaj pączki z boku. Ilość rozdziel równo.",
            tip: "Nadzienie często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Oprósz 50 g cukru pudru. Najlepiej zjedz je tego samego dnia.",
            tip: "Bez tego nadzienia, ale tego samego dnia, są [faworki](/pl/rezepte/faworki).",
          },
        ],
        seoTitle: "Pączki – przepis na puszyste pączki domowe",
        seoDescription:
          "Pączki domowe z konfiturą różaną lub powidłami. Sprawdź proporcje ciasta drożdżowego, wyrastanie, temperaturę smażenia 175°C i nadziewanie.",
      },
    },
    ingredients: [
      {
        id: "pc-1",
        name: { de: "Weizenmehl, Type 550 oder 405", pl: "Mąka pszenna, typ 550 lub 405" },
        amount: 500,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "pc-2",
        name: { de: "Lauwarme Milch", pl: "Letnie mleko" },
        amount: 200,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
      },
      {
        id: "pc-3",
        name: { de: "Frische Hefe", pl: "Świeże drożdże" },
        amount: 25,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Trockenhefe nur nach der Packung, nicht 1:1 zu 25 g.",
      },
      {
        id: "pc-4",
        name: { de: "Zucker", pl: "Cukier" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "pc-5",
        name: { de: "Eier, Größe M", pl: "Jajka, rozmiar M" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "pc-6",
        name: { de: "Weiche Butter", pl: "Miękkie masło" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "pc-7",
        name: { de: "Salz", pl: "Sól" },
        amount: 0.5,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "pc-8",
        name: {
          de: "Raffiniertes Rapsöl oder Frittierfett",
          pl: "Rafinowany olej rzepakowy lub tłuszcz do smażenia",
        },
        amount: 1,
        unit: { de: "l", pl: "l" },
        group: "pantry",
        storeHintDe:
          "Richtwert. Der Topf entscheidet. Die Krapfen müssen schwimmen, über dem Fett bleibt Platz. Nicht mit Wasser löschen.",
      },
      {
        id: "pc-9",
        name: {
          de: "Dicke Rosenkonfitüre oder Pflaumenmus",
          pl: "Gęsta konfitura różana lub powidła",
        },
        amount: 200,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Dick und spritzfähig, nicht wässrig. Erst nach dem Frittieren füllen.",
      },
      {
        id: "pc-10",
        name: { de: "Puderzucker", pl: "Cukier puder" },
        amount: 50,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
    ],
    createdAt: "2026-07-20T21:00:00.000Z",
    updatedAt: "2026-10-16T14:00:00.000Z",
  },
];
