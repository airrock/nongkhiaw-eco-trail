-- Sheet round of 29/11/2026.
-- 0022: a tour that staff add to the website gets a "What to bring" list and an "Optional" line, like the built-in tours.
ALTER TABLE tours
  ADD COLUMN IF NOT EXISTS web_bring VARCHAR(1000) NOT NULL DEFAULT '' AFTER web_included,
  ADD COLUMN IF NOT EXISTS web_optional VARCHAR(1000) NOT NULL DEFAULT '' AFTER web_bring;
