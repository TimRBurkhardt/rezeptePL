import type { Recipe } from "@/types/content";

const CAT = [
  "category-eingelegt",
  "category-vegetarisch",
  "category-schnell",
] as const;
const RELATED = [
  "post-kiszenie",
  "post-ferment-glaeser",
  "post-polenladen",
  "post-ersatzprodukte-de",
] as const;

const IMG_OSTRE =
  "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-ogorki-malosolne-ostre/8d85b2d6-3204-4897-95c8-75f9582aba02.webp";
const IMG_MIOD =
  "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-ogorki-malosolne-miod/73217c93-afb6-4a38-8c74-0c8e9ec429f4.webp";
const IMG_DEB =
  "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-ogorki-malosolne-deb/5a4e3524-1fd2-46d1-95e7-70aaed42ac13.webp";

/**
 * Ogórki małosolne family variants (classic lives in seed-recipes-wave17.ts).
 */
export const seedRecipesWave17Malosolne: Recipe[] = [
  {
    id: "recipe-ogorki-malosolne-ostre",
    status: "published",
    coverImage: IMG_OSTRE,
    prepMinutes: 20,
    cookMinutes: 0,
    servings: 6,
    familyId: "family-ogorki-malosolne",
    variantLabel: { de: "Scharf", pl: "ostre" },
    variantImage: IMG_OSTRE,
    regionIds: [],
    occasionIds: ["occasion-grill"],
    techniqueIds: ["technique-kiszenie"],
    categoryIds: [...CAT],
    relatedPostIds: [...RELATED],
    videoUrl: null,
    translations: {
      de: {
        title: "Ogórki małosolne scharf – polnische Gurken mit Chili",
        slug: "scharf",
        excerpt:
          "Vorbereitung etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Zeit belegt keine abgeschlossene sichere Säuerung.",
        steps: [
          {
            text: "Die Gurken unter fließendem Wasser sorgfältig reinigen. Beschädigte oder weiche Exemplare aussortieren. Die Blütenenden knapp abschneiden. Knoblauch schälen, Dill waschen, die Meerrettichwurzel schälen und in Stücke schneiden.",
            tip: "Die Grundlage ohne Chili ist die [klassische Variante](/de/rezepte/ogorki-malosolne/klassisch). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone). Essiggurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe).",
          },
          {
            text: "Die Chilischoten waschen und je nach gewünschter Schärfe ganz lassen oder längs aufschneiden.",
            tip: "Aufgeschnittene Chilis geben ihre Schärfe leichter an die Lake ab. Sorten sind sehr unterschiedlich scharf, deshalb vorsichtig dosieren. Nach dem Schneiden die Hände gründlich waschen und nicht in die Augen fassen.",
          },
          {
            text: "Gurken, Dill, Knoblauch, Chili und Meerrettich in ein gereinigtes, lebensmittelgeeignetes Fermentationsgefäß geben. Genug Platz für die Salzlake und ein Gewicht lassen.",
            tip: "Weitere Würzungen dieser Familie findest du mit [Honig](/de/rezepte/ogorki-malosolne/honig) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt).",
          },
          {
            text: "Das Salz vollständig im Wasser lösen und die Zutaten mit der Lake bedecken.",
            tip: "Die 20 g Salz je Liter sind die bisherige Rezeptmenge, fachlich noch nicht geprüft. Mehr Lake braucht dasselbe Verhältnis. Unjodiertes Salz und Meerrettichwurzel gibt es oft im [Polenladen](/de/blog/polenladen-einkaufen).",
          },
          {
            text: "Alle festen Zutaten müssen vollständig unter der Lake bleiben. Ein geeigneter Gärverschluss lässt entstehende Gase entweichen.",
            tip: "Die traditionelle Spanne von etwa 1–3 Tagen beschreibt den mild-säuerlichen Charakter. Zeit oder Geruch belegen keine mikrobiologische Sicherheit. Stelle das Gefäß nicht in die direkte Sonne. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).",
          },
          {
            text: "Nach bestätigter ausreichender Säuerung die Gurken gekühlt servieren, zum Beispiel zu Roggenbrot, Kartoffeln oder herzhaften Grillgerichten.",
            tip: "Nicht als ungekühlt haltbare Konserve aufbewahren. Bei Schimmel oder anderen deutlichen Verderbszeichen den gesamten Ansatz entsorgen. Passende Gläser beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung).",
          },
        ],
        seoTitle: "Ogórki małosolne scharf – Gurken mit Chili",
        seoDescription:
          "Ogórki małosolne scharf: Entdecke polnische Salzgurken mit Chili, Knoblauch, Dill und Meerrettich. Mit Zutaten, Zubereitung und Fermentationstipps.",
      },
      pl: {
        title: "Ogórki małosolne ostre",
        slug: "ostre",
        excerpt:
          "Przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Ten czas nie potwierdza zakończonego, bezpiecznego ukwaszenia.",
        steps: [
          {
            text: "Umyj ogórki pod bieżącą wodą. Odrzuć sztuki uszkodzone albo miękkie i odetnij krótko końcówki od strony kwiatu. Obierz czosnek, opłucz koper, obierz chrzan i pokrój go na kawałki.",
            tip: "Podstawa bez chili to [wersja klasyczna](/pl/rezepte/ogorki-malosolne/klasyczne). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone). Wersja z octem to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe).",
          },
          {
            text: "Umyj papryczki chili i zależnie od pożądanej ostrości zostaw je w całości albo natnij wzdłuż.",
            tip: "Nacięte chili łatwiej oddaje ostrość do zalewy. Odmiany różnią się bardzo mocno, dlatego dozuj ostrożnie. Po krojeniu dokładnie umyj ręce i nie dotykaj oczu.",
          },
          {
            text: "Ułóż ogórki, koper, czosnek, chili i chrzan w czystym naczyniu do fermentacji. Zostaw miejsce na zalewę i obciążnik.",
            tip: "Inne smaki tej rodziny znajdziesz z [miodem](/pl/rezepte/ogorki-malosolne/miod) i z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu).",
          },
          {
            text: "Rozpuść sól całkowicie w wodzie i zalej składniki zalewą.",
            tip: "20 g soli na litr to dotychczasowa ilość z przepisu, jeszcze bez fachowego sprawdzenia. Więcej zalewy wymaga tej samej proporcji. Sól niejodowaną i korzeń chrzanu kupisz często w [sklepie polskim](/pl/blog/sklep-polski-zakupy).",
          },
          {
            text: "Wszystkie stałe składniki muszą zostać całkowicie pod zalewą. Naczynie powinno odprowadzać powstające gazy.",
            tip: "Tradycyjne 1–3 dni opisują łagodnie kwaskowy charakter. Czas ani zapach nie potwierdzają bezpieczeństwa mikrobiologicznego. Nie stawiaj naczynia w bezpośrednim słońcu. Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).",
          },
          {
            text: "Po potwierdzeniu wystarczającego ukwaszenia podawaj ogórki schłodzone, na przykład do chleba żytniego, ziemniaków albo dań z grilla.",
            tip: "Nie trzymaj ich jako przetworu bez lodówki. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik. Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia).",
          },
        ],
        seoTitle: "Ogórki małosolne ostre – ogórki z chili",
        seoDescription:
          "Ogórki małosolne ostre: poznaj polskie ogórki z chili, czosnkiem, koprem i chrzanem. Ze składnikami, przygotowaniem i wskazówkami do kiszenia.",
      },
    },
    ingredients: [
      { id: "omo-1", name: { de: "Frische Einlegegurken", pl: "Świeże, jędrne ogórki gruntowe" }, amount: 1000, unit: { de: "g", pl: "g" }, group: "produce", storeHintDe: "Klein und fest. Weiche oder beschädigte Gurken aussortieren." },
      { id: "omo-2", name: { de: "Wasser", pl: "Woda" }, amount: 1000, unit: { de: "ml", pl: "ml" }, group: "pantry" },
      { id: "omo-3", name: { de: "Unjodiertes Salz", pl: "Sól niejodowana" }, amount: 20, unit: { de: "g", pl: "g" }, group: "spices", storeHintDe: "Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft." },
      { id: "omo-4", name: { de: "Knoblauchzehen", pl: "Ząbki czosnku" }, amount: 5, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omo-5", name: { de: "Dilldolden", pl: "Baldachy kopru" }, amount: 3, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omo-6", name: { de: "Frische Chilischoten", pl: "Świeże papryczki chili" }, amount: 2, unit: { de: "Stück", pl: "szt." }, group: "produce", storeHintDe: "1–2 Stück je nach Schärfe. Nach dem Schneiden Hände waschen." },
      { id: "omo-7", name: { de: "Frische Meerrettichwurzel", pl: "Świeży korzeń chrzanu" }, amount: 30, unit: { de: "g", pl: "g" }, group: "produce", storeHintDe: "Traditionelle Würze, nicht zwingend. Oft im Polenladen." },
    ],
    createdAt: "2026-08-20T11:00:00.000Z",
    updatedAt: "2026-10-15T15:00:00.000Z",
  },
  {
    id: "recipe-ogorki-malosolne-miod",
    status: "published",
    coverImage: IMG_MIOD,
    prepMinutes: 20,
    cookMinutes: 0,
    servings: 6,
    familyId: "family-ogorki-malosolne",
    variantLabel: { de: "Mit Honig", pl: "z miodem" },
    variantImage: IMG_MIOD,
    regionIds: [],
    occasionIds: ["occasion-grill", "occasion-niedziela"],
    techniqueIds: ["technique-kiszenie"],
    categoryIds: [...CAT],
    relatedPostIds: [...RELATED],
    videoUrl: null,
    translations: {
      de: {
        title: "Ogórki małosolne mit Honig – polnische Salzgurken",
        slug: "honig",
        excerpt:
          "Vorbereitung etwa 20 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage und hängt von der Temperatur ab. Diese Zeit belegt keine abgeschlossene sichere Säuerung.",
        steps: [
          {
            text: "Die Einlegegurken unter fließendem Wasser gründlich waschen. Beschädigte oder weiche Gurken aussortieren und die Blütenenden knapp entfernen. Den Knoblauch schälen und die Dilldolden vorsichtig abspülen.",
            tip: "Das ist die Honigvariante der [klassischen Ogórki małosolne](/de/rezepte/ogorki-malosolne/klassisch), ohne zugesetzten Essig. Die essiggesäuerten Gurken stehen bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe).",
          },
          {
            text: "Die Gurken zusammen mit Knoblauch, Dill und Senfkörnern in das vorbereitete Fermentationsgefäß schichten. Ausreichend Platz für die Salzlake und das Fermentationsgewicht lassen.",
            tip: "Andere Würzungen dieser Familie sind [scharf](/de/rezepte/ogorki-malosolne/scharf) und mit [Eichenblatt](/de/rezepte/ogorki-malosolne/eichenblatt).",
          },
          {
            text: "Das Salz und den Honig im Wasser vollständig auflösen. Durch den Honig erhält die Lake zusätzliche Zuckerbestandteile. Daraus lässt sich nicht zuverlässig vorhersagen, wie schnell die Fermentation abläuft oder wie süß die fertigen Gurken schmecken. Die bisherige Salzmenge von 20 g je Liter muss vor einer Freigabe als sichere Zubereitungsanleitung überprüft werden. Wenn mehr Lake nötig ist, ergänze Wasser, Salz und Honig im gleichen Verhältnis.",
            tip: "Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).",
          },
          {
            text: "Die Gurken mit der vorbereiteten Lake übergießen. Alle Zutaten mit einem geeigneten Fermentationsgewicht vollständig unter der Oberfläche halten. Das Gefäß mit einem geeigneten Gärverschluss versehen, damit entstehende Gase entweichen können. Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen, weil Wärme die Geschwindigkeit verändert und dafür kein geprüftes Temperaturfenster vorliegt.",
            tip: "Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung).",
          },
          {
            text: "Traditionell werden Ogórki małosolne schon nach kurzer Fermentation gegessen. Die Geschwindigkeit der Säuerung hängt unter anderem von Temperatur, Salzkonzentration und den verwendeten Zutaten ab. Für die konkrete Honigvariante liegt noch kein validiertes Fermentationsverfahren vor. Eine feste Reifezeit oder eine bestimmte Raumtemperatur ist keine Garantie für ein sicheres Ergebnis.",
          },
          {
            text: "Nach nachweislich ausreichender Säuerung die Gurken in den Kühlschrank stellen und gekühlt servieren. Bei sichtbarem Schimmel oder eindeutigen Verderbszeichen den gesamten Ansatz entsorgen. Unauffälliger Geruch oder angenehmer Geschmack beweisen nicht, dass die Fermentation sicher abgeschlossen ist.",
            tip: "Kalt passen sie zu Bauernbrot, Kartoffeln, kaltem Aufschnitt und herzhaften Grillgerichten. Dieses Kurzferment ist kein geprüftes Verfahren für ungekühlt haltbare Konserven.",
          },
        ],
        seoTitle: "Ogórki małosolne mit Honig – Polnische Gurken",
        seoDescription:
          "Ogórki małosolne mit Honig: Polnische Salzgurken mit Dill, Knoblauch und Senfkörnern. Erfahre, wie die Honigvariante schmeckt und worauf es beim Fermentieren ankommt.",
      },
      pl: {
        title: "Ogórki małosolne z miodem",
        slug: "miod",
        excerpt:
          "Przygotowanie zajmuje około 20 minut. Kiszenie trwa tradycyjnie około 1–3 dni i zależy od temperatury. Sam czas nie potwierdza zakończonego, bezpiecznego ukwaszenia.",
        steps: [
          {
            text: "Dokładnie umyj ogórki gruntowe pod bieżącą wodą. Odrzuć sztuki uszkodzone albo miękkie i odetnij krótko końcówki od strony kwiatu. Obierz czosnek i opłucz baldachy kopru.",
            tip: "To wariant z miodem [klasycznych ogórków małosolnych](/pl/rezepte/ogorki-malosolne/klasyczne), bez dodanego octu. Ogórki w occie to [ogórki konserwowe](/pl/rezepte/ogorki-konserwowe).",
          },
          {
            text: "Ułóż ogórki w czystym naczyniu do fermentacji razem z czosnkiem, koprem i ziarnami gorczycy. Zostaw miejsce na zalewę i obciążnik.",
            tip: "Inne smaki tej rodziny to [wersja pikantna](/pl/rezepte/ogorki-malosolne/ostre) i wariant z [liściem dębu](/pl/rezepte/ogorki-malosolne/lisc-debu).",
          },
          {
            text: "Rozpuść sól i miód całkowicie w wodzie. Miód wnosi do zalewy cukry, ale nie da się z tego przewidzieć, jak szybko pójdzie kiszenie ani jak słodkie będą gotowe ogórki. Dotychczasowe 20 g soli na litr trzeba sprawdzić, zanim przepis będzie bezpieczną instrukcją. Gdy zalewy potrzeba więcej, uzupełniaj wodę, sól i miód w tej samej proporcji.",
            tip: "W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).",
          },
          {
            text: "Zalej ogórki tak, aby były całkowicie zanurzone. Przytrzymaj je odpowiednim obciążnikiem fermentacyjnym. Naczynie powinno odprowadzać gazy, bez zostawiania go otwartego. Nie stawiaj go w bezpośrednim słońcu i unikaj wysokiej temperatury, bo ciepło zmienia tempo, a dla tej mieszanki nie ma sprawdzonego zakresu temperatury.",
            tip: "Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia).",
          },
          {
            text: "Ogórki małosolne tradycyjnie je się już po krótkim kiszeniu. Szybkość ukwaszenia zależy między innymi od temperatury, ilości soli i składników. Dla wariantu z miodem nie ma jeszcze sprawdzonej procedury fermentacji. Stały czas ani określona temperatura pokojowa nie są gwarancją bezpiecznego wyniku.",
          },
          {
            text: "Po potwierdzeniu wystarczającego ukwaszenia włóż ogórki do lodówki i podawaj je schłodzone. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik. Zwykły zapach albo przyjemny smak nie dowodzą, że fermentacja jest bezpiecznie zakończona.",
            tip: "Podawaj je na zimno do chleba, ziemniaków, wędlin albo dań z grilla. To krótkie kiszenie nie jest sprawdzoną metodą na przetwory trzymane bez lodówki.",
          },
        ],
        seoTitle: "Ogórki małosolne z miodem – domowy przepis",
        seoDescription:
          "Ogórki małosolne z miodem, koprem i czosnkiem. Poznaj składniki, tradycyjny smak oraz ważne zasady przygotowania kiszonki.",
      },
    },
    ingredients: [
      { id: "omm-1", name: { de: "Frische Einlegegurken", pl: "Świeże, jędrne ogórki gruntowe" }, amount: 1000, unit: { de: "g", pl: "g" }, group: "produce" },
      { id: "omm-2", name: { de: "Wasser", pl: "Woda" }, amount: 1000, unit: { de: "ml", pl: "ml" }, group: "pantry" },
      { id: "omm-3", name: { de: "Unjodiertes Salz", pl: "Sól niejodowana" }, amount: 20, unit: { de: "g", pl: "g" }, group: "spices", storeHintDe: "Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft." },
      { id: "omm-4", name: { de: "Flüssiger Honig", pl: "Płynny miód" }, amount: 1, unit: { de: "EL", pl: "łyżka" }, group: "pantry", storeHintDe: "Milder Blütenhonig überdeckt weniger. Keine belegte Obergrenze." },
      { id: "omm-5", name: { de: "Knoblauchzehen", pl: "Ząbki czosnku" }, amount: 4, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omm-6", name: { de: "Dilldolden", pl: "Baldachy kopru" }, amount: 3, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omm-7", name: { de: "Senfkörner", pl: "Ziarna gorczycy" }, amount: 1, unit: { de: "TL", pl: "łyżeczka" }, group: "spices" },
    ],
    createdAt: "2026-08-20T11:00:00.000Z",
    updatedAt: "2026-10-15T14:00:00.000Z",
  },
  {
    id: "recipe-ogorki-malosolne-deb",
    status: "published",
    coverImage: IMG_DEB,
    prepMinutes: 25,
    cookMinutes: 0,
    servings: 6,
    familyId: "family-ogorki-malosolne",
    variantLabel: { de: "Eichenblatt", pl: "z liściem dębu" },
    variantImage: IMG_DEB,
    regionIds: [],
    occasionIds: ["occasion-grill"],
    techniqueIds: ["technique-kiszenie"],
    categoryIds: [...CAT],
    relatedPostIds: [...RELATED],
    videoUrl: null,
    translations: {
      de: {
        title: "Ogórki małosolne mit Eichenblatt – polnische Salzgurken",
        slug: "eichenblatt",
        excerpt:
          "Vorbereitung etwa 25 Minuten. Die Fermentation dauert traditionell etwa 1–3 Tage. Diese Zeit ist keine geprüfte Sicherheits- oder Haltbarkeitsangabe.",
        steps: [
          {
            text: "Die Gurken unter fließendem Wasser gründlich waschen und beschädigte oder weiche Exemplare aussortieren. Die Blütenenden knapp entfernen. Gerade dort können Enzyme vorkommen, die das Weichwerden von eingelegten Gurken begünstigen.",
            tip: "Frische, kleine Einlegegurken sind die Basis, wie bei den [klassischen Ogórki małosolne](/de/rezepte/ogorki-malosolne/klassisch). Länger fermentierte Gurken sind die [Ogórki kiszone](/de/rezepte/ogorki-kiszone).",
          },
          {
            text: "Nur ein eindeutig bestimmtes, unbeschädigtes Eichenblatt aus einer zuverlässigen, unbelasteten Quelle verwenden. Keine Blätter von Straßenrändern, gespritzten Flächen oder unbekannten Pflanzen verwenden. Das Blatt gründlich unter fließendem Wasser reinigen. Waschen allein macht belastete Pflanzen nicht für Lebensmittel geeignet.",
            tip: "Kirschblätter kommen in anderen traditionellen Rezepten vor. Sie sind hier kein geprüfter Ersatz. Die [Honigvariante](/de/rezepte/ogorki-malosolne/honig) und die [scharfe Variante](/de/rezepte/ogorki-malosolne/scharf) kommen ohne Blatt aus.",
          },
          {
            text: "Das Eichenblatt in das vorbereitete Fermentationsgefäß legen. Gurken, geschälte Knoblauchzehen und Dill darüber schichten. Ausreichend Platz für die Lake und das Fermentationsgewicht lassen.",
          },
          {
            text: "Das Salz vollständig im Wasser lösen und die Gurken damit übergießen. Die bisherige Menge von 20 g Salz pro Liter Wasser ist Teil des Originalrezepts. Ob diese Konzentration für das konkrete Verfahren geeignet ist, muss vor einer Freigabe als sichere Anleitung fachlich geprüft werden. Wenn mehr Lake nötig ist, ergänze Wasser und Salz im gleichen Verhältnis.",
            tip: "Dieses Rezept verwendet unjodiertes Salz. Im [Polenladen](/de/blog/polenladen-einkaufen) liegt es oft griffbereit. Mehr zur Technik steht im [Kiszenie-Guide](/de/blog/kiszenie-guide).",
          },
          {
            text: "Alle festen Zutaten vollständig unter der Lake halten. Dazu ein geeignetes Fermentationsgewicht verwenden. Das Gefäß mit einem dafür vorgesehenen Gärverschluss versehen. Stelle das Gefäß nicht in die direkte Sonne und meide hohe Temperaturen.",
            tip: "Welche Gläser sich eignen, beschreibt die [Kaufberatung für Fermentiergläser](/de/blog/fermentier-glaeser-kaufberatung).",
          },
          {
            text: "Ogórki małosolne werden traditionell nur kurz fermentiert. Dabei entwickeln sie einen mild-säuerlichen Geschmack. Die Geschwindigkeit und die Sicherheit der Fermentation hängen von den tatsächlichen Bedingungen ab. Für diese konkrete Rezeptvariante ist kein validiertes Verfahren nachgewiesen. Eine bestimmte Anzahl von Tagen oder ein angenehm säuerlicher Geschmack belegt keine ausreichende Säuerung.",
          },
          {
            text: "Nach nachweislich ausreichender Säuerung die Gurken gekühlt aufbewahren. Das Eichenblatt vor dem Servieren entfernen. Bei Schimmel oder deutlichen Verderbszeichen den gesamten Ansatz entsorgen.",
            tip: "Kalt passen sie zu Roggenbrot, Kartoffeln, herzhaften Fleischgerichten und Grillmahlzeiten. Essiggurken bleiben bei den [Ogórki konserwowe](/de/rezepte/ogorki-konserwowe). Dieses Kurzferment ist keine Methode für das Vorratsregal.",
          },
        ],
        seoTitle: "Ogórki małosolne mit Eichenblatt – Rezept",
        seoDescription:
          "Ogórki małosolne mit Eichenblatt: Entdecke die polnische Salzgurken-Variante mit Dill, Knoblauch und einem traditionellen Blattzusatz.",
      },
      pl: {
        title: "Ogórki małosolne z liściem dębu",
        slug: "lisc-debu",
        excerpt:
          "Przygotowanie zajmuje około 25 minut. Kiszenie trwa tradycyjnie około 1–3 dni. Sam czas nie jest sprawdzoną informacją o bezpieczeństwie ani o trwałości.",
        steps: [
          {
            text: "Umyj ogórki pod bieżącą wodą i odrzuć sztuki uszkodzone albo miękkie. Odetnij krótko końcówki od strony kwiatu. Właśnie tam mogą występować enzymy, które sprzyjają mięknięciu ogórków.",
            tip: "Świeże, małe ogórki gruntowe są podstawą, tak jak w [wersji klasycznej](/pl/rezepte/ogorki-malosolne/klasyczne). Dłużej kiszone są [ogórki kiszone](/pl/rezepte/ogorki-kiszone).",
          },
          {
            text: "Użyj tylko jednoznacznie rozpoznanego, nieuszkodzonego liścia dębu z pewnego, czystego źródła. Nie bierz liści z pobocza drogi, z opryskiwanych miejsc ani z nieznanych roślin. Opłucz liść dokładnie pod bieżącą wodą. Samo mycie nie sprawia, że roślina z zanieczyszczonego miejsca nadaje się do jedzenia.",
            tip: "Liście wiśni pojawiają się w innych tradycyjnych przepisach. Nie są tu sprawdzonym zamiennikiem. [Wariant z miodem](/pl/rezepte/ogorki-malosolne/miod) i [wersja pikantna](/pl/rezepte/ogorki-malosolne/ostre) obchodzą się bez liścia.",
          },
          {
            text: "Połóż liść dębu w przygotowanym naczyniu do fermentacji. Na nim ułóż ogórki, obrane ząbki czosnku i koper. Zostaw miejsce na zalewę i obciążnik.",
          },
          {
            text: "Rozpuść sól całkowicie w wodzie i zalej nią ogórki. Dotychczasowe 20 g soli na litr wody pochodzi z oryginalnego przepisu. Czy takie stężenie pasuje do konkretnej metody, trzeba sprawdzić przed publikacją jako bezpiecznej instrukcji. Gdy zalewy potrzeba więcej, uzupełniaj wodę i sól w tej samej proporcji.",
            tip: "W tym przepisie używamy soli niejodowanej. Często kupisz ją w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Więcej o technice pisze [poradnik o kiszeniu](/pl/blog/kiszenie-w-domu).",
          },
          {
            text: "Wszystkie stałe składniki mają zostać całkowicie pod zalewą. Użyj do tego odpowiedniego obciążnika fermentacyjnego. Na naczynie załóż zamknięcie, które odprowadza gazy. Nie stawiaj naczynia w bezpośrednim słońcu i unikaj wysokiej temperatury.",
            tip: "Jakie słoiki mają sens, opisuje [poradnik o słoikach do kiszenia](/pl/blog/sloiki-do-kiszenia).",
          },
          {
            text: "Ogórki małosolne kisi się tradycyjnie krótko. Nabierają wtedy łagodnie kwaskowego smaku. Szybkość i bezpieczeństwo fermentacji zależą od rzeczywistych warunków. Dla tego konkretnego wariantu nie ma sprawdzonej procedury. Określona liczba dni albo przyjemnie kwaskowy smak nie potwierdzają wystarczającego ukwaszenia.",
          },
          {
            text: "Po potwierdzeniu wystarczającego ukwaszenia przechowuj ogórki w chłodzie. Liść dębu wyjmij przed podaniem. Przy pleśni albo wyraźnym zepsuciu wyrzuć cały słoik.",
            tip: "Na zimno pasują do chleba żytniego, ziemniaków, sycących dań mięsnych i grilla. Ogórki w occie zostają przy [ogórkach konserwowych](/pl/rezepte/ogorki-konserwowe). To krótkie kiszenie nie jest metodą na spiżarnię.",
          },
        ],
        seoTitle: "Ogórki małosolne z liściem dębu – przepis",
        seoDescription:
          "Ogórki małosolne z liściem dębu, koprem i czosnkiem. Sprawdź tradycyjny dodatek do kiszenia oraz sposoby dbania o jędrność ogórków.",
      },
    },
    ingredients: [
      { id: "omd-1", name: { de: "Frische Einlegegurken", pl: "Świeże, jędrne ogórki gruntowe" }, amount: 1000, unit: { de: "g", pl: "g" }, group: "produce" },
      { id: "omd-2", name: { de: "Wasser", pl: "Woda" }, amount: 1000, unit: { de: "ml", pl: "ml" }, group: "pantry" },
      { id: "omd-3", name: { de: "Unjodiertes Salz", pl: "Sól niejodowana" }, amount: 20, unit: { de: "g", pl: "g" }, group: "spices", storeHintDe: "Kein Jodsalz. Bisherige Rezeptmenge, fachlich noch nicht geprüft." },
      { id: "omd-4", name: { de: "Knoblauchzehen", pl: "Ząbki czosnku" }, amount: 4, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omd-5", name: { de: "Dilldolden", pl: "Baldachy kopru" }, amount: 3, unit: { de: "Stück", pl: "szt." }, group: "produce" },
      { id: "omd-6", name: { de: "Eichenblatt, unbehandelt", pl: "Liść dębu, nieopryskany" }, amount: 1, unit: { de: "Stück", pl: "szt." }, group: "produce", storeHintDe: "Nur eindeutig bestimmt, aus unbelasteter Quelle. Nicht vom Straßenrand." },
    ],
    createdAt: "2026-08-20T11:00:00.000Z",
    updatedAt: "2026-10-15T14:00:00.000Z",
  },
];
