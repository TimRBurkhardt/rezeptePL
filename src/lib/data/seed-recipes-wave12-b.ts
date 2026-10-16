import type { Recipe } from "@/types/content";

/**
 * Wave 12 Paket B — Makaron z makiem + Szarlotka.
 * Isolated for Integrator E: do not import into seed.ts until merge.
 * Affiliate: guide-only (no relatedProductIds / no catalog recipeIds).
 * No new blog pillar.
 * Ownership: Makaron z makiem ≠ Makowiec (Rolle) ≠ Makaron z serem (Twaróg).
 * Szarlotka ≠ Racuchy ≠ Piernik ≠ Sernik ≠ Babka.
 * NO SEED_VERSION bump here. No commit/push.
 */
export const seedRecipesWave12B: Recipe[] = [
  {
    id: "recipe-makaron-z-makiem",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-makaron-z-makiem/8433ad1c-f5da-46b5-841e-6ae4a4a27692.webp",
    prepMinutes: 15,
    cookMinutes: 20,
    servings: 4,
    regionIds: [],
    occasionIds: ["occasion-wigilia"],
    techniqueIds: [],
    categoryIds: [
      "category-suess",
      "category-schnell",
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
        title: "Makaron z makiem",
        slug: "makaron-z-makiem",
        excerpt:
          "Gekochte Nudeln mit Mohn, Butter und Zucker, eine klassische süße Wigilia-Speise, die sich klar von der Makowiec-Rolle und vom Makaron z serem unterscheidet.",
        steps: [
          {
            text: "Kurze Eiernudeln oder Bandnudeln in reichlich Salzwasser al dente kochen, abgießen und etwas Nudelwasser zurückhalten.",
            tip: "Das ist Pasta aus dem Topf, keine Hefe-Mohnrolle wie [Makowiec](/de/rezepte/makowiec). Den Menürahmen dafür liefert der [Wigilia-Speiseplan](/de/blog/wigilia-speiseplan).",
          },
          {
            text: "Mohn (blau, möglichst gemahlen) mit heißer Milch oder Wasser kurz aufquellen lassen, abtropfen, dann mit Zucker, geschmolzener Butter und optional Honig, Rosinen und Zitronenschale zu einer streichfähigen, nicht tropfenden Masse rühren.",
            tip: "Frisch gemahlenen Mohn findest du für den Feiertagseinkauf oft im [Polenladen](/de/blog/polenladen-einkaufen). Wie sich die Masse anfühlen soll, zeigt auch der [Makowiec-Technik](/de/blog/makowiec-technik)-Guide, auch wenn hier keine Rolle entsteht, sondern Nudeln mit Mohn.",
          },
          {
            text: "Heiße Nudeln mit der Mohnmasse und Butter vermengen, bei Bedarf einen Schuss Nudelwasser für mehr Bindung zugeben. Abschmecken, bis es süß und mohnig, aber nicht bitter schmeckt.",
            tip: "Twaróg gehört hier nicht hinein, das wäre [Makaron z serem](/de/rezepte/makaron-z-serem). Fehlt Mohn oder eine andere Zutat, hilft der Beitrag zu [Ersatzprodukten DE](/de/blog/ersatzprodukte-de) weiter.",
          },
          {
            text: "Sofort warm servieren, auf Tellern, optional mit Puderzucker bestäubt. Reste schmecken kalt oder kurz in der Pfanne mit etwas Butter aufgewärmt.",
            tip: "Bleibt vom Mohn noch etwas übrig, lässt sich daraus am nächsten Tag ganz einfach eine kleine zweite Portion Nudeln mit Mohn zaubern, statt die Masse wegzuwerfen.",
          },
        ],
        seoTitle: "Makaron z makiem Rezept | Nudeln mit Mohn | Alemniam",
        seoDescription:
          "Makaron z makiem: Nudeln mit Mohn, Butter und Zucker. Wigilia-tauglich, bilingual, klar getrennt von Makowiec und Makaron z serem.",
      },
      pl: {
        title: "Makaron z makiem",
        slug: "makaron-z-makiem",
        excerpt:
          "Ugotowany makaron z makiem, masłem i cukrem, klasyczna słodka potrawa wigilijna, wyraźnie inna niż rolada makowiec i niż makaron z serem.",
        steps: [
          {
            text: "Ugotuj krótki makaron jajeczny lub wstążki al dente w osolonej wodzie, odcedź i zostaw odrobinę wody z gotowania.",
            tip: "To makaron z garnka, a nie drożdżowa rolada jak [makowiec](/pl/rezepte/makowiec). Ramę menu daje [menu wigilijne](/pl/blog/menu-wigilijne).",
          },
          {
            text: "Mak (niebieski, najlepiej mielony) zalej gorącym mlekiem lub wodą, odsącz, potem wymieszaj z cukrem, roztopionym masłem oraz opcjonalnie miodem, rodzynkami i skórką cytryny na smarowną, nie cieknącą masę.",
            tip: "Świeżo mielony mak na świąteczne zakupy znajdziesz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Jak powinna wyglądać dobra masa, pokazuje też [technika makowca](/pl/blog/makowiec-technika), choć tu nie powstaje rolada, tylko makaron z makiem.",
          },
          {
            text: "Wymieszaj gorący makaron z masą makową i masłem, w razie potrzeby dodaj odrobinę wody z gotowania dla lepszego związania. Dopraw, aż będzie słodko i makowo, bez goryczy.",
            tip: "Twaróg tu nie pasuje, to byłby [makaron z serem](/pl/rezepte/makaron-z-serem). Jeśli brakuje maku lub innego składnika, pomogą [zamienniki składników](/pl/blog/zamienniki-skladnikow).",
          },
          {
            text: "Podawaj od razu na ciepło, na talerzach, opcjonalnie z cukrem pudrem. Resztki smakują na zimno albo krótko podgrzane na patelni z odrobiną masła.",
            tip: "Jeśli zostanie trochę masy makowej, następnego dnia łatwo zrobisz z niej kolejną małą porcję makaronu z makiem, zamiast ją wyrzucać.",
          },
        ],
        seoTitle: "Makaron z makiem przepis | Makaron z makiem | Alemniam",
        seoDescription:
          "Makaron z makiem: makaron z makiem, masłem i cukrem. Na Wigilię, dwujęzycznie, jasno osobno od makowca i makaronu z serem.",
      },
    },
    ingredients: [
      {
        id: "mzm-1",
        name: {
          de: "Kurze Eiernudeln oder Bandnudeln",
          pl: "Krótki makaron jajeczny lub wstążki",
        },
        amount: 400,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Supermarkt, eine Spezialform ist nicht nötig",
      },
      {
        id: "mzm-2",
        name: {
          de: "Blauer Mohn, gemahlen",
          pl: "Mak niebieski, mielony",
        },
        amount: 150,
        unit: { de: "g", pl: "g" },
        group: "polish",
        storeHintDe: "Polenladen, frisch gemahlen ist am besten",
        substitute: {
          de: "Ganze Samen lassen sich auch selbst mahlen, dann aber ehrlich so benennen",
          pl: "Całe ziarna można też zmielić samodzielnie, tylko trzeba to uczciwie napisać",
        },
      },
      {
        id: "mzm-3",
        name: { de: "Butter", pl: "Masło" },
        amount: 60,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "mzm-4",
        name: { de: "Zucker", pl: "Cukier" },
        amount: 4,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "mzm-5",
        name: {
          de: "Milch oder Wasser (zum Aufquellen)",
          pl: "Mleko lub woda (do namoczenia)",
        },
        amount: 150,
        unit: { de: "ml", pl: "ml" },
        group: "dairy",
      },
      {
        id: "mzm-6",
        name: {
          de: "Honig (optional)",
          pl: "Miód (opcjonalnie)",
        },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "pantry",
      },
      {
        id: "mzm-7",
        name: {
          de: "Rosinen (optional)",
          pl: "Rodzynki (opcjonalnie)",
        },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "mzm-8",
        name: {
          de: "Zitronenschale (optional)",
          pl: "Skórka cytryny (opcjonalnie)",
        },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-21T10:00:00.000Z",
    updatedAt: "2026-07-21T10:00:00.000Z",
  },
  {
    id: "recipe-szarlotka",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-szarlotka/9fbe4a10-d95c-4763-ad73-a9797fafaf87.webp",
    prepMinutes: 25,
    cookMinutes: 0,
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
        title: "Szarlotka – Polnischer Apfelkuchen mit Mürbeteig",
        slug: "szarlotka",
        excerpt:
          "Vorbereitung etwa 25 Minuten, Teig 30 Minuten kühlen. Backen als Richtwert 50–60 Minuten bei 180 °C Ober-/Unterhitze in einer Form von 20 × 30 cm. Diese Backangaben sind noch nicht nachgebacken.",
        steps: [
          {
            text: "Mehl, 80 g Zucker und Salz in eine Schüssel geben. Die kalte Butter in kleine Würfel schneiden und zusammen mit dem Ei hinzufügen. Zügig zu einem Teig verarbeiten, nur bis sich die Zutaten verbunden haben. Etwa zwei Drittel für den Boden und ein Drittel für die obere Schicht abteilen. Beide Teile abgedeckt etwa 30 Minuten kalt stellen. Den kleineren Teil bei Bedarf kurz ins Gefrierfach geben.",
            tip: "Kalte Butter und kurzes Kneten halten den Teig mürbe. Was Type 405 und 550 bedeuten, steht bei den [Mehltypen](/de/blog/mehltypen-deutschland).",
          },
          {
            text: "Die Äpfel schälen, vierteln und die Kerngehäuse entfernen. Grob raspeln oder in kleine, dünne Stücke schneiden. Mit 40 g Zucker, Zimt und Zitronensaft vermengen. Bei sehr saftigen Äpfeln überschüssigen Saft etwas abtropfen lassen.",
            tip: "Säuerliche Sorten wie Boskoop oder Elstar passen zum süßen Teig. Zimt liegt oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Den Backofen auf 180 °C Ober-/Unterhitze vorheizen. Eine rechteckige Form von etwa 20 × 30 cm mit Backpapier auslegen. Den größeren Teigteil auf dem Boden verteilen, mit den Fingern andrücken und mehrfach mit einer Gabel einstechen.",
            tip: "180 °C und 20 × 30 cm sind der Richtwert für diese Mengen und noch nicht in dieser Form nachgebacken.",
          },
          {
            text: "Bei sehr feuchten Äpfeln den Boden dünn mit Semmelbröseln bestreuen. Die Apfelmasse gleichmäßig darauf verteilen und leicht glatt streichen.",
          },
          {
            text: "Den restlichen gekühlten Teig grob über die Äpfel raspeln und die Füllung möglichst vollständig, aber locker bedecken. Die Raspel nicht fest andrücken.",
          },
          {
            text: "Die Form auf die mittlere Schiene stellen. Als Richtwert etwa 50–60 Minuten bei 180 °C Ober-/Unterhitze backen, bis die Oberfläche goldbraun ist und der Boden am Rand durchgebacken ist.",
            tip: "Die Apfelfüllung bleibt feucht. Eine Stäbchenprobe allein zeigt nicht, ob der Kuchen fertig ist.",
          },
          {
            text: "Den Kuchen in der Form abkühlen lassen, bis die Füllung schnittfest ist. Nach Wunsch mit etwas Puderzucker bestäuben.",
            tip: "Abgedeckt für mehrere Tage in den Kühlschrank. Portionen lassen sich einfrieren, im Kühlschrank auftauen und kurz im Ofen erwärmen. Passt zum Kaffee nach dem [Sonntagsessen](/de/blog/sonntagsessen-polnisch) oder zu einer [Familienfeier](/de/blog/imieniny-speiseplan).",
          },
        ],
        seoTitle: "Szarlotka Rezept – Polnischer Apfelkuchen",
        seoDescription:
          "Szarlotka Rezept: Polnischer Apfelkuchen mit knusprigem Mürbeteig, saftigen Äpfeln und Zimt. Mit Backtemperatur, Backzeit und einfachen Tipps.",
      },
      pl: {
        title: "Szarlotka – tradycyjny placek z jabłkami na kruchym cieście",
        slug: "szarlotka",
        excerpt:
          "Przygotowanie około 25 minut, ciasto 30 minut w chłodzie. Pieczenie orientacyjnie 50–60 minut w 180 °C, góra–dół, forma 20 × 30 cm. Tych danych jeszcze nie sprawdzono wypiekiem próbnym.",
        steps: [
          {
            text: "Do miski wsyp mąkę, 80 g cukru i szczyptę soli. Dodaj zimne masło pokrojone w kostkę oraz jajko. Zagnieć składniki szybko, tylko do jednolitego ciasta. Podziel je na około dwie trzecie na spód i jedną trzecią na wierzch. Obie części włóż na około 30 minut do lodówki. Mniejszą możesz na krótko przełożyć do zamrażalnika.",
            tip: "Zimne masło i krótkie zagniatanie zostawiają ciasto kruche. Co znaczą typy 405 i 550, opisuje tekst o [typach mąki](/pl/blog/typy-maki-w-niemczech).",
          },
          {
            text: "Jabłka obierz, przekrój na ćwiartki i usuń gniazda nasienne. Zetrzyj na tarce o dużych oczkach albo pokrój w drobne, cienkie kawałki. Wymieszaj z 40 g cukru, cynamonem i sokiem z cytryny. Jeśli puszczą bardzo dużo soku, odsącz część płynu.",
            tip: "Kwaśniejsze odmiany, na przykład Boskoop albo Elstar, pasują do słodszego ciasta. Cynamon często kupisz w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Rozgrzej piekarnik do 180 °C z grzaniem góra–dół. Formę około 20 × 30 cm wyłóż papierem do pieczenia. Większą częścią ciasta wylep dno, dociśnij palcami i nakłuj widelcem.",
            tip: "180 °C i forma 20 × 30 cm to punkt odniesienia dla tych ilości. Nie są jeszcze sprawdzone wypiekiem próbnym.",
          },
          {
            text: "Jeśli jabłka są bardzo soczyste, posyp spód cienką warstwą bułki tartej. Rozłóż nadzienie równomiernie i lekko je wyrównaj.",
          },
          {
            text: "Mniejszą część zimnego ciasta zetrzyj na tarce o dużych oczkach na jabłka. Przykryj nadzienie możliwie równomiernie i nie dociskaj startego ciasta.",
          },
          {
            text: "Wstaw formę na środkowy poziom. Piecz około 50–60 minut w 180 °C, aż wierzch będzie rumiany, a spód przy brzegu dopieczony.",
            tip: "Jabłka zostają wilgotne. Sama próba suchego patyczka nie pokazuje, czy szarlotka jest gotowa.",
          },
          {
            text: "Zostaw ciasto w formie, aż nadzienie będzie zwarte i da się je pokroić. Przed podaniem możesz oprószyć je cukrem pudrem.",
            tip: "Przykryte trzyma się kilka dni w lodówce. Porcje można zamrozić, rozmrozić w lodówce i krótko podgrzać. Pasuje do kawy po [obiedzie niedzielnym](/pl/blog/obiad-niedzielny) albo na [imieniny](/pl/blog/menu-imieniny).",
          },
        ],
        seoTitle: "Szarlotka – tradycyjny przepis z jabłkami",
        seoDescription:
          "Szarlotka na kruchym cieście z jabłkami i cynamonem. Sprawdź składniki, temperaturę i czas pieczenia oraz wskazówki, jak uniknąć mokrego spodu.",
      },
    },
    ingredients: [
      {
        id: "sz-1",
        name: { de: "Weizenmehl, Type 405 oder 550", pl: "Mąka pszenna, typ 405 lub 550" },
        amount: 350,
        unit: { de: "g", pl: "g" },
        group: "pantry",
        storeHintDe: "Type 405 oder 550.",
      },
      {
        id: "sz-2",
        name: { de: "Kalte Butter", pl: "Zimne masło" },
        amount: 200,
        unit: { de: "g", pl: "g" },
        group: "dairy",
      },
      {
        id: "sz-3",
        name: { de: "Zucker für den Teig", pl: "Cukier do ciasta" },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "sz-4",
        name: { de: "Ei, Größe M", pl: "Jajko, rozmiar M" },
        amount: 1,
        unit: { de: "Stück", pl: "szt." },
        group: "dairy",
      },
      {
        id: "sz-5",
        name: { de: "Salz", pl: "Sól" },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
      {
        id: "sz-6",
        name: { de: "Säuerliche Äpfel", pl: "Kwaśniejsze jabłka" },
        amount: 1.2,
        unit: { de: "kg", pl: "kg" },
        group: "produce",
        storeHintDe: "Gewicht vor dem Schälen. Zum Beispiel Boskoop oder Elstar.",
      },
      {
        id: "sz-7",
        name: { de: "Zucker für die Äpfel", pl: "Cukier do jabłek" },
        amount: 40,
        unit: { de: "g", pl: "g" },
        group: "pantry",
      },
      {
        id: "sz-8",
        name: { de: "Gemahlener Zimt", pl: "Cynamon mielony" },
        amount: 1.5,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "sz-9",
        name: { de: "Zitronensaft", pl: "Sok z cytryny" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "produce",
      },
      {
        id: "sz-10",
        name: { de: "Semmelbrösel", pl: "Bułka tarta" },
        amount: 3,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
        storeHintDe: "Nur bei sehr saftigen Äpfeln, zum Binden von Saft.",
      },
    ],
    createdAt: "2026-07-21T10:00:00.000Z",
    updatedAt: "2026-10-15T16:30:00.000Z",
  },
];
