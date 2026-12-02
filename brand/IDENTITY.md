# D1OSCUR3S identity

This file describes how D1OSCUR3S and its projects look and sound. Every project follows it. A project's own design file (for example `docs/design/IDENTITY.md` in Pandore) covers only what is specific to that project, and points here for the rest.

## 1. Principles

- **Black-figure pottery.** The look comes from Greek black-figure vases: black shapes on a light ground, with details cut into the black.
- **Ruins repaired in code.** The logo shows broken Doric columns. The missing parts are rebuilt as a wireframe mesh.
- **One system.** All projects share the same palette, type and voice. A project differs only by its symbol and its accent color.
- **No AI template look.** Never use the generic violet-blue, gradient washes, glows or emoji decoration.

## 2. Name

- The organization is written `D1OSCUR3S`, in leetspeak, always in capitals.
- Each project has a Greek name, usually in its French form (Pandore, Céos). The myth should echo what the tool does.

## 3. Logo

The mark is two Doric columns joined by an architrave. The left column is broken in the middle, and the right one is broken at the top. The broken parts are rebuilt as a black wireframe mesh, and the flutes run on through them.

| File | Use |
|---|---|
| `logo/d1oscur3s-logo.svg`, `.png` (1024 px) | Main logo, from 128 px up |
| `logo/d1oscur3s-logo-96.svg`, `.png` | 64 to 128 px |
| `logo/d1oscur3s-logo-48.svg`, `.png` | 40 to 64 px, mesh shown as an outline only |
| `logo/d1oscur3s-logo-24.svg`, `.png` | Below 40 px |
| `logo/d1oscur3s-favicon-32.png` | Favicon |
| `logo/d1oscur3s-avatar.svg`, `.png` (500 px) | GitHub organization avatar: the disc on a black square. The default everywhere |
| `logo/d1oscur3s-avatar-square.svg`, `.png` (500 px) | Marble fills the whole square, no disc. Only where the round version looks wrong, for example a Discord server icon, which is cropped to a circle |

Rules:

- Do not recolor, stretch, outline or rotate the mark.
- The disc is always bone (`#E9E1D1`), and the stone is always black (`#120D0A`).
- On a light page, add a black ring around the disc, or place it on a black tile.

## 4. Color

### Base

| Name | Hex | Use |
|---|---|---|
| Black | `#120D0A` | Backgrounds, stone in the logo |
| Bone | `#EFE6D6` | Text on black |
| Marble | `#E9E1D1` | Logo disc |
| Warm grey | `#A8957F` | Secondary text, the `1` and `3` of the wordmark |
| Ornament | `#5A4E42` | Meander frieze on black |

### Accents

Each project picks one accent color. Use it for highlights only, never as a page background.

| Hue | Name | Hex | Text on it |
|---|---|---|---|
| Red | Pompeian red | `#8C2B22` | bone |
| Orange | Burnt ochre | `#9C4A1E` | bone |
| Yellow | Yellow ochre | `#B8892B` | black |
| Green | Verdigris | `#4F7F6E` | bone, 24 px and up only |
| Turquoise | Egyptian blue | `#2F7486` | bone, 24 px and up only |
| Blue | Aegean blue | `#1E4A5F` | bone |
| Violet | Tyrian purple | `#5B2A4A` | bone |
| Pink | Madder rose | `#9E4F63` | bone |

## 5. Type

- **IBM Plex Mono** (Google Fonts) for the wordmark, titles and body text in visuals.
- The wordmark is set in Plex Mono 500, with letter spacing at 0.14 em. The `1` and `3` are in warm grey.

## 6. Ornament

A Greek meander frieze can close a banner or a slide. It is drawn in `#5A4E42` on black and kept small. Use it once per visual at most.

## 7. Visuals

| File | Size | Use |
|---|---|---|
| `banner/d1oscur3s-banner.png` | 1280 × 320 (@2x) | Top of the organization README |
| `banner/social-pandore.png` | 1280 × 640 (@2x) | Social preview of the Pandore repo |
| `banner/social-ceos.png` | 1280 × 640 (@2x) | Social preview of the Céos repo |
| `banner/social-pandore-marketplace.png` | 1280 × 640 (@2x) | Social preview of the Pandore Marketplace repo |

A social preview shows a bar in the project's accent color on the left, the group avatar with `D1OSCUR3S`, the project name, its one-line description, optional tags outlined in the accent color, the repo URL, the project mark on the right, and the meander frieze at the bottom.

All previews come from `banner/src/social.html`. Run `banner/src/render.sh` (needs Google Chrome) to render them and copy each one into its project repo.

## 8. Project marks

Each project mark sits on the same marble disc as the group logo: one object from the project's myth, in black figure, broken and repaired with the mesh.

| Project | Mark | Files |
|---|---|---|
| Pandore | Pandora's jar, broken at the right shoulder and the lower left side | `projects/pandore/` (copied from `docs/assets/brand/` in the Pandore repo, which is the source) |
| Céos | An armillary sphere (Coeus, the axis of heaven), broken at the top right of the ring and at the left | `projects/ceos/` (copied from `docs/assets/brand/` in the Céos repo, which is the source) |

## 9. Voice

- Write in English everywhere.
- Keep it professional and plain. Short sentences, no hype.
- A README may carry one mythology wink (where the name comes from). Release notes carry none.

## 10. Open points

None. Accent colors are confirmed: Aegean blue for Pandore (2026-12-01), verdigris for Céos (2026-12-02).
