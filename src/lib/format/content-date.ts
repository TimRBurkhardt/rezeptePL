import type { Locale } from "@/types/content";

/**
 * Editorial calendar dates for the German and Polish site.
 * Both countries share CET/CEST, so one zone keeps the day stable
 * between the UTC server render and a browser in either country.
 */
const CONTENT_TIME_ZONE = "Europe/Berlin";

export function formatContentDate(iso: string, locale: Locale): string | null {
  const date = new Date(iso);
  if (Number.isNaN(date.getTime())) return null;
  return new Intl.DateTimeFormat(locale === "pl" ? "pl-PL" : "de-DE", {
    day: "numeric",
    month: "long",
    year: "numeric",
    timeZone: CONTENT_TIME_ZONE,
  }).format(date);
}
