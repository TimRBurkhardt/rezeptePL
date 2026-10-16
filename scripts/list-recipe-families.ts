/**
 * Lists every recipe family and its variants from the seed.
 * Regenerates docs/seo/RECIPE_FAMILIES.md.
 *
 * Run: npx tsx scripts/list-recipe-families.ts
 *
 * A future recipe audit starts here, so a sibling URL is visible
 * before any single variant is edited.
 */
import { promises as fs } from "fs";
import path from "path";
import { seedFamilies, seedRecipes } from "@/lib/data/seed";

function linesForFamily(familyId: string): string[] {
  const family = seedFamilies.find((f) => f.id === familyId);
  if (!family) return [`## ${familyId}`, "", "Familie fehlt im Seed.", ""];
  const declared = new Set(family.variantIds);
  const byId = new Map(seedRecipes.map((r) => [r.id, r]));
  const attached = seedRecipes.filter((r) => r.familyId === familyId);
  const missingFromFamily = attached.filter((r) => !declared.has(r.id));
  const missingRecipe = family.variantIds.filter((id) => !byId.has(id));
  const out: string[] = [];
  out.push(`## ${family.translations.de.title} (\`${family.id}\`)`);
  out.push("");
  out.push(
    `Familien-URL: \`/de/rezepte/${family.translations.de.slug}\` und \`/pl/rezepte/${family.translations.pl.slug}\`. Standardvariante: \`${family.defaultVariantId}\`.`,
  );
  out.push("");
  out.push("| Rezept | DE | PL | Status |");
  out.push("| --- | --- | --- | --- |");
  for (const id of family.variantIds) {
    const recipe = byId.get(id);
    if (!recipe) {
      out.push(`| \`${id}\` | fehlt im Seed | fehlt im Seed | nicht auflösbar |`);
      continue;
    }
    const de = `/de/rezepte/${family.translations.de.slug}/${recipe.translations.de.slug}`;
    const pl = `/pl/rezepte/${family.translations.pl.slug}/${recipe.translations.pl.slug}`;
    const label = recipe.variantLabel?.de ?? recipe.translations.de.title;
    out.push(
      `| ${label} (\`${id}\`) | \`${de}\` | \`${pl}\` | ${recipe.status} |`,
    );
  }
  if (missingFromFamily.length || missingRecipe.length) {
    out.push("");
    out.push("Abweichung zwischen `variantIds` und `familyId`:");
    for (const r of missingFromFamily) {
      out.push(`- \`${r.id}\` hat familyId, steht aber nicht in variantIds.`);
    }
    for (const id of missingRecipe) {
      out.push(`- \`${id}\` steht in variantIds, hat aber kein Rezept.`);
    }
  }
  out.push("");
  return out;
}

async function main() {
  const families = [...seedFamilies].sort((a, b) =>
    a.translations.de.title.localeCompare(b.translations.de.title, "de"),
  );
  const body = [
    "# Rezeptfamilien",
    "",
    "Stand aus dem Seed. Vor jedem Rezept-Audit diese Liste öffnen und alle Varianten der betroffenen Familie nennen. Eine URL allein ist nicht die ganze Familie.",
    "",
    "Neu erzeugen: `npx tsx scripts/list-recipe-families.ts`",
    "",
    ...families.flatMap((f) => linesForFamily(f.id)),
  ].join("\n");
  const target = path.join(process.cwd(), "docs/seo/RECIPE_FAMILIES.md");
  await fs.mkdir(path.dirname(target), { recursive: true });
  await fs.writeFile(target, body);
  console.log(`wrote ${target} (${families.length} families)`);
}

main().catch((err) => {
  console.error(err);
  process.exit(1);
});
