import type { Recipe } from "@/types/content";

/**
 * Wave 10 Paket A — Flaki + Schab pieczony.
 * E merges into seed.ts — do not import from seed.ts until Integrator.
 */
export const seedRecipesWave10A: Recipe[] = [
  {
    id: "recipe-flaki",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-flaki/b12717f8-dc1b-4cf6-9b11-eeb535d8dafc.webp",
    prepMinutes: 20,
    cookMinutes: 0,
    servings: 6,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: ["technique-bulion"],
    categoryIds: ["category-suppen"],
    relatedPostIds: [
      "post-polnische-suppen",
      "post-majeranek",
      "post-polenladen",
      "post-sonntagsessen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Flaki – Polnische Kuttelsuppe mit Majoran",
        slug: "flaki",
        excerpt:
          "Polnische Kuttelsuppe mit vollständig vorgegarten Rinderkutteln, Gemüse und Majoran. Köcheln etwa 45–75 Minuten, je nach Produkt.",
        steps: [
          {
            text: "Prüfe die Packung: Für dieses Rezept brauchst du gereinigte, vollständig vorgegarte Rinderkutteln. Große Stücke in etwa 5 mm breite Streifen schneiden. Ein zusätzliches Vorkochen in Wasser ist kein Pflichtschritt für jedes vorgegarte Produkt.",
            tip: "Rohe oder nur geputzte Kutteln brauchen eine eigene, längere Vorbereitung. Im [Polenladen](/de/blog/polenladen-einkaufen) steht oft flaki wołowe gotowane auf der Packung.",
          },
          {
            text: "Zwiebeln und Petersilienwurzel schälen und fein würfeln. Karotten und Knollensellerie schälen und klein schneiden. Den Lauch gründlich putzen und in dünne Ringe schneiden.",
          },
          {
            text: "2 EL Rapsöl oder Schweineschmalz erhitzen. Die Zwiebeln etwa 3 Minuten glasig dünsten. Karotten, Sellerie, Petersilienwurzel und Lauch dazugeben und 3 bis 4 Minuten anschwitzen, ohne stark zu bräunen.",
          },
          {
            text: "2 EL Tomatenmark kurz mitdünsten. 1½ TL edelsüßes Paprikapulver einrühren und sofort mit etwas Brühe ablöschen.",
            tip: "Paprika wird bitter, wenn es lange in sehr heißem Fett bleibt.",
          },
          {
            text: "Die restlichen 2 l Rinderbrühe angießen. Kuttelstreifen, 2 Lorbeerblätter und 4 Pimentkörner dazugeben. Aufkochen, dann die Hitze senken.",
          },
          {
            text: "Etwa 30 Minuten sanft köcheln lassen und die Kutteln prüfen. Sie sollen weich sein, nicht hart oder gummiartig. Je nach Produkt weitere 15 bis 45 Minuten garen. Bei Bedarf heiße Brühe oder Wasser angießen.",
            tip: "45 bis 75 Minuten sind ein Richtwert für vorgegarte Ware und noch nicht an einem konkreten Produkt nachgekocht.",
          },
          {
            text: "1 EL getrockneten Majoran zwischen den Fingern zerreiben und einrühren. ¼ TL Pfeffer und nach Wunsch eine Prise Muskat, Ingwer oder scharfes Paprika dazugeben. 5 bis 10 Minuten ziehen lassen. Salz vorsichtig dosieren, weil die Brühe schon salzig sein kann.",
            tip: "Zum Majoran mehr im [Majoran-Lexikon](/de/blog/majeranek).",
          },
          {
            text: "Lorbeer und Piment möglichst entfernen. Heiß servieren, dazu Brot oder Brötchen. Reste zügig abkühlen, abgedeckt im Kühlschrank innerhalb von zwei bis drei Tagen verbrauchen und vor dem Servieren gründlich erhitzen.",
          },
        ],
        seoTitle: "Flaki Rezept – Polnische Kuttelsuppe",
        seoDescription:
          "Flaki Rezept: Traditionelle polnische Kuttelsuppe mit Rinderkutteln, Gemüse und Majoran. Mit Zutaten, Garzeiten und Tipps für zarte Flaczki.",
      },
      pl: {
        title: "Flaki wołowe – tradycyjny przepis na polskie flaczki",
        slug: "flaki",
        excerpt:
          "Flaki z całkowicie obgotowanych flaków wołowych, warzyw i majeranku. Gotowanie około 45–75 minut, zależnie od produktu.",
        steps: [
          {
            text: "Sprawdź opakowanie: do tego przepisu użyj oczyszczonych, całkowicie obgotowanych flaków wołowych. Duże kawałki pokrój w paski o szerokości około 5 mm. Nie gotuj ich automatycznie przez kolejną godzinę w osobnej wodzie.",
            tip: "Surowe flaki wymagają innego, dłuższego przygotowania. W [sklepie polskim](/pl/blog/sklep-polski-zakupy) często są opisane jako flaki wołowe gotowane.",
          },
          {
            text: "Obierz cebulę, marchew, pietruszkę i seler. Cebulę drobno posiekaj, resztę pokrój w małą kostkę. Por dokładnie oczyść i pokrój w cienkie plasterki.",
          },
          {
            text: "Rozgrzej 2 łyżki oleju rzepakowego lub smalcu. Cebulę smaż około 3 minut, aż się zeszkli. Dodaj marchew, seler, pietruszkę i por i podsmażaj 3 do 4 minut, bez mocnego rumienienia.",
          },
          {
            text: "Dodaj 2 łyżki koncentratu i krótko go podsmaż. Wsyp 1½ łyżeczki słodkiej papryki, szybko wymieszaj i od razu podlej odrobiną bulionu.",
            tip: "Papryka zbyt długo na mocnym tłuszczu może zgorzknieć.",
          },
          {
            text: "Wlej resztę 2 litrów bulionu wołowego. Dodaj flaki, 2 liście laurowe i 4 ziarna ziela angielskiego. Zagotuj i zmniejsz ogień.",
          },
          {
            text: "Gotuj około 30 minut i sprawdź miękkość. Paski mają być miękkie, nie gumowate. W razie potrzeby gotuj jeszcze 15 do 45 minut. Jeśli zupa zgęstnieje, dolej gorącego bulionu lub wody.",
            tip: "45 do 75 minut to orientacja dla flaków obgotowanych. Czas zależy od produktu.",
          },
          {
            text: "1 łyżkę suszonego majeranku rozetrzyj w dłoniach i dodaj do zupy. Wsyp pieprz oraz ewentualnie szczyptę gałki, imbiru albo ostrej papryki. Gotuj jeszcze 5 do 10 minut. Sól dodawaj ostrożnie.",
            tip: "O majeranku więcej w [leksykonie](/pl/blog/majeranek-leksykon).",
          },
          {
            text: "Wyjmij liść laurowy i ziarna ziela angielskiego. Podawaj na gorąco z pieczywem. Resztki szybko ostudź, trzymaj w lodówce do dwóch, trzech dni i przed podaniem dokładnie podgrzej.",
          },
        ],
        seoTitle: "Flaki wołowe – tradycyjny przepis krok po kroku",
        seoDescription:
          "Flaki wołowe na aromatycznym bulionie z warzywami i majerankiem. Sprawdź składniki, przyprawy, czas gotowania i sposób przygotowania flaczków.",
      },
    },
    ingredients: [
      {
        id: "fl-1",
        name: {
          de: "Vorgegarte Rinderkutteln, gereinigt",
          pl: "Obgotowane flaki wołowe, oczyszczone",
        },
        amount: 800,
        unit: { de: "g", pl: "g" },
        group: "other",
        storeHintDe: "Vollständig vorgegart. Rohe Kutteln sind ein anderes Produkt.",
      },
      {
        id: "fl-2",
        name: { de: "Kräftige Rinderbrühe", pl: "Mocny bulion wołowy" },
        amount: 2,
        unit: { de: "l", pl: "l" },
        group: "pantry",
      },
      {
        id: "fl-3",
        name: { de: "Zwiebeln", pl: "Cebule" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "produce",
      },
      {
        id: "fl-4",
        name: { de: "Karotten, etwa 2 mittelgroße", pl: "Marchew, około 2 średnie" },
        amount: 200,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "fl-5",
        name: { de: "Knollensellerie", pl: "Seler korzeniowy" },
        amount: 100,
        unit: { de: "g", pl: "g" },
        group: "produce",
      },
      {
        id: "fl-6",
        name: { de: "Petersilienwurzel", pl: "Korzeń pietruszki" },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Eine kleine Wurzel, etwa 80 g.",
      },
      {
        id: "fl-7",
        name: { de: "Lauch", pl: "Por" },
        amount: 80,
        unit: { de: "g", pl: "g" },
        group: "produce",
        storeHintDe: "Etwa eine halbe kleine Stange.",
      },
      {
        id: "fl-8",
        name: { de: "Tomatenmark", pl: "Koncentrat pomidorowy" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "fl-9",
        name: { de: "Paprikapulver (edelsüß)", pl: "Papryka słodka" },
        amount: 1.5,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "fl-10",
        name: { de: "Majoran getrocknet", pl: "Majeranek suszony" },
        amount: 1,
        unit: { de: "EL", pl: "łyżka" },
        group: "spices",
        storeHintDe: "Im Polenladen oft aromatischer.",
      },
      {
        id: "fl-11",
        name: { de: "Lorbeerblätter", pl: "Liście laurowe" },
        amount: 2,
        unit: { de: "Stück", pl: "szt." },
        group: "spices",
      },
      {
        id: "fl-12",
        name: { de: "Pimentkörner", pl: "Ziele angielskie" },
        amount: 4,
        unit: { de: "Stück", pl: "ziarna" },
        group: "spices",
      },
      {
        id: "fl-13",
        name: { de: "Rapsöl oder Schweineschmalz", pl: "Olej rzepakowy lub smalec" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "fl-14",
        name: { de: "Schwarzer Pfeffer, gemahlen", pl: "Czarny pieprz mielony" },
        amount: 0.25,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "fl-15",
        name: {
          de: "Muskat, Ingwer oder scharfes Paprika, optional",
          pl: "Gałka, imbir lub ostra papryka, opcjonalnie",
        },
        amount: 1,
        unit: { de: "Prise", pl: "szczypta" },
        group: "spices",
      },
    ],
    createdAt: "2026-07-20T23:00:00.000Z",
    updatedAt: "2026-10-16T11:30:00.000Z",
  },
  {
    id: "recipe-schab-pieczony",
    status: "published",
    coverImage:
      "https://kdrbtwwhmzszzukcffsu.supabase.co/storage/v1/object/public/recipe-media/recipes/recipe-schab-pieczony/9bc66840-1648-4957-ad82-67989c692788.webp",
    prepMinutes: 20,
    cookMinutes: 90,
    servings: 6,
    regionIds: [],
    occasionIds: ["occasion-niedziela"],
    techniqueIds: [],
    categoryIds: ["category-hauptgerichte"],
    relatedPostIds: [
      "post-sonntagsessen",
      "post-majeranek",
      "post-dutch-oven",
      "post-polenladen",
    ],
    videoUrl: null,
    translations: {
      de: {
        title: "Schab pieczony",
        slug: "schab-pieczony",
        excerpt:
          "Schab pieczony ist der polnische Schweinebraten aus dem Ofen mit Majeranek und Knoblauch, saftiges Sonntagsfleisch ohne Panade.",
        steps: [
          {
            text: "Schab (mit oder ohne Knochen) trocken tupfen und mit Salz, Pfeffer, Knoblauch und [Majeranek](/de/blog/majeranek) einreiben, optional dünn mit Senf bestreichen. Mindestens eine Stunde ruhen lassen, über Nacht ist noch besser.",
            tip: "Das ist reiner Ofenbraten ohne Panade. Wer den panierten Schnitzel sucht, findet ihn bei [Kotlet schabowy](/de/rezepte/kotlet-schabowy).",
          },
          {
            text: "Ofen auf 180 Grad Ober- und Unterhitze vorheizen. Das Fleisch in eine feste Form oder einen [Schmortopf](/de/blog/dutch-oven-kaufberatung) legen und etwas Wasser oder Brühe auf den Boden gießen.",
            tip: "Die Flüssigkeit im Boden verhindert, dass der austretende Bratensaft anbrennt, und hält die Luft im Ofen feucht genug für saftiges Fleisch.",
          },
          {
            text: "Etwa 75 bis 90 Minuten backen, je nach Größe des Stücks, und das Fleisch zwischendurch mit dem eigenen Bratensaft begießen. Das Innere soll saftig bleiben und darf nicht austrocknen. Vor dem Schneiden 10 Minuten ruhen lassen.",
            tip: "Am gleichen Tag passen auch [Żeberka pieczone](/de/rezepte/zeberka) gut auf den Tisch, ein anderes Stück Fleisch, aber dieselbe ruhige Ofenlogik.",
          },
          {
            text: "In Scheiben schneiden und mit Kartoffeln sowie [Mizeria](/de/rezepte/mizeria) oder einem einfachen Salat servieren.",
            tip: "Als ruhiger Fleisch-Mittelpunkt passt der Braten gut in ein [polnisches Sonntagsessen](/de/blog/sonntagsessen-polnisch), ganz ohne Pfannen-Stress in letzter Minute.",
          },
        ],
        seoTitle: "Schab pieczony Rezept | Schweinebraten polnisch Ofen | Alemniam",
        seoDescription:
          "Schab pieczony, polnischer Ofenschweinebraten mit Majeranek. Klar getrennt vom panierten Kotlet schabowy.",
      },
      pl: {
        title: "Schab pieczony",
        slug: "schab-pieczony",
        excerpt:
          "Schab pieczony to polska pieczeń z piekarnika z majerankiem i czosnkiem, soczyste niedzielne mięso bez panierki.",
        steps: [
          {
            text: "Schab (z kością lub bez) osusz i natrzyj solą, pieprzem, czosnkiem i [majerankiem](/pl/blog/majeranek-leksykon), opcjonalnie posmaruj cienko musztardą. Odczekaj co najmniej godzinę, najlepiej całą noc.",
            tip: "To czysta pieczeń z pieca, bez panierki. Kto szuka panierowanego kotleta, znajdzie go w przepisie na [kotlet schabowy](/pl/rezepte/kotlet-schabowy).",
          },
          {
            text: "Nagrzej piekarnik do 180 stopni, góra i dół. Ułóż mięso w solidnym naczyniu lub [garnku do duszenia](/pl/blog/garnek-do-duszenia) i wlej na dno odrobinę wody lub bulionu.",
            tip: "Płyn na dnie naczynia nie pozwala sokowi z pieczenia się spalić i utrzymuje w piekarniku wilgoć potrzebną do soczystego mięsa.",
          },
          {
            text: "Piecz 75 do 90 minut, zależnie od wielkości kawałka, i w trakcie polewaj mięso własnym sokiem. Środek ma zostać soczysty i nie może wyschnąć. Odstaw na 10 minut przed krojeniem.",
            tip: "Tego samego dnia dobrze smakują też [żeberka pieczone](/pl/rezepte/zeberka), inny kawałek mięsa, ale ta sama spokojna logika pieca.",
          },
          {
            text: "Kraj w plastry i podawaj z ziemniakami oraz [mizerią](/pl/rezepte/mizeria) lub prostą surówką.",
            tip: "Jako spokojne mięso na środku stołu pasuje dobrze do [obiadu niedzielnego](/pl/blog/obiad-niedzielny), bez maratonu przy patelni w ostatniej chwili.",
          },
        ],
        seoTitle: "Schab pieczony przepis | Pieczeń wieprzowa | Alemniam",
        seoDescription:
          "Schab pieczony, pieczeń z piekarnika z majerankiem. Wyraźnie osobno od panierowanego kotleta schabowego.",
      },
    },
    ingredients: [
      {
        id: "sp-1",
        name: {
          de: "Schweinenacken oder -kamm (Schab), mit/ohne Knochen",
          pl: "Schab wieprzowy z kością lub bez",
        },
        amount: 1200,
        unit: { de: "g", pl: "g" },
        group: "other",
        storeHintDe: "Fleischtheke, gleichmäßiges Stück mit etwas Fett für mehr Saft",
      },
      {
        id: "sp-2",
        name: { de: "Knoblauch", pl: "Czosnek" },
        amount: 4,
        unit: { de: "Zehen", pl: "ząbki" },
        group: "produce",
      },
      {
        id: "sp-3",
        name: { de: "Majoran getrocknet", pl: "Majeranek suszony" },
        amount: 2,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
        storeHintDe: "Im Polenladen oft aromatischer",
      },
      {
        id: "sp-4",
        name: { de: "Senf (mittelscharf)", pl: "Musztarda (średnio ostra)" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "sp-5",
        name: { de: "Öl", pl: "Olej" },
        amount: 2,
        unit: { de: "EL", pl: "łyżki" },
        group: "pantry",
      },
      {
        id: "sp-6",
        name: { de: "Salz", pl: "Sól" },
        amount: 1.5,
        unit: { de: "TL", pl: "łyżeczki" },
        group: "spices",
      },
      {
        id: "sp-7",
        name: { de: "Pfeffer", pl: "Pieprz" },
        amount: 1,
        unit: { de: "TL", pl: "łyżeczka" },
        group: "spices",
      },
      {
        id: "sp-8",
        name: {
          de: "Wasser oder leichte Brühe (für die Form)",
          pl: "Woda lub lekki bulion (do naczynia)",
        },
        amount: 150,
        unit: { de: "ml", pl: "ml" },
        group: "pantry",
      },
    ],
    createdAt: "2026-07-20T23:05:00.000Z",
    updatedAt: "2026-07-20T23:05:00.000Z",
  },
];
