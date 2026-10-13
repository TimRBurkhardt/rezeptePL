/** Single source for TMG / DSGVO operator facts (same person as configury.de). */
export const LEGAL = {
  person: "Tim Burkhardt",
  brand: "Alemniam",
  street: "Kreuznacherstr. 10",
  postalCode: "14197",
  city: "Berlin",
  countryDe: "Deutschland",
  countryPl: "Niemcy",
  email: "hello@alemniam.de",
  updated: "2026-10-13",
} as const;

export function legalMailto() {
  return `mailto:${LEGAL.email}`;
}

/** Display date for the privacy notice (DD.MM.YYYY), derived from LEGAL.updated. */
export function legalUpdatedLabel() {
  const [year, month, day] = LEGAL.updated.split("-");
  return `${day}.${month}.${year}`;
}

export function legalAddressLines(locale: "de" | "pl") {
  return [
    LEGAL.person,
    LEGAL.street,
    `${LEGAL.postalCode} ${LEGAL.city}`,
    locale === "pl" ? LEGAL.countryPl : LEGAL.countryDe,
  ];
}
