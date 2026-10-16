import type { Recipe } from "@/types/content";

/**
 * Wave 13 Paket D — Ostern-Wurst-Cook (1 Rezept).
 * - recipe-biala-kielbasa — rohe Biała kiełbasa schonend brühen (Cook-Primary)
 *
 * Lexikon post-kielbasa-arten bleibt Arten/Qualität-Owner.
 * Unterscheidet sich von Kaszanka (Blutwurst-Cook) und dunkler Grillkiełbasa.
 *
 * Integrator (E): merge into seed aggregator + recipe-articles + related maps.
 * Affiliate: guide-only (no relatedProductIds).
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave13D: Recipe[] = [
  {
    id: "recipe-biala-kielbasa",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-biala-kielbasa/6f6f246e-9e55-42ae-99a6-94384e3bdd66.webp",
    prepMinutes: 10,
    cookMinutes: 0,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-wielkanoc", "occasion-niedziela"],
    techniqueIds: [],
    categoryIds: ["category-hauptgerichte", "category-schnell"],
    relatedPostIds: [
      "post-kielbasa-arten",
      "post-wielkanoc",
      "post-zakwas-zurek",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Biała kiełbasa – Polnische Weißwurst richtig zubereiten",
        slug: "biala-kielbasa",
        excerpt:
          "Rohe polnische Weißwurst bei etwa 80–85 °C schonend brühen. Richtwert 20–30 Minuten, je nach Dicke. Im Inneren mindestens 70 °C für 2 Minuten.",
        steps: [
          {
            text: "Verwende rohe, ungeräucherte Biała kiełbasa, die zum Brühen vorgesehen ist. Prüfe Verpackung, Verbrauchsdatum und Kühlkette. Die Farbe allein ist kein Frischenachweis. Bis zur Zubereitung bleibt die Wurst gekühlt.",
            tip: "Einkauf im [Polenladen](/de/blog/polenladen-einkaufen). Helle und geräucherte Wurst unterscheidet das [Kiełbasa-Arten-Lexikon](/de/blog/kielbasa-arten).",
          },
          {
            text: "Gib 1,5 Liter Wasser oder leichte, möglichst salzarme Brühe in einen großen Topf. Füge 1 Lorbeerblatt, 6 schwarze Pfefferkörner und nach Wunsch 2 Pimentkörner hinzu. Erhitze die Flüssigkeit auf ungefähr 80–85 °C. Sie soll heiß sein, aber nicht sprudelnd kochen.",
          },
          {
            text: "Lege die rohen Würste vorsichtig hinein. Sie müssen vollständig bedeckt sein. Halte die Flüssigkeit mit geringer Hitze bei etwa 80–85 °C. Als Richtwert etwa 20–30 Minuten gar ziehen lassen. Die Zeit hängt von Dicke und Ausgangstemperatur ab. Stich die Hüllen nicht unnötig ein.",
          },
          {
            text: "Miss die Temperatur im Inneren einer möglichst dicken Wurst mit einem Lebensmittelthermometer. Rohe Wurst muss an allen Stellen mindestens 70 °C für 2 Minuten erreichen. Ist das noch nicht der Fall, weiter garen und erneut messen. Farbe und Uhrzeit allein reichen nicht.",
          },
          {
            text: "Nimm die Würste vorsichtig heraus und lass sie kurz abtropfen. Die Hülle soll möglichst unbeschädigt bleiben.",
          },
          {
            text: "Serviere die Biała kiełbasa heiß mit Meerrettich oder Senf und Bauernbrot oder Roggenbrot. Dazu passen gekochte Eier und weitere Ostergerichte.",
            tip: "Zum Osterfrühstück passt der [Wielkanoc-Speiseplan](/de/blog/wielkanoc-speiseplan). In [Żurek](/de/rezepte/zurek) muss rohe Wurst vollständig durchgaren, separat oder in der Suppe.",
          },
        ],
        seoTitle: "Biała kiełbasa – Polnische Weißwurst zubereiten",
        seoDescription:
          "Biała kiełbasa richtig zubereiten: Polnische Weißwurst schonend brühen, mit Meerrettich und Senf servieren. Mit Temperatur, Garzeit und Tipps.",
      },
      pl: {
        title: "Biała kiełbasa parzona – jak ugotować ją, żeby była soczysta?",
        slug: "biala-kielbasa",
        excerpt:
          "Surową białą kiełbasę parz w wodzie około 80–85 °C. Orientacyjnie 20–30 minut, zależnie od grubości. W środku minimum 70 °C przez 2 minuty.",
        steps: [
          {
            text: "Do tego przepisu wybierz surową, niewędzoną białą kiełbasę przeznaczoną do parzenia. Sprawdź termin przydatności, opakowanie i chłodzenie. Do czasu przygotowania trzymaj kiełbasę w lodówce. Sam kolor nie potwierdza świeżości.",
            tip: "Zakupy w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Czym jasna kiełbasa różni się od wędzonej, opisuje [leksykon rodzajów kiełbasy](/pl/blog/rodzaje-kielbasy).",
          },
          {
            text: "Do dużego garnka wlej 1,5 litra wody lub lekkiego wywaru. Dodaj 1 liść laurowy, 6 ziaren czarnego pieprzu i opcjonalnie 2 ziarna ziela angielskiego. Podgrzej płyn do około 80–85 °C. Woda ma być gorąca, ale nie może gwałtownie wrzeć.",
          },
          {
            text: "Ostrożnie włóż surową kiełbasę do garnka. Wszystkie pętka mają być całkowicie zanurzone. Utrzymuj około 80–85 °C, regulując moc palnika. Orientacyjnie parz 20–30 minut. Czas zależy od grubości i temperatury początkowej. Nie nakłuwaj osłonek bez wyraźnej potrzeby.",
          },
          {
            text: "Termometrem kuchennym zmierz temperaturę w najgrubszej części. Surowa kiełbasa ma w środku osiągnąć minimum 70 °C przez 2 minuty, we wszystkich miejscach. Jeśli tak nie jest, parz dalej i zmierz ponownie. Nie oceniaj gotowości wyłącznie po kolorze albo po czasie.",
          },
          {
            text: "Gotową kiełbasę wyjmij ostrożnie i odsącz. Podczas wyjmowania nie przekłuwaj osłonki.",
          },
          {
            text: "Podawaj białą kiełbasę na gorąco z chrzanem lub musztardą i chlebem żytnim albo wiejskim. Pasuje też do jajek na twardo i tradycyjnych potraw wielkanocnych.",
            tip: "Ramy stołu opisuje [menu wielkanocne](/pl/blog/menu-wielkanocne). Do [żurku](/pl/rezepte/zurek) surowa kiełbasa musi być całkowicie ugotowana, osobno albo w zupie.",
          },
        ],
        seoTitle: "Biała kiełbasa – jak prawidłowo ją parzyć?",
        seoDescription:
          "Biała kiełbasa parzona krok po kroku. Sprawdź temperaturę wody, czas parzenia surowej kiełbasy i sposoby podawania z chrzanem oraz musztardą.",
      },
    },
    ingredients: [
      {
        id: "bk-1",
        name: {
          de: "Rohe polnische Weißwurst (Biała kiełbasa surowa)",
          pl: "Surowa biała kiełbasa",
        },
        amount: 800,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe:
          "Rohe, ungeräucherte Ware zum Brühen. Verpackung, Datum und Kühlkette prüfen. Farbe allein ist kein Frischenachweis.",
      },
      {
        id: "bk-2",
        name: {
          de: "Wasser oder leichte, möglichst salzarme Brühe",
          pl: "Woda lub lekki wywar",
        },
        amount: 1.5,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "bk-3",
        name: { de: "Lorbeerblatt", pl: "Liść laurowy" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "bk-4",
        name: {
          de: "Schwarze Pfefferkörner",
          pl: "Ziarna czarnego pieprzu",
        },
        amount: 6,
        unit: { de: "Körner", pl: "ziaren" },
        group: "spices",
      },
      {
        id: "bk-5",
        name: {
          de: "Pimentkörner, optional",
          pl: "Ziele angielskie, opcjonalnie",
        },
        amount: 2,
        unit: { de: "Körner", pl: "ziarna" },
        group: "spices",
      },
      {
        id: "bk-6",
        name: {
          de: "Meerrettich oder Senf zum Servieren",
          pl: "Chrzan lub musztarda do podania",
        },
        amount: 4,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
        storeHintDe: "Chrzan im Polenladen oder Meerrettich im Supermarkt erhältlich",
      },
      {
        id: "bk-7",
        name: {
          de: "Bauernbrot oder Roggenbrot",
          pl: "Chleb żytni lub wiejski",
        },
        amount: 4,
        unit: { de: "Scheiben", pl: "kromki" },
        group: "pantry",
      },
    ],
    createdAt: "2026-07-21T14:00:00.000Z",
    updatedAt: "2026-10-15T17:10:00.000Z",
  },
];
