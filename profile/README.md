<div align="center">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/CTTIR/.github/main/assets/branding/institution/mark-dark.svg">
  <img src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/branding/institution/mark.svg" width="180" height="180" alt="CTTIR">
</picture>

# Computational Trauma and Tissue Injury Research

**Reproducible computational tools, analyses, and teaching resources for trauma and tissue injury research.**

[Website](https://cttir.github.io/website/) · [Books](https://cttir.github.io/website/books/) · [R Tutorials](https://github.com/CTTIR/tutorials) · [R Courses](https://github.com/CTTIR/courses) · [Resources](https://github.com/CTTIR/ressources)

</div>

---

## About

CTTIR develops open-source software, reproducible analysis pipelines, and educational materials at the interface of trauma surgery, tissue injury, and computational biomedicine. Our work spans biomarker discovery, multi-modal imaging, dimensionality reduction, molecular pathology, and clinical-translational data science.


## R Packages

> CTTIR R packages, grouped by theme, plus the externally maintained `lstparsR` companion.
>
> Repository visibility for public software and learning resources was checked on 21 December 2026.
> Repository visibility does not establish a stable release, clinical validity or production readiness.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea
>
> **DOI** &nbsp; ⧗ previously reserved identifier; registration remains unverified.

### Microscopy

[**phenoloom**](https://github.com/CTTIR/phenoloom#readme) installs four R packages for spatial biology.
Use [segmantR](https://github.com/CTTIR/segmantR) to outline cells and [cellspecR](https://github.com/CTTIR/cellspecR) to check the measurements for each cell.
[gatekeepR](https://github.com/CTTIR/gatekeepR) assigns phenotypes from marker thresholds.
[phenoscapR](https://github.com/CTTIR/phenoscapR) shows where those cells lie and which cells are neighbours.

The [worked examples](https://cttir.github.io/spatial-image-analysis-in-r/) examine how an object boundary affects a measurement.
To start with a simulated table, load the four namespaces and check the cell and image identifiers.

```r
# Once per project, with CRAN configured
install.packages(
  "phenoloom",
  repos = c("https://cttir.r-universe.dev", getOption("repos"))
)

members <- c("segmantR", "cellspecR", "gatekeepR", "phenoscapR")
invisible(lapply(members, loadNamespace))
cells <- cellspecR::cs_example()
cellspecR::cs_assert_valid(cells)
cells
```

<!-- Shared column widths; nonbreaking header padding also preserves alignment on narrow screens. -->
<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/bloodspottR"><strong>bloodspottR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426406" title="Reserved DOI: 10.5281/zenodo.24426406"><img alt="Reserved DOI: 10.5281/zenodo.24426406" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426406.svg" /></a>&nbsp;⧗</td>
  <td width="302">Experimental histology burden measurements, traceable review and Shiny exploration.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/cellreportR"><strong>cellreportR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889928"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889928.svg" /></a>&nbsp;⧗</td>
  <td width="302">Cell-culture microscopy analysis, statistics and traceable reporting.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/cellspecR"><strong>cellspecR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426370" title="Zenodo DOI: 10.5281/zenodo.24426370"><img alt="Zenodo DOI: 10.5281/zenodo.24426370" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426370.svg" /></a></td>
  <td width="302">Import, validation and verified exchange of segmented-cell tables.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/gatekeepR"><strong>gatekeepR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426372" title="Zenodo DOI: 10.5281/zenodo.24426372"><img alt="Zenodo DOI: 10.5281/zenodo.24426372" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426372.svg" /></a></td>
  <td width="302">Marker thresholds, phenotyping and Shiny review.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/mssrscopR"><strong>mssrscopR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426376" title="Reserved DOI: 10.5281/zenodo.24426376"><img alt="Reserved DOI: 10.5281/zenodo.24426376" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426376.svg" /></a>&nbsp;⧗</td>
  <td width="302">Experimental single-frame MSSR structure maps; imaging benefits remain unverified.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/phenoscapR"><strong>phenoscapR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889952" title="Zenodo DOI: 10.5281/zenodo.21889952"><img alt="Zenodo DOI: 10.5281/zenodo.21889952" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.21889952.svg" /></a></td>
  <td width="302">QC, phenotyping, spatial statistics and plots for multiplexed single-cell imaging.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/segmantR"><strong>segmantR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889962"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889962.svg" /></a>&nbsp;⧗</td>
  <td width="302">Cell segmentation and mask review with classical methods, Cellpose, StarDist and Mesmer.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/phenoloom"><strong>phenoloom</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426401" title="Reserved DOI: 10.5281/zenodo.24426401"><img alt="Reserved DOI: 10.5281/zenodo.24426401" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426401.svg" /></a>&nbsp;⧗</td>
  <td width="302">Spatial biology suite: segmantR, cellspecR, gatekeepR and phenoscapR.</td>
</tr>
</tbody>
</table>

### DICOM Imaging

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/fracimagR"><strong>fracimagR</strong></a></td>
  <td width="70" nowrap align="center">○○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522724" title="Reserved DOI: 10.5281/zenodo.25522724"><img alt="Reserved DOI: 10.5281/zenodo.25522724" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522724.svg" /></a>&nbsp;⧗</td>
  <td width="302">Fracture imaging: classifications as code, radiograph geometry, CT fragments, gaps, vertebral heights and healing.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/scimagR"><strong>scimagR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889958"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889958.svg" /></a>&nbsp;⧗</td>
  <td width="302">Longitudinal MRI and CT analysis for spinal-cord injury research.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/sonographR"><strong>sonographR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522735" title="Reserved DOI: 10.5281/zenodo.25522735"><img alt="Reserved DOI: 10.5281/zenodo.25522735" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522735.svg" /></a>&nbsp;⧗</td>
  <td width="302">Ultrasound collection, calibrated DICOM measurements, Doppler analysis and spatial 3D reconstruction. <a href="https://cttir.github.io/sonographR/">Guides and examples</a>.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/tbimagR"><strong>tbimagR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522739" title="Reserved DOI: 10.5281/zenodo.25522739"><img alt="Reserved DOI: 10.5281/zenodo.25522739" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522739.svg" /></a>&nbsp;⧗</td>
  <td width="302">Brain injury CT/MRI measurements, scores, skull stripping and longitudinal registration.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/thoraximagR"><strong>thoraximagR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522742" title="Reserved DOI: 10.5281/zenodo.25522742"><img alt="Reserved DOI: 10.5281/zenodo.25522742" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522742.svg" /></a>&nbsp;⧗</td>
  <td width="302">Thoracic injury research: chest CT, lung aeration, injury volumes, rib patterns and scores.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/vascimagR"><strong>vascimagR</strong></a></td>
  <td width="70" nowrap align="center">○○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522744" title="Reserved DOI: 10.5281/zenodo.25522744"><img alt="Reserved DOI: 10.5281/zenodo.25522744" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522744.svg" /></a>&nbsp;⧗</td>
  <td width="302">Vascular injury imaging: CT angiography vessel measures, injury grades, extravasation and bleeding measures.</td>
</tr>
</tbody>
</table>

### Gait Analysis

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/gaitR"><strong>gaitR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522726" title="Reserved DOI: 10.5281/zenodo.25522726"><img alt="Reserved DOI: 10.5281/zenodo.25522726" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522726.svg" /></a>&nbsp;⧗</td>
  <td width="302">Experimental gait analysis: motion import, events, joint curves, forces and 3D views.</td>
</tr>
</tbody>
</table>

### Pressure Analysis

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/pressR"><strong>pressR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889954"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889954.svg" /></a>&nbsp;⧗</td>
  <td width="302">Pressure-distribution analysis for insoles, saddles, seating and barefoot gait.</td>
</tr>
</tbody>
</table>

### Spectral & Hyperspectral

[**hyperloom**](https://cttir.github.io/hyperloom/) installs and attaches all nine imaging packages.
The [worked example](https://cttir.github.io/website/projects/hsi-tissue-characterization/)
follows a synthetic measurement through a missing frame, a reviewed region and a model input.
The [response maps](https://cttir.github.io/website/projects/hsi-tissue-characterization/#measure-change-without-bridging-the-gap)
show how much observed time contributes to each estimate.

```r
# Once in an R 4.5+ project with pak installed
pak::pkg_install("CTTIR/hyperloom")

library(hyperloom)
hyperloom_status()
hyperloom_conflicts()
if ("hyperloom_preflight" %in% getNamespaceExports("hyperloom")) {
  hyperloom_preflight(c("temporal", "display", "stability"))
}
```

Read Cubert data with [cuvis.r](https://github.com/CTTIR/cuvis.r) or TIVITA scans with
[tivis.r](https://github.com/CTTIR/tivis.r). Use [hyperspectR](https://github.com/CTTIR/hyperspectR)
for cubes, [hypervideoR](https://cttir.github.io/hypervideoR/) for sequences and
[hyperspectaculR](https://github.com/CTTIR/hyperspectaculR) for figures.
Review regions in [hyperannotatR](https://cttir.github.io/hyperannotatR/), segment supported pixels in
[segmantR](https://cttir.github.io/segmantR/), check mask exchange with
[qupflowR](https://cttir.github.io/qupflowR/) and prepare grouped evaluations with
[hypermodR](https://cttir.github.io/hypermodR/). Real Cubert file access requires the linked CUVIS SDK.

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/cuvis.r"><strong>cuvis.r</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889930"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889930.svg" /></a>&nbsp;⧗</td>
  <td width="302">R bindings to the Cubert CUVIS SDK for hyperspectral data import, calibration and export.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hyperannotatR"><strong>hyperannotatR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889921"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889921.svg" /></a>&nbsp;⧗</td>
  <td width="302">HSI region annotation and mask export to GeoJSON, QuPath and TIFF; formerly annotatR.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hyperspectaculR"><strong>hyperspectaculR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889974"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889974.svg" /></a>&nbsp;⧗</td>
  <td width="302">Visualisation of hyperspectral images using the hyperspectR cube class.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hyperspectR"><strong>hyperspectR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889940"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889940.svg" /></a>&nbsp;⧗</td>
  <td width="302">Biomedical hyperspectral processing, from camera import to tissue oxygenation maps.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/libscanR"><strong>libscanR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889942"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889942.svg" /></a>&nbsp;⧗</td>
  <td width="302">Vendor-independent analysis and visualisation of biomedical LIBS spectra.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/tivis.r"><strong>tivis.r</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889970"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889970.svg" /></a>&nbsp;⧗</td>
  <td width="302">Pure-R reader for TIVITA hyperspectral recordings; no vendor SDK required.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hyperloom"><strong>hyperloom</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426398" title="Reserved DOI: 10.5281/zenodo.24426398"><img alt="Reserved DOI: 10.5281/zenodo.24426398" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426398.svg" /></a>&nbsp;⧗</td>
  <td width="302">Install and load nine imaging packages together. <a href="https://cttir.github.io/hyperloom/articles/hyperloom.html">Check versions and walk through a frame handoff</a>.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hypervideoR"><strong>hypervideoR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522730" title="Reserved DOI: 10.5281/zenodo.25522730"><img alt="Reserved DOI: 10.5281/zenodo.25522730" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522730.svg" /></a>&nbsp;⧗</td>
  <td width="302">Inspect recorded hyperspectral sequences, time gaps and quality masks in R. <a href="https://cttir.github.io/website/projects/hsi-tissue-characterization/#replay-a-spectral-sequence-with-a-missing-frame">Worked example</a></td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hypermodR"><strong>hypermodR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426396" title="Reserved DOI: 10.5281/zenodo.24426396"><img alt="Reserved DOI: 10.5281/zenodo.24426396" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426396.svg" /></a>&nbsp;⧗</td>
  <td width="302">Hyperspectral modelling, grouped evaluation and temporal reference models.</td>
</tr>
</tbody>
</table>

### Omics & Transcriptomics

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/bambamR"><strong>bambamR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889924"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889924.svg" /></a>&nbsp;⧗</td>
  <td width="302">RNA-seq analysis from count matrices to figures and reports.</td>
</tr>
</tbody>
</table>

### Molecular Pathology

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/molpathR"><strong>molpathR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889946"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889946.svg" /></a>&nbsp;⧗</td>
  <td width="302">Molecular pathology platform for NGS files, XML/PDF reports and clinical data.</td>
</tr>
</tbody>
</table>

### Parsers & Data I/O

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/harbouR"><strong>harbouR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889936" title="Zenodo DOI: 10.5281/zenodo.21889936"><img alt="Zenodo DOI: 10.5281/zenodo.21889936" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.21889936.svg" /></a></td>
  <td width="302">Unofficial SeaTable REST API client for reading, writing and syncing data in R.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/Clinical-Pharmacy-Saarland-University/lstparsR"><strong>lstparsR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426411" title="Zenodo DOI: 10.5281/zenodo.24426411"><img alt="Zenodo DOI: 10.5281/zenodo.24426411" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426411.svg" /></a></td>
  <td width="302">NONMEM .lst parser for tidy THETA, OMEGA and SIGMA estimates in PK/PD analysis.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/qviewparsR"><strong>qviewparsR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426420" title="Zenodo DOI: 10.5281/zenodo.24426420"><img alt="Zenodo DOI: 10.5281/zenodo.24426420" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426420.svg" /></a><br /><a href="https://doi.org/10.32614/CRAN.package.qviewparsR" title="CRAN DOI: 10.32614/CRAN.package.qviewparsR"><img alt="CRAN DOI: 10.32614/CRAN.package.qviewparsR" src="https://zenodo.org/badge/DOI/10.32614/CRAN.package.qviewparsR.svg" /></a></td>
  <td width="302">Pure-R parser for binary .Q-View files from chemiluminescent multiplex ELISA imaging.</td>
</tr>
</tbody>
</table>

### Methods & Analytics

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/scimapR"><strong>scimapR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889960"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889960.svg" /></a>&nbsp;⧗</td>
  <td width="302">Reproducible science mapping, bibliometrics and embedding-aware literature analysis.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/songR"><strong>songR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889964"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889964.svg" /></a>&nbsp;⧗</td>
  <td width="302">Native R/C++ SONG implementation for nonlinear dimensionality reduction.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/inferguidR"><strong>inferguidR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426382" title="Reserved DOI: 10.5281/zenodo.24426382"><img alt="Reserved DOI: 10.5281/zenodo.24426382" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426382.svg" /></a>&nbsp;⧗</td>
  <td width="302">Guided inference, power and diagnostic-accuracy analysis with a Shiny workbench.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/infercalcR"><strong>infercalcR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426378" title="Reserved DOI: 10.5281/zenodo.24426378"><img alt="Reserved DOI: 10.5281/zenodo.24426378" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426378.svg" /></a>&nbsp;⧗</td>
  <td width="302">Statistical procedures, descriptive summaries and diagnostic calculations in R.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/infereportR"><strong>infereportR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426380" title="Reserved DOI: 10.5281/zenodo.24426380"><img alt="Reserved DOI: 10.5281/zenodo.24426380" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426380.svg" /></a>&nbsp;⧗</td>
  <td width="302">Tables, manuscript text and ggplot annotations from finalised statistical results.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/sorenR"><strong>sorenR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426360" title="Reserved DOI: 10.5281/zenodo.24426360"><img alt="Reserved DOI: 10.5281/zenodo.24426360" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426360.svg" /></a>&nbsp;⧗</td>
  <td width="302">Experimental self-organising representations with bounded updates.</td>
</tr>
</tbody>
</table>

### Consensus & ideation

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/brainwritR"><strong>brainwritR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426386" title="Reserved DOI: 10.5281/zenodo.24426386"><img alt="Reserved DOI: 10.5281/zenodo.24426386" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426386.svg" /></a>&nbsp;⧗</td>
  <td width="302">Development Shiny app for classroom brainwriting, with timed rounds and QR participation.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/delphyR"><strong>delphyR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522713" title="Reserved DOI: 10.5281/zenodo.25522713"><img alt="Reserved DOI: 10.5281/zenodo.25522713" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522713.svg" /></a>&nbsp;⧗</td>
  <td width="302">Development Delphi-study platform with R analysis, multilingual Shiny and PostgreSQL.</td>
</tr>
</tbody>
</table>

### Reproducibility & Tooling

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/hexmakR"><strong>hexmakR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889938"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889938.svg" /></a>&nbsp;⧗</td>
  <td width="302">Customisable hex sticker logos for R packages.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/reflowR"><strong>reflowR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889956"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889956.svg" /></a>&nbsp;⧗</td>
  <td width="302">Custom workflowr themes and templates for reproducible R research sites.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/themakR"><strong>themakR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889968"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889968.svg" /></a>&nbsp;⧗</td>
  <td width="302">Shared pkgdown theme for CTTIR packages, with matching light and dark modes.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/cttiR"><strong>cttiR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426404" title="Reserved DOI: 10.5281/zenodo.24426404"><img alt="Reserved DOI: 10.5281/zenodo.24426404" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426404.svg" /></a>&nbsp;⧗</td>
  <td width="302">Development tools for research-project setup, workflow selection and analysis scaffolding.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/qupflowR"><strong>qupflowR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.24426390" title="Reserved DOI: 10.5281/zenodo.24426390"><img alt="Reserved DOI: 10.5281/zenodo.24426390" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.24426390.svg" /></a>&nbsp;⧗</td>
  <td width="302">Experimental QuPath protocol helpers; live bridge, app and workflow engine remain planned.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/revstudR"><strong>revstudR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.25522732" title="Reserved DOI: 10.5281/zenodo.25522732"><img alt="Reserved DOI: 10.5281/zenodo.25522732" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.25522732.svg" /></a>&nbsp;⧗</td>
  <td width="302">R client and Shiny workbench for traceable evidence reviews and versioned decisions.</td>
</tr>
</tbody>
</table>

Install implemented CTTIR R packages from their repositories (check each README for requirements):

```r
# install.packages("remotes")
remotes::install_github("CTTIR/<package>")

# lstparsR is maintained in a separate organisation:
# remotes::install_github("Clinical-Pharmacy-Saarland-University/lstparsR")
```

---

## Applications

> Open Shiny applications from a single desktop window with shinylaunchR.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/shinylaunchR"><strong>shinylaunchR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889984" title="Zenodo DOI: 10.5281/zenodo.21889984"><img alt="Zenodo DOI: 10.5281/zenodo.21889984" src="https://raw.githubusercontent.com/CTTIR/.github/main/assets/doi/zenodo.21889984.svg" /></a></td>
  <td width="302">Launches package apps, Shiny sources and hosted URLs; 1.0.0 archived on Zenodo, installers unsigned.</td>
</tr>
</tbody>
</table>

---

## Zotero Plugins

> Plugins that extend Zotero for curated, reproducible reference management.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/argus-one"><strong>argus-one</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889976"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889976.svg" /></a>&nbsp;⧗</td>
  <td width="302">Zotero DOI-based duplicate merging, preserving collections, tags and attachments.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/attaclone-dedup"><strong>attaclone-dedup</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889978"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889978.svg" /></a>&nbsp;⧗</td>
  <td width="302">Zotero attachment deduplication by content hash, with review for annotated PDFs.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/metadata-mender"><strong>metadata-mender</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="280" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889980"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889980.svg" /></a>&nbsp;⧗</td>
  <td width="302">Zotero metadata reconciliation across literature services and research registries.</td>
</tr>
</tbody>
</table>

Install by downloading the `.xpi` from the corresponding repository's Releases page, then **Tools → Plugins → ⚙ → Install Plugin From File…** in Zotero.

---

## Tutorials & Courses

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/courses"><strong>R Courses</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="280" nowrap align="center">—</td>
  <td width="302">Ten courses in R and Quarto with 115 labs over 23 weeks. The programme covers statistics, study design, visualisation, imaging and research practice.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/tutorials"><strong>R Tutorials</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="280" nowrap align="center">—</td>
  <td width="302">Practical R tutorials covering statistical methods and data analysis.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/clinical-data-science-in-r-course"><strong>Clinical Data Science</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="280" nowrap align="center">—</td>
  <td width="302">Eight clinical data science workshops with R labs on synthetic data.</td>
</tr>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/equilibria"><strong>Game Theory in R</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="280" nowrap align="center">—</td>
  <td width="302">Four R courses on game theory, decisions, simulation and statistical learning.</td>
</tr>
</tbody>
</table>

---

## Books

The [book catalogue](https://cttir.github.io/website/books/) lists nine open books. Search by method or R package. Each title opens the online edition.

<table>
<thead><tr><th scope="col">Cover</th><th scope="col">Book and downloads</th></tr></thead>
<tbody>
<tr>
  <td width="78"><a href="https://cttir.github.io/methods-in-r/"><img width="72" alt="Methods in R cover" src="https://raw.githubusercontent.com/CTTIR/methods-in-r/main/images/cover.png"></a></td>
  <td><a href="https://cttir.github.io/methods-in-r/"><strong>Methods in R</strong></a><br>
  Choose a statistical method, estimate the sample size and assess predictions in a separate sample. The examples include diagnostic checks for peer review.<br>
  <a href="https://cttir.github.io/methods-in-r/methods-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/methods-in-r/methods-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/methods-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/clinical-data-science-in-r/"><img width="72" alt="Clinical Data Science in R cover" src="https://raw.githubusercontent.com/CTTIR/clinical-data-science-in-r/main/images/cover.png"></a></td>
  <td><a href="https://cttir.github.io/clinical-data-science-in-r/"><strong>Clinical Data Science in R</strong></a><br>
  Follow a clinical question through model development and evaluation. The 28 chapters include R exercises with synthetic data.<br>
  <a href="https://cttir.github.io/clinical-data-science-in-r/clinical-data-science-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/clinical-data-science-in-r/clinical-data-science-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/clinical-data-science-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/quantitative-imaging-in-r/"><img width="72" alt="Quantitative Imaging in R cover" src="https://raw.githubusercontent.com/CTTIR/quantitative-imaging-in-r/main/images/cover-web.png"></a></td>
  <td><a href="https://cttir.github.io/quantitative-imaging-in-r/"><strong>Quantitative Imaging in R</strong></a><br>
  Read the geometry of a DICOM series and calculate volume, overlap and registration error in physical units.<br>
  <a href="https://cttir.github.io/quantitative-imaging-in-r/quantitative-imaging-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/quantitative-imaging-in-r/quantitative-imaging-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/quantitative-imaging-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/spatial-image-analysis-in-r/"><img width="72" alt="Spatial Image Analysis in R cover" src="https://raw.githubusercontent.com/CTTIR/spatial-image-analysis-in-r/main/images/cover-web.png"></a></td>
  <td><a href="https://cttir.github.io/spatial-image-analysis-in-r/"><strong>Spatial Image Analysis in R</strong></a><br>
  Use PhenoLoom to track objects across image tiles. Examine how segmentation and the definition of a neighbourhood affect the comparison between images.<br>
  <a href="https://cttir.github.io/spatial-image-analysis-in-r/spatial-image-analysis-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/spatial-image-analysis-in-r/spatial-image-analysis-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/spatial-image-analysis-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/hyperspectral-imaging-in-r/"><img width="72" alt="Hyperspectral Imaging in R cover" src="https://raw.githubusercontent.com/CTTIR/hyperspectral-imaging-in-r/main/images/cover-web.png"></a></td>
  <td><a href="https://cttir.github.io/hyperspectral-imaging-in-r/"><strong>Hyperspectral Imaging in R</strong></a><br>
  Use HyperLoom to calibrate a spectrum and assess predictions in an independent acquisition series.<br>
  <a href="https://cttir.github.io/hyperspectral-imaging-in-r/hyperspectral-imaging-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/hyperspectral-imaging-in-r/hyperspectral-imaging-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/hyperspectral-imaging-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/gait-analysis-in-r/"><img width="72" alt="Gait Analysis in R cover" src="https://raw.githubusercontent.com/CTTIR/gait-analysis-in-r/main/images/cover-web.png"></a></td>
  <td><a href="https://cttir.github.io/gait-analysis-in-r/"><strong>Gait Analysis in R</strong></a><br>
  Use gaitR to align two recordings of a walk, identify initial contact and distinguish step duration from stride duration.<br>
  <a href="https://cttir.github.io/gait-analysis-in-r/gait-analysis-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/gait-analysis-in-r/gait-analysis-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/gait-analysis-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/pressure-analysis-in-r/"><img width="72" alt="Pressure Analysis in R cover" src="https://raw.githubusercontent.com/CTTIR/pressure-analysis-in-r/main/images/cover-web.png"></a></td>
  <td><a href="https://cttir.github.io/pressure-analysis-in-r/"><strong>Pressure Analysis in R</strong></a><br>
  Use pressR to calculate force from local pressure and sensor area. Follow the centre of pressure over the contact period.<br>
  <a href="https://cttir.github.io/pressure-analysis-in-r/pressure-analysis-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/pressure-analysis-in-r/pressure-analysis-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/pressure-analysis-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/scientometrics-in-r/"><img width="72" alt="Scientometrics in R cover" src="https://raw.githubusercontent.com/CTTIR/scientometrics-in-r/main/images/cover-corrected.png"></a></td>
  <td><a href="https://cttir.github.io/scientometrics-in-r/"><strong>Scientometrics in R</strong></a><br>
  Examine citation counts, collaboration networks and publication trends. The examples cover data collection and reproducible reporting.<br>
  <a href="https://cttir.github.io/scientometrics-in-r/scientometrics-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/scientometrics-in-r/scientometrics-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/scientometrics-in-r">Source</a></td>
</tr>
<tr>
  <td width="78"><a href="https://cttir.github.io/strategy-in-r/"><img width="72" alt="Strategy in R cover" src="https://raw.githubusercontent.com/CTTIR/strategy-in-r/main/images/cover.png"></a></td>
  <td><a href="https://cttir.github.io/strategy-in-r/"><strong>Strategy in R</strong></a><br>
  Compare strategies in repeated games and examine how changes to the decision rule affect the simulation.<br>
  <a href="https://cttir.github.io/strategy-in-r/strategy-in-r.pdf">PDF</a> · <a href="https://cttir.github.io/strategy-in-r/strategy-in-r.epub">EPUB</a> · <a href="https://github.com/CTTIR/strategy-in-r">Source</a></td>
</tr>
</tbody>
</table>

---

## Resources

<table width="100%">
<thead>
<tr>
  <th scope="col" width="194" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="280" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="302" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="194" nowrap><a href="https://github.com/CTTIR/ressources"><strong>ressources</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="280" nowrap align="center">—</td>
  <td width="302">Shared references, assets and supporting material for CTTIR research.</td>
</tr>
</tbody>
</table>

---

## Web Presence

- **Organisation website**: [cttir.github.io/website](https://cttir.github.io/website/) — source at [CTTIR/website](https://github.com/CTTIR/website)

---

## Contributing & Citation

Check each repository for its licence and citation instructions. For R packages, `citation("package")` reports installed-version metadata. Record the exact version or revision used in an analysis.

For questions, contributions, or collaboration enquiries, open an issue on the relevant repository.

---

<div align="center">
<sub>Maintained by the CTTIR group · <a href="https://github.com/CTTIR">github.com/CTTIR</a></sub>
</div>

## Use of LLM tools

Where applicable, LLM tools were used for narrowly defined, non-authorial tasks:
copyediting, prose refinement, Markdown/LaTeX formatting, boilerplate scaffolding
(such as CI configurations and build scripts), and code refactoring. Tools included
[Chat AI](https://kisski.gwdg.de/leistungen/2-02-llm-service/), the KISSKI
(GWDG) service, and self-hosted **Mistral Small (24B, Apache-2.0)** served through
a local **vLLM architecture** on an Ubuntu Linux workstation with Intel
processors and NVIDIA GPUs. The self-hosted model ran locally, with no data sent
to third parties.

All scientific claims, methodological choices, analyses, interpretations and
conclusions remain the authors' own. Where applicable, LLM-generated material
must be reviewed and revised before inclusion, and references must be verified
against their DOI, arXiv ID or ISBN.

Local software setup: vLLM with Python/PyTorch, plus R and RStudio.
