"use client";

import { useTranslations } from "next-intl";
import { isAiExampleImage } from "@/lib/media/ai-example";
import { cn } from "@/lib/utils";

/**
 * Visible disclosure for synthetic food stills (Art. 50 AI Act).
 * Sits quietly in the lower-right of the photo. Compact form is only
 * for tiny search and plan thumbs; variant chips stay unlabeled because
 * the large preview already carries the disclosure.
 */
export function AiExampleBadge({
  src,
  compact = false,
  className,
}: {
  src: string;
  compact?: boolean;
  className?: string;
}) {
  const t = useTranslations("media");
  if (!isAiExampleImage(src)) return null;

  const full = t("aiExample");

  return (
    <span
      className={cn(
        "ai-example-badge",
        compact && "ai-example-badge--compact",
        className,
      )}
    >
      {compact ? (
        <>
          <span className="sr-only">{full}</span>
          <span aria-hidden="true">{t("aiExampleShort")}</span>
        </>
      ) : (
        full
      )}
    </span>
  );
}
