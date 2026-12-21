# Signal im Signal. Each bar contains an eight-bit ASCII letter, read left
# to right. Short apertures denote zero and long apertures denote one.
cttir_signal <- function(small = FALSE) {
  bars <- cbind(x = seq(130, 762, 158), y = c(310, 170, 430, 290, 160),
                w = 108, h = c(390, 680, 300, 320, 550))
  if (small) return(bars)
  bits <- unlist(lapply(utf8ToInt("CTTIR"), function(letter) {
    as.integer(intToBits(letter)[8:1])
  }))
  height <- ifelse(bits == 1L, 58, 21)
  rbind(bars, cbind(x = rep(bars[, "x"], each = 8) + seq(8.5, 92.5, 12),
                    y = 520 - height / 2, w = 7, h = height))
}

cttir_institution_mark <- function(ink, small = FALSE, background = NULL) {
  if (!is.null(background)) grid::grid.rect(gp = grid::gpar(fill = background, col = NA))
  s <- cttir_signal(small)
  x <- s[, "x"]; right <- x + s[, "w"]
  y <- s[, "y"]; bottom <- y + s[, "h"]
  grid::grid.path(
    x = as.vector(rbind(x, right, right, x)) / 1000,
    y = 1 - as.vector(rbind(y, y, bottom, bottom)) / 1000,
    id.lengths = rep(4L, nrow(s)), rule = "evenodd",
    gp = grid::gpar(fill = ink, col = NA)
  )
}

# Keep the five bars at tab sizes. The tab follows the browser colour scheme.
cttir_favicon <- function(file) {
  bars <- cttir_signal(small = TRUE)
  writeLines(c(
    '<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 1000 1000">',
    '  <title>CTTIR</title>',
    '  <style>@media (prefers-color-scheme: dark) { path { fill: white } }</style>',
    sprintf('  <path d="M%d %dh%dv%dh-%dZ"/>', bars[, 1], bars[, 2],
            bars[, 3], bars[, 4], bars[, 3]),
    '</svg>'
  ), file)
}

cttir_institution_cap <- .73  # JetBrains Mono cap height, in em
cttir_institution_wordmark <- function(ink, x0, H, W, h = .34, y = .44) {
  cap <- cttir_institution_cap
  font <- cttir_token("type", "brand_font")
  adv <- .6 * h / cap * H / W * 1.04
  letters <- c("C", "T", "T", "I", "R")
  for (i in base::seq_along(letters)) grid::grid.text(letters[i],
    x0 + (i - .5) * adv, y, just = c("centre", "bottom"),
    gp = grid::gpar(fontfamily = font, fontface = 2, fontsize = h * H * 72 / cap,
      col = ink))
  grid::grid.text(c("Computational Trauma and", "Tissue Injury Research"),
    x0 + .0108 * H / W, c(.30, .17), just = c("left", "centre"),
    gp = grid::gpar(fontfamily = cttir_token("type", "body_font"),
      fontsize = .085 * H * 72, col = ink))
  base::invisible(NULL)
}

cttir_institution_logo <- function(ink, W, H) {
  grid::grid.newpage()
  grid::pushViewport(grid::viewport(x = H / W / 2, width = H / W, height = 1))
  cttir_institution_mark(ink)
  grid::popViewport()
  cttir_institution_wordmark(ink, H / W + .015, H, W)
}
