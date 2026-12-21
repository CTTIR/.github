# Render the organisation assets separately or for the legacy filename map.
render_institution <- function(output) {
  if (!capabilities("cairo")) stop("Cairo graphics are required.")
  dir.create(output, recursive = TRUE, showWarnings = FALSE)
  font <- cttir_token("type", "brand_font")
  H <- 6; W <- H * 2.61
  vector <- function(stem, w, h, draw) {
    grDevices::svg(file.path(output, paste0(stem, ".svg")), width = w, height = h,
      bg = "transparent", family = font)
    on.exit(grDevices::dev.off())
    draw()
  }
  raster <- function(file, px, w, h, draw) {
    grDevices::png(file.path(output, file), width = px, height = round(px * h / w),
      res = px / w, bg = "transparent", type = "cairo", antialias = "gray")
    on.exit(grDevices::dev.off())
    draw()
  }
  mark <- function(ink, small = FALSE, background = NULL) function() {
    grid::grid.newpage()
    cttir_institution_mark(ink, small, background)
  }
  for (mode in c("light", "dark", "mono")) {
    ink <- if (mode == "dark") "white" else "black"
    suffix <- if (mode == "light") "" else paste0("-", mode)
    logo <- function() cttir_institution_logo(ink, W, H)
    vector(paste0("logo", suffix), W, H, logo)
    raster(paste0("logo", suffix, ".png"), 2400L, W, H, logo)
    vector(paste0("mark", suffix), H, H, mark(ink))
    raster(paste0("mark", suffix, ".png"), 1200L, H, H, mark(ink))
  }
  cttir_favicon(file.path(output, "favicon.svg"))
  for (px in c(16L, 32L, 48L, 64L, 128L, 192L, 256L, 512L)) {
    raster(sprintf("icon-%d.png", px), px, H, H,
           mark("black", small = px < 160, background = "white"))
  }
  raster("apple-touch-icon.png", 180L, H, H, mark("black", background = "white"))
  raster("github-avatar.png", 1024L, H, H, mark("black", background = "white"))
}

if (sys.nframe() == 0L) {
  params <- commandArgs(trailingOnly = TRUE)
  if (length(params) != 1L || is.na(params) || !nzchar(params)) {
    stop("Supply an output directory or --apply.")
  }
  script <- grep("^--file=", commandArgs(FALSE), value = TRUE)
  branding <- dirname(normalizePath(sub("^--file=", "", script)))
  source(file.path(branding, "R", "cttir_hex.R"))
  source(file.path(branding, "R", "institution.R"))
  output <- if (identical(params, "--apply")) {
    file.path(dirname(dirname(branding)), "assets", "branding", "institution")
  } else params
  render_institution(output)
  message("Rendered the CTTIR institution logo into ", output)
}
