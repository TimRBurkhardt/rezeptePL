/**
 * Wave 10 Paket A — FACTS for Flaki + Schab pieczony.
 * E merges into recipe-articles.ts FACTS map — do not import here until Integrator.
 */

import {
  ALM012_ARTICLE_DE,
  ALM012_ARTICLE_PL,
} from "./recipe-copy/alm-012-flaki";

export type W10ArticleFacts = {
  dishDe: string;
  dishPl: string;
  vibeDe: string;
  vibePl: string;
  originDe: string;
  originPl: string;
  shopDe: string;
  shopPl: string;
  techniqueDe: string;
  techniquePl: string;
  serveDe: string;
  servePl: string;
  diasporaDe: string;
  diasporaPl: string;
  mistakesDe: string;
  mistakesPl: string;
  variantsDe: string;
  variantsPl: string;
  fullArticleDe?: string;
  fullArticlePl?: string;
};

export const W10_FACTS_A: Record<string, W10ArticleFacts> = {
  "recipe-flaki": {
    dishDe: "Flaki",
    dishPl: "Flaki",
    vibeDe: "herzhaft, mit Majoran und vorgegarten Rinderkutteln",
    vibePl: "wyraziste, z majerankiem i obgotowanymi flakami",
    originDe: "Flaki ist eine polnische Kuttelsuppe aus Rinderkutteln, Brühe, Wurzelgemüse und Majoran.",
    originPl: "Flaki to polska zupa z flaków wołowych, bulionu, warzyw i majeranku.",
    shopDe: "Vollständig vorgegarte, gereinigte Kutteln kaufen. Rohe Ware ist ein anderes Produkt.",
    shopPl: "Kup całkowicie obgotowane, oczyszczone flaki. Surowe flaki to inny produkt.",
    techniqueDe: "Gemüse anschwitzen, Paprika sofort ablöschen, Kutteln in der Brühe weich köcheln, Majoran zum Schluss.",
    techniquePl: "Warzywa podsmażyć, paprykę od razu podlać, flaki dogotować w bulionie, majeranek na końcu.",
    serveDe: "Heiß mit Brot. Lorbeer und Piment vorher herausnehmen.",
    servePl: "Na gorąco z pieczywem. Liść laurowy i ziele angielskie wyjąć.",
    diasporaDe: "Mit fertiger Brühe und vorgegarten Kutteln ist die Suppe im Alltag machbar. Die Garzeit hängt vom Produkt ab.",
    diasporaPl: "Na gotowym bulionie i obgotowanych flakach zupa jest wykonalna na co dzień. Czas zależy od produktu.",
    mistakesDe: "Keine pauschale Extra-Stunde Vorkochen für bereits gegarte Kutteln. Paprika nicht lange in heißem Fett lassen.",
    mistakesPl: "Nie gotuj obgotowanych flaków automatycznie przez dodatkową godzinę. Papryki nie trzymaj długo na mocnym tłuszczu.",
    variantsDe: "Diese Seite ist die Brühenversion ohne Mehlschwitze. Pilz- und Tomaten-Regionalvarianten haben keine eigene URL.",
    variantsPl: "Ta strona to wersja na bulionie bez zasmażki. Warianty z boczniakami i po zamojsku nie mają osobnego adresu.",
    fullArticleDe: ALM012_ARTICLE_DE,
    fullArticlePl: ALM012_ARTICLE_PL,
  },

  "recipe-schab-pieczony": {
    dishDe: "Schab pieczony",
    dishPl: "Schab pieczony",
    vibeDe: "ofenwarm, majeranek-würzig, saftig, sonntäglich",
    vibePl: "z pieca, majerankowe, soczyste, niedzielne",
    originDe:
      "Schweinefleisch galt in Polen jahrhundertelang als das weniger edle Fleisch: Auf herrschaftlichen Tischen landeten eher Wild und Geflügel, während Schwein vor allem das Essen der Landbevölkerung und des Gesindes war. Erst im Zweiten Weltkrieg und besonders in der Zeit der Volksrepublik stieg Schab pieczony zum festlichen Sonntagsbraten auf, einfach weil Schwein verfügbarer war als andere Fleischsorten und der Ofenbraten wenig Aufwand für viele Portionen bedeutete. Aus dem einstigen Notbehelf wurde so mit der Zeit ein richtiges Festtagsgericht. Die Marinade aus Knoblauch und [Majeranek](/de/blog/majeranek) ist bis heute die polnische Klassik schlechthin, oft ergänzt um etwas Senf oder Honig für eine dunklere Kruste. Wichtig ist die Abgrenzung zu [Kotlet schabowy](/de/rezepte/kotlet-schabowy): Dort wird das Fleisch dünn geschnitten, paniert und in der Pfanne gebraten, hier bleibt es als ganzes Stück im Ofen und bekommt keine Panade. Den Menürahmen liefert das [polnische Sonntagsessen](/de/blog/sonntagsessen-polnisch), der Rippen-Nachbar am gleichen Tag ist oft [Żeberka pieczone](/de/rezepte/zeberka).",
    originPl:
      "Wieprzowina przez wieki uchodziła w Polsce za mięso mniej wytworne: na pańskich stołach częściej gościły dziczyzna i drób, a wieprzowinę jadła głównie wieś i służba. Dopiero podczas drugiej wojny światowej, a potem w czasach Polskiej Rzeczpospolitej Ludowej, schab pieczony awansował do rangi świątecznej pieczeni, po prostu dlatego, że wieprzowina była łatwiej dostępna niż inne mięsa, a pieczenie w całości dawało dużo porcji z małym wysiłkiem. Z dawnego rozwiązania na trudne czasy z czasem zrobiło się prawdziwe danie świąteczne. Marynata z czosnku i [majeranku](/pl/blog/majeranek-leksykon) do dziś zostaje polską klasyką, czasem wzbogaconą musztardą albo miodem dla ciemniejszej skórki. Ważne jest rozróżnienie od [kotleta schabowego](/pl/rezepte/kotlet-schabowy): tam mięso kroi się na plastry, panieruje i smaży na patelni, tu zostaje w całości i piecze się bez panierki. Ramę menu daje [obiad niedzielny](/pl/blog/obiad-niedzielny), a sąsiadem na kości tego samego dnia bywają [żeberka pieczone](/pl/rezepte/zeberka).",
    shopDe:
      "An der Fleischtheke lohnt sich ein gleichmäßiger Schab oder Schweinenacken mit etwas Fettrand, zu mageres Fleisch trocknet im Ofen schnell aus. Knoblauch, Majoran, Senf, Öl, Salz und Pfeffer reichen für die Marinade völlig aus, guten Majoran mit Charakter findest du oft im [Polenladen](/de/blog/polenladen-einkaufen). Eine feste Form oder ein [Dutch Oven](/de/blog/dutch-oven-kaufberatung) hält die Hitze im Ofen gleichmäßiger. Semmelbrösel und eine Panierstation brauchst du hier nicht, das gehört zum ganz anderen [Kotlet schabowy](/de/rezepte/kotlet-schabowy).",
    shopPl:
      "Przy ladzie warto wybrać równy schab lub kark z odrobiną tłuszczu na wierzchu, bo zbyt chude mięso szybko wysycha w piekarniku. Czosnek, majeranek, musztarda, olej, sól i pieprz wystarczą do natarcia, a majeranek z charakterem często znajdziesz w [sklepie polskim](/pl/blog/sklep-polski-zakupy). Solidne naczynie lub [garnek do duszenia](/pl/blog/garnek-do-duszenia) trzyma ciepło równomiernie. Bułka tarta i stanowisko do panierowania tu nie są potrzebne, to należy do zupełnie innego [kotleta schabowego](/pl/rezepte/kotlet-schabowy).",
    techniqueDe:
      "Das Fleisch trocken tupfen, kräftig einreiben und wirklich ruhen lassen, denn die Gewürze brauchen Zeit, um in die Fasern zu ziehen. Im mittelheißen Ofen mit etwas Flüssigkeit in der Form backen und regelmäßig mit dem eigenen Saft begießen, das schützt die Oberfläche vor dem Austrocknen. Zu heißer Ofen ohne Flüssigkeit macht die Kruste zwar dunkel, trocknet aber den Kern aus, deshalb lieber geduldig bei moderater Hitze arbeiten. Vor dem Schneiden unbedingt ruhen lassen, sonst läuft der ganze Saft auf das Brett statt in das Fleisch zurückzuziehen.",
    techniquePl:
      "Mięso osusz, dokładnie natrzyj i naprawdę odczekaj, bo przyprawy potrzebują czasu, aby wniknąć w włókna. Piecz w średnio nagrzanym piekarniku z odrobiną płynu w naczyniu i regularnie polewaj własnym sokiem, to chroni powierzchnię przed wysuszeniem. Za gorący piekarnik bez płynu robi ciemną skórkę, ale wysusza środek, więc lepiej działać cierpliwie w umiarkowanej temperaturze. Przed krojeniem koniecznie odstaw mięso, inaczej cały sok wypłynie na deskę, zamiast wrócić do środka kawałka.",
    serveDe:
      "In Scheiben schneiden und mit Kartoffeln sowie kühler [Mizeria](/de/rezepte/mizeria) oder einem einfachen Salat servieren. Am Buffet steht oft die [Sałatka jarzynowa](/de/rezepte/salatka-jarzynowa) daneben, ein völlig anderer Charakter aus Mayonnaise und Gemüse. Im Rahmen des [Sonntagsessens](/de/blog/sonntagsessen-polnisch) ist der Braten der ruhige Fleisch-Mittelpunkt, der keinen Pfannen-Marathon in letzter Minute braucht. Reste lassen sich am besten im Ofen wieder aufwärmen.",
    servePl:
      "Kraj w plastry i podawaj z ziemniakami oraz chłodną [mizerią](/pl/rezepte/mizeria) lub prostą surówką. Na bufecie sąsiaduje często [sałatka jarzynowa](/pl/rezepte/salatka-jarzynowa), zupełnie inny charakter na bazie majonezu i warzyw. W ramach [obiadu niedzielnego](/pl/blog/obiad-niedzielny) pieczeń jest spokojnym centrum stołu, bez maratonu przy patelni w ostatniej chwili. Resztki najlepiej odgrzać ponownie w piekarniku.",
    diasporaDe:
      "In deutschen Wohnungen lohnt sich der Ofen-Sonntag: Marinade am Samstag vorbereiten, am Sonntag nur noch backen, das entlastet den Tag enorm. Majoran und Polenladen bleiben dabei feste Begleiter, während der Panier-Guide nur für tatsächlich panierte Schnitzel gilt. Wer am selben Tag panieren möchte, greift stattdessen zum Rezept für Kotlet schabowy.",
    diasporaPl:
      "W niemieckich mieszkaniach opłaca się niedziela z pieca: marynata przygotowana w sobotę, w niedzielę tylko pieczenie, co znacznie odciąża dzień. Majeranek i sklep polski zostają stałymi towarzyszami, natomiast przewodnik po panierowaniu dotyczy tylko faktycznie panierowanych kotletów. Kto chce panierować tego samego dnia, sięga po przepis na kotlet schabowy.",
    mistakesDe:
      "Der häufigste Fehler ist die Verwechslung mit dem panierten [Kotlet schabowy](/de/rezepte/kotlet-schabowy), hier gibt es keine Panade und keine Pfanne. Zu mageres Fleisch ohne Fettrand trocknet aus, und ein zu heißer Ofen ohne Flüssigkeit in der Form verschärft das Problem zusätzlich. Schneide das Fleisch erst nach einer kurzen Ruhezeit, sonst läuft der Saft sofort aus und der Braten wirkt trocken, obwohl er es gar nicht ist.",
    mistakesPl:
      "Najczęstszy błąd to mylenie z panierowanym [kotletem schabowym](/pl/rezepte/kotlet-schabowy), tu nie ma panierki i nie ma patelni. Zbyt chude mięso bez tłuszczu na wierzchu wysycha, a zbyt gorący piekarnik bez płynu w naczyniu jeszcze to pogłębia. Krój mięso dopiero po krótkim odpoczynku, inaczej sok natychmiast wypłynie i pieczeń wyda się sucha, choć wcale taka nie jest.",
    variantsDe:
      "Mit Knochen bekommt der Braten mehr Geschmack, eine Honig-Senf-Glasur ist eine beliebte süßliche Hausvariante, und Kümmel bringt eine erdigere Note, solche Abweichungen sollte man ehrlich benennen. [Żeberka pieczone](/de/rezepte/zeberka) bleiben das Rippenrezept mit eigener Textur, während der [Kotlet schabowy](/de/rezepte/kotlet-schabowy) das panierte Schnitzel ist. Als Beilage-Klassiker bleibt kühle Mizeria die naheliegendste Wahl.",
    variantsPl:
      "Z kością pieczeń zyskuje głębszy smak, glazura miodowo-musztardowa jest popularnym słodkim wariantem domowym, a kminek dodaje bardziej ziemistej nuty, takie odstępstwa warto uczciwie nazywać. [Żeberka pieczone](/pl/rezepte/zeberka) zostają przepisem na żebra z inną teksturą, a [kotlet schabowy](/pl/rezepte/kotlet-schabowy) panierowanym kotletem. Klasycznym dodatkiem zostaje chłodna mizeria.",
  },
};
