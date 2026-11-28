# Design brief — Vision Infinity Architect

## Concept: "Architecture of calm — light, air and material"

VIA's real, repeated idea is **natural ventilation and natural materials**, expressed in both contemporary and traditional language, and grounded in planning: "a better plan makes better architecture". The site behaves like a monograph and a drawing set at once:

- **Calm.** Paper-white pages, one idea per screen, huge images, generous margins.
- **Drawn.** Blueprint language comes from VIA's own medium, the plan:
  - a 12-column grid (press **G** to see it)
  - 1px construction lines and measurement ticks
  - a north arrow, used again as the plot-brief direction picker
  - mono section numbers ("§ 03 — SERVICES")
  - the V–∞–A monogram drawn as a line sketch in the intro
- **Honest.** Every caption in mono says what an image *is* (RENDER / SITE PHOTO / VIDEO STILL / DRAWING). Nothing is invented.

## Palette

| Token | Hex | Use |
|---|---|---|
| paper | #F6F4EF | page |
| bone | #EAE6DE | panels, placeholders |
| ink | #141414 | text, footer |
| concrete | #8A8780 | secondary text, lines (decoration only) |
| terracotta | #B5552E | the one accent: links on hover, active filter, the north needle, focus rings |

**Why terracotta.** The logo is pure monochrome, so the accent has to come from the work, not the logo. Brick jaali (Shekhar's Residence), the natural textures of Aviram Cafe and the warm stone of Rajas' Residence all point to fired earth, which is "natural material" in one colour. On paper it passes AA for large text. Small text uses a deeper #9A4525.

## Type

- **Inter Tight 300–600:** headings and UI, tight tracking, set very large (clamp up to ~9vw).
- **Instrument Serif italic:** one or two emphasis words per heading (*light*, *air*, *calm*).
- **JetBrains Mono:** technical labels and facts tables.
- **Tiro Devanagari Hindi:** one sparing accent, अविराम / विज़न on the studio page only.

## Pages

**Home**
1. Header, transparent over the hero.
2. Hero crossfade: Balbeer's, Rajas', Khushboo's, Dr. Bipin's water wall. A mono caption updates with each slide.
3. Editorial intro statement.
4. Selected Work: asymmetric 12-column grid of six strong projects.
5. "Experience across": a typographic list.
6. Services 01–06 as an accordion.
7. Two ways to work: Online, with the plot-brief → WhatsApp form, and Offline.
8. Videos: nine lightweight embeds.
9. Studio teaser: office photo, architect name and portrait.
10. CTA.
11. Footer.

**Work.** Filters (All / Residential / Commercial / Healthcare / Hospitality / Concepts), a grid ⇄ list toggle, and a floating preview in list view.

**Project page.** Cover, mono facts table (type / location / status / imagery / video), honest description, adaptive gallery, video, lightbox, and a "Next project" link.

**Studio.** Approach, four values, design-philosophy quotes (real, from About), the office photos, services, locations, process and the architect.

**Contact.** WhatsApp / call / email blocks, enquiry form → WhatsApp, plot brief → WhatsApp, address with a click-to-load map, socials.

## Photo plan

| Project | Best image | Count | Treatment |
|---|---|---|---|
| Balbeer's Residence | Wix render (1920) | 1 + video still | hero, selected |
| Rajas' Residence | your render (cropped to remove baked-in text) | 1 | hero, selected |
| Khushboo's Modern House | Wix render (1280) | 1 + still | hero, selected |
| Dr. Bipin Residence | your water-wall photo + Wix wider photo | 2 + still | hero, selected (SITE PHOTO) |
| Life Line Hospital | Wix interior | 1 + still | selected |
| The MAK Market | video still only | 1 | selected (video-led) |
| Shekhar's Residence | Wix site photo | 1 | grid only |
| Anil's, Deep's, Shubham's, Guddu's, Shivam's, Alok Mishra's, Nilesh's | Wix renders | 1 | grid only |
| Rakesh's Contemporary House | Wix render + still | 2 | grid only |
| Heera Marriage Lawn | aerial render + still | 2 | grid, "In progress" |
| Aviram Cafe | portrait interior | 1 + collage still | grid only |
| Skyscraper in India | video still + thesis board | 2 | "Concept" |
| Rohit's Residence | SketchUp screenshot (weak) | 1 | framed fallback, never featured |

**Gallery rules.** These run automatically for 0–30+ photos:

| Photos | Layout |
|---|---|
| 0 | drawing-sheet card, "Photos coming soon" |
| 1 | single framed image plus the video |
| 2 | two-up |
| 3+ | a repeating rhythm: full → two-up → offset |

Portrait images always pair or offset; they are never stretched full-bleed.

## How it beats the current site

- A clear point of view.
- Real project pages (19 of them) with corrected, honest writing.
- A plot-brief → WhatsApp flow that *is* the business model.
- Nine heavy YouTube embeds become click-to-load.
- Alt text on everything, SEO and schema, the office shown, consistent facts, and no Wix ad.

---

## Phase 3 — Critique, round 1 (screenshots at 375 / 768 / 1440)

Reviewed as a design director would. Each finding is followed by its fix.

1. **Hero collision.** A baked-in Wix watermark ("VISION INFINITY ARCHITECT") in the Balbeer render ran straight into the nav and looked cheap. → Cropped 70 px from the top of the source.
2. **Typographic error.** The line-reveal splitter put a space before punctuation that follows italic words ("light , air", "begin .", "Ayodhya ,", "garden ."). → The splitter now keeps the original spacing exactly.
3. **Distorted footer wordmark.** The giant outline "Vision Infinity" was stretched glyph-by-glyph with `textLength`, which looked amateur. → It now fits by letter-spacing only, so the glyphs keep their true shape.
4. **Footer grid.** Five columns of unequal width with an orphaned second row didn't sit on the grid. → A lead + CTA row, then four equal 3-column blocks, each with a hairline on top.
5. **Offline panel.** It stretched to match the long online form and left a tall, empty black slab. → It now sizes to its content and is sticky beside the form on desktop.
6. **Videos section.** The heading fell into its own grid row above-right of the lead video, leaving a dead quadrant. → The heading and lead video now share row 1 (8 + 4 columns).
7. **Floating WhatsApp button.** It overlapped right-edge content (service "+" icons, list text). → On wide screens it is a 40 px square inside the 48 px gutter. Everywhere, it hides while you scroll down and returns when you pause or scroll up.
8. **"Experience across" on mobile.** Words wrapped as rigid boxes, leaving slashes orphaned at the right edge, and the index numbers looked like stray dots. → Natural inline flow, a smaller mobile size and legible mono indices.
9. **Repetition on video-led projects.** MAK Market and the Skyscraper showed the same frame as the cover *and* again as the video poster. → When the cover is a video still, the cover *is* the playable walkthrough.
10. **Full-width gallery frames.** At 4:3 they were taller than the screen (Dr. Bipin, 1344 × 1008). → Capped at 88 vh.
11. **Contact map.** The "Load interactive map" button sat on top of the plan's "VIA STUDIO" label. → Moved to the lower-left corner.
12. **Mobile hero legibility.** The headline sat over the busiest part of the render (the house-number plate). → A deeper bottom gradient below 768 px.
13. **Missing portrait.** The architect portrait was missing from the Studio page's "People" block (a build-script variable clash). → Fixed.
14. **Section rhythm.** Vertical rhythm was too loose on desktop (300 px+ voids between Values and Philosophy). → Section spacing tightened from 12 rem to 10 rem at most.
15. **Compass picker.** The plot symbol was almost invisible before a choice was made. → Raised to 50% so it reads as an affordance.

## Phase 3 + 4 — Critique, round 2

1. **Footer wordmark.** After the round-1 fix it was letter-spaced too loosely. → Set larger (186 px in viewBox units), so the natural width almost fills the measure and the spacing only nudges it.
2. **Experience-list indices.** Superscript numbers drifted onto the line above or below when wrapping. → Each number is now bound to its first word with `nowrap`, set as a true superscript.
3. **"Next project" arrow.** On long titles ("Rakesh's Contemporary House") it wrapped under the first letter. → It now sits inline after the last word.
4. **Studio "People" block.** It felt empty with only a name. → Added the firm, the city, and the architect's own published email as a direct line. Bio, role and qualifications appear automatically once filled in.
5. **Confirmed fixed from round 1:** hero watermark, punctuation spacing, video row, footer grid, the offline panel, the MAK Market cover is now the video, and the portrait is restored.

6. Masked line reveal: a line could wrap inside its mask by a sub-pixel during the animation. → Each masked line is now `nowrap`. The natural text is restored after the reveal, so it still reflows on resize.

