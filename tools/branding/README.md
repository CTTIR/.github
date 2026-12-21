# Package branding

CTTIR Coder Edition v5, supplied 25 October 2026. Editable native R geometry
and `design_tokens.csv` define the artwork, topic colours and typography.
Every identity has an artwork-only hex and a named composition with the exact
package name inside the hex, each in light, dark and grayscale modes.

Both master compositions are 1600 by 1848 pixels. Published standard exports
are copied byte-for-byte from the approved v5 library in hexmakR. Their font
outlines are preserved regardless of the fonts installed on the machine.

Render into a separate review directory from the repository root:

```sh
Rscript tools/branding/render.R /path/to/review
```

Regenerate and replace the registered repository assets:

```sh
Rscript tools/branding/render.R --apply
```

`packages.csv` selects the identities; `assets.csv` maps the rendered filenames
to their repository destinations. The canonical package `logo` and
`logo-with-name` both use the named composition, including navigation, README
images, vignettes and application headers. Explicit `logo-symbol` and
`logo-noname` aliases retain the compact artwork-only composition. `-dark` and `-mono` select the alternate surfaces. Existing
consumer filenames remain available. Icons use the dark artwork at native
sizes; the maskable application icon includes its required opaque safe area.

The build script uses hexmakR 0.2.0 or later for approved masters, and base R,
grid, grDevices, utils and Cairo for additional platform icon sizes. It does
not add a runtime dependency to the package. Fonts and their licences are
retained in `fonts/OFL.txt` and `fonts/JetBrainsMono-OFL.txt`.

The shared themakR template consumes the same v5 token and brand component
styles. Standalone vignette styling needs explicit adoption; installing a
package does not change its documentation theme or the user's font settings.

Source archive SHA-256:
`420401d00ab4c5eefdd74440d826b76282f3c1e5262c1f044fc0c6a052f6890e`

## Approved v5 masters

`render.R` requires hexmakR 0.2.0 or later. The supplied library is the
authority for the named hex, artwork-only hex and five standard icon sizes.
These files are copied without regenerating font outlines. Additional platform
icon sizes continue to use the bundled R motif renderer. `assets.csv` records
the intended variant for each destination; display logos use `lockup`, while
favicons and explicitly compact symbols use artwork-only variants.

## Institution logo

**Signal im Signal** has one bar per letter of CTTIR. Read each group of
eight apertures from left to right, most significant bit first. Short means
zero and long means one. The two T bars have the same code at different
heights. The wordmark retains JetBrains Mono and Inter.

Run these from the repository root with R, Cairo graphics and rsvg installed.

```sh
Rscript tools/branding/institution.R --apply
Rscript tools/branding/render.R --apply
```

The first command writes the institution mark, wordmark, icons and avatar
to `assets/branding/institution/`. The second updates the older public paths
in `assets/branding/` using the same geometry. For a preview, replace
`--apply` with an output directory. Default and mono artwork is black on
transparent, and the dark variant is white on transparent. The GitHub
avatar and device icons have a white background. Icons below 160 pixels
omit the apertures. The SVG favicon follows the browser colour scheme.

## Square logos for software that is not an R package

R packages carry the hex. Zotero plugins and web apps use the square v5
logo in the reserved apps family: wine (`topic,apps`, #9E1B42), a colour no
topic family, cttiR or the institution logo uses. `R/square.R` draws the
rounded square with the shared motifs, primitives and shading; each such
repository's `render.R` writes the artwork-only square as `hex.*` and the
named square as `lockup.*`. Names use the installed JetBrains Mono
ExtraBold, the closest cut to the supplied v5 hex names.

## Package families added after v5

Additional groups of R packages have their own families, so every
subsection of the software list has a colour of its own:

| Family | Label | Colour | Packages |
|---|---|---|---|
| `consensus` | Consensus & ideation | plum #91617B | brainwritR, delphyR |
| `embedding` | Dimension reduction & visualisation | deep teal #146554 | songR, sorenR |
| `gait` | Gait & movement | terracotta #A4583A | gaitR |

The gait family registers the existing gaitR colour centrally. Gait figures
pair terracotta for anatomical left with spectral blue for anatomical right;
reference bands remain neutral grey. Line styles and labels supplement colour.

`methods` (#56B4E9) is now labelled Statistical inference and holds
inferguidR, infercalcR and infereportR. The two colours were picked from a
grid of mid-lightness HCL colours for the largest CIEDE2000 distance to every
other family colour, including core gold and apps wine, under normal vision
and simulated deuteranopia, protanopia and tritanopia. Their closest
neighbour stays 11.5 apart, a little more than the closest pair of the
original Okabe-Ito families (simulation and omics, 11.1).

The approved hexmakR masters of these packages are drawn in their former
family, so their `render.R` recolours the master: the bundled renderer
redraws the same elements in the new family and its colours replace the
master's one by one, keeping the supplied name outlines.
