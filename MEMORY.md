# Memory — CEO Sales 60-Second Quiz

## Project Context
- Extracted from `code-cowork-2026-7-marketing-outreach` on 2026-05-17
- Used as outreach landing page for LinkedIn/email campaigns targeting sales leaders
- Feeds leads into the June 17 Sales Sprint and Scott's course funnel

## Netlify Config
- Site publishes from repo root (`.`), NOT a subfolder
- netlify.toml sets `publish = "."` — don't change this or the deploy will break
- Netlify site ID: `20e7d9ad-c961-4d75-a120-e342f2ed5a74`

## Images
- Buffett carousel: buffett1.png, buffett2.png, buffett3.png + buffett-carousel-1/2/3.png
- Scott hero: scott-hero.png
- Format cards: format-workshop.jpg, format-deepdive.jpg, format-keynote.jpg, format-custom.jpg (note: some may still be in old repo — verify if missing)

## 2026-12-13 — CEO quiz privacy-safe SEO build
- The public build contains only the quiz, intended media, robots, sitemap, Google verification and headers; internal notes and function source are excluded. Existing forms and two function source files are retained.
- Existing uncommitted SEO baseline from the original checkout was reproduced in an isolated worktree, with recovery files saved in the session checkpoint. Do not overwrite the original working tree. Protected draft passed the checks in SEO-AUDIT.md; actual email delivery, sheet writes and Google indexing remain unverified.
