<div align="center">

# Computational Trauma and Tissue Injury Research

**Reproducible computational tools, analyses, and teaching resources for trauma and tissue injury research.**

[Website](https://cttir.github.io/website/) · [R Tutorials](https://github.com/CTTIR/tutorials) · [R Courses](https://github.com/CTTIR/courses) · [Resources](https://github.com/CTTIR/ressources)

</div>

---

## About

CTTIR develops open-source software, reproducible analysis pipelines, and educational materials at the interface of trauma surgery, tissue injury, and computational biomedicine. Our work spans biomarker discovery, multi-modal imaging, dimensionality reduction, molecular pathology, and clinical-translational data science.


## R Packages

> CTTIR R packages, grouped by theme, plus the externally maintained `lstparsR` companion.
>
> Public software and learning resources; repository visibility checked on 11 December 2026.
> Repository visibility does not establish a stable release, clinical validity or production readiness.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea
>
> **DOI** &nbsp; ⧗ previously reserved identifier; registration remains unverified.

### Microscopy

<!-- Shared column widths; nonbreaking header padding also preserves alignment on narrow screens. -->
<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/bloodspottR"><strong>bloodspottR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Experimental package for calibrated histology burden measurements, traceable review, reporting and Shiny exploration of saved results; native whole-slide inference and portable DNN training are not yet qualified end to end.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/cellreportR"><strong>cellreportR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889928"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889928.svg" /></a>&nbsp;⧗</td>
  <td width="316">Statistical analysis and audit-ready reporting pipeline for routine cell-culture diagnostics with microscopic evaluation</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/cellspecR"><strong>cellspecR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">1.0.0 release candidate defining the cellspec table contract for segmented cells: import, validation, signal policies and integrity-checked exchange. External fixture comparisons and CRAN submission remain pending.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/gatekeepR"><strong>gatekeepR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">1.0.0 release candidate for marker callability, thresholds, phenotype classification and Shiny review, with immutable snapshots and verifiable exports; preparation for first CRAN submission is ongoing.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/mssrscopR"><strong>mssrscopR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Experimental single-frame Mean-Shift Super-Resolution (MSSR) structure maps with explicit geometry, structural masks for measuring the original data, a fixture self-test and an interactive Shiny explorer; no benefit for any imaging application is established yet.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/phenoscapR"><strong>phenoscapR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889952"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889952.svg" /></a>&nbsp;⧗</td>
  <td width="316">Reading, QC, phenotyping, spatial statistics, and visualisation of single-cell spatial biology data from multiplexed imaging</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/segmantR"><strong>segmantR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889962"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889962.svg" /></a>&nbsp;⧗</td>
  <td width="316">Cell segmentation and annotation for histology and multiplexed tissue imaging with human-in-the-loop training (classical + Cellpose/StarDist/Mesmer)</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/phenoloom"><strong>phenoloom</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Suite package for CTTIR spatial biology, bringing together segmantR, cellspecR, gatekeepR and phenoscapR.</td>
</tr>
</tbody>
</table>

### DICOM Imaging

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/scimagR"><strong>scimagR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889958"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889958.svg" /></a>&nbsp;⧗</td>
  <td width="316">End-to-end pipeline for longitudinal MRI/CT analysis in spinal-cord injury research (wraps Spinal Cord Toolbox, dcm2niix)</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/tbimagR"><strong>tbimagR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">CT and MRI analysis in traumatic brain injury research and teaching: CT scores, haematoma volume, midline shift, skull stripping, registration of follow-up scans with lesion change maps, reader agreement, DICOM tools and synthetic head CT phantoms.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/thoraximagR"><strong>thoraximagR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Research and teaching tools for thoracic injury analysis: chest CT measurements, lung aeration, injury volumes, rib fracture patterns, published scores and synthetic CT examples.</td>
</tr>
</tbody>
</table>

### Gait Analysis

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/gaitR"><strong>gaitR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Experimental clinical gait analysis in R: motion-capture and pose-estimation import, gait events and cycles, joint curves, force plates, spatiotemporal measures and interactive 3D inspection.</td>
</tr>
</tbody>
</table>

### Pressure Analysis

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/pressR"><strong>pressR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889954"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889954.svg" /></a>&nbsp;⧗</td>
  <td width="316">Parsing, analysis, and visualisation of capacitive pressure-distribution data (insoles, saddles, seating, pedography)</td>
</tr>
</tbody>
</table>

### Spectral & Hyperspectral

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/cuvis.r"><strong>cuvis.r</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889930"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889930.svg" /></a>&nbsp;⧗</td>
  <td width="316">R bindings to the Cubert CUVIS SDK for reading, calibrating, and exporting hyperspectral camera data</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hyperannotatR"><strong>hyperannotatR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889921"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889921.svg" /></a>&nbsp;⧗</td>
  <td width="316">Formerly annotatR. Multi-layer region-of-interest annotation for hyperspectral data — exports binary, labelled, and multi-class masks (GeoJSON, QuPath, TIFF) with a resumable Shiny batch annotator</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hyperspectaculR"><strong>hyperspectaculR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889974"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889974.svg" /></a>&nbsp;⧗</td>
  <td width="316">Publication-grade artistic visualisation of hyperspectral imagery, built on the <code>hyperspectR</code> cube class</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hyperspectR"><strong>hyperspectR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889940"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889940.svg" /></a>&nbsp;⧗</td>
  <td width="316">Complete pipeline for biomedical hyperspectral imaging — from raw camera data to clinical tissue oxygenation maps</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/libscanR"><strong>libscanR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889942"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889942.svg" /></a>&nbsp;⧗</td>
  <td width="316">Vendor-agnostic analysis and visualisation of Laser-Induced Breakdown Spectroscopy (LIBS) data, with a biomedical-tissue focus</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/tivis.r"><strong>tivis.r</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889970"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889970.svg" /></a>&nbsp;⧗</td>
  <td width="316">Pure-R reader for Diaspective Vision TIVITA recordings — no vendor SDK required; companion to <code>cuvis.r</code></td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hyperloom"><strong>hyperloom</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Suite package for CTTIR hyperspectral imaging, bringing together hyperspectR, hyperspectaculR, cuvis.r and tivis.r.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hypermodR"><strong>hypermodR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Hyperspectral modelling and validation — proposed interpretable and black-box workflows, image and video interoperability, optional model backends and a Shiny workbench.</td>
</tr>
</tbody>
</table>

### Omics & Transcriptomics

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/bambamR"><strong>bambamR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889924"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889924.svg" /></a>&nbsp;⧗</td>
  <td width="316">Streamlined RNA-seq analysis pipelines — from count matrices to publication-ready results</td>
</tr>
</tbody>
</table>

### Molecular Pathology

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/molpathR"><strong>molpathR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889946"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889946.svg" /></a>&nbsp;⧗</td>
  <td width="316">Unified molecular-pathology platform — parses NGS files (VCF, BAM, FASTQ) plus XML/PDF reports and clinical data</td>
</tr>
</tbody>
</table>

### Parsers & Data I/O

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/harbouR"><strong>harbouR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889936"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889936.svg" /></a>&nbsp;⧗</td>
  <td width="316">Unofficial R client for the SeaTable REST API — read, write, and sync collaborative cloud databases from R</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/Clinical-Pharmacy-Saarland-University/lstparsR"><strong>lstparsR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">-na-</td>
  <td width="316">Parser for NONMEM <code>.lst</code> output files — extracts THETA / OMEGA / SIGMA estimates into tidy data frames for population PK/PD analysis</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/qviewparsR"><strong>qviewparsR</strong></a></td>
  <td width="70" nowrap align="center">●●●</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21395352"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21395352.svg" /></a></td>
  <td width="316">Pure-R parser for the binary <code>.Q-View</code> project format used in chemiluminescent multiplex ELISA plate imaging</td>
</tr>
</tbody>
</table>

### Methods & Analytics

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/scimapR"><strong>scimapR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889960"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889960.svg" /></a>&nbsp;⧗</td>
  <td width="316">Reproducible, question-driven, embedding-aware science mapping — bibliometric and scientometric analysis toolkit</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/songR"><strong>songR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889964"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889964.svg" /></a>&nbsp;⧗</td>
  <td width="316">Native R/C++ implementation of SONG (Self-Organizing Nebulous Growths) for nonlinear dimensionality reduction</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/inferguidR"><strong>inferguidR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Guided inference, power analysis and diagnostic accuracy, with explicit assumptions, typed results, reproducible exports and a Shiny workbench.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/infercalcR"><strong>infercalcR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Explicit statistical procedures, descriptive summaries and diagnostic calculations behind one result contract, the computational core of the inference packages.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/infereportR"><strong>infereportR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Tables, manuscript-ready text and ggplot annotations from finalized statistical results, without recomputing the inference.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/sorenR"><strong>sorenR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Experimental self-organising representations with bounded updates.</td>
</tr>
</tbody>
</table>

### Reproducibility & Tooling

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/hexmakR"><strong>hexmakR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889938"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889938.svg" /></a>&nbsp;⧗</td>
  <td width="316">Generate polished hex sticker logos for R packages using customizable templates</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/reflowR"><strong>reflowR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889956"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889956.svg" /></a>&nbsp;⧗</td>
  <td width="316">Custom workflowr themes and templates for reproducible research websites in R</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/themakR"><strong>themakR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889968"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889968.svg" /></a>&nbsp;⧗</td>
  <td width="316">Shared pkgdown template giving the CTTIR package suite a unified look — Hugo Coder palette with a light/dark toggle</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/cttiR"><strong>cttiR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Structured research-project creation, versioned workflow selection and reproducible analysis scaffolding; development software with explicit validation gates.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/qupflowR"><strong>qupflowR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Experimental R foundations for a planned QuPath interface: protocol helpers, synthetic contract fixtures and pinned external-method execution. Live bridge, interactive app and workflow engine remain planned.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/revstudR"><strong>revstudR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">R client and Shiny workbench for traceable classical and recursive evidence reviews, with versioned snapshots and source-linked decisions.</td>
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

> Standalone apps and tools that complement the R package suite.
> inferguidR and revstudR also provide Shiny workbenches inside their packages.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/brainwritR"><strong>brainwritR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Development R/Shiny application for classroom brainwriting, with timed rounds, QR-code participation, SQLite persistence, mobile reconnect support and German, English and French interfaces.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/shinylaunchR"><strong>shinylaunchR</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889984"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889984.svg" /></a>&nbsp;⧗</td>
  <td width="316">Desktop launchpad for package apps, staged Shiny source apps and hosted HTTPS URLs; published 0.1.0 release, with 0.2.0-rc.1 currently an unpublished release candidate</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/delphyR"><strong>delphyR</strong></a></td>
  <td width="70" nowrap align="center">●○○</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Delphi-study platform with R analysis packages, a multilingual Shiny interface and PostgreSQL workflows; synthetic development examples, not a production deployment.</td>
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
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/argus-one"><strong>argus-one</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889976"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889976.svg" /></a>&nbsp;⧗</td>
  <td width="316">Merges duplicate Zotero items by DOI only — keeps the newest record's fields, unions collections, tags, and attachments inside one transaction</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/attaclone-dedup"><strong>attaclone-dedup</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889978"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889978.svg" /></a>&nbsp;⧗</td>
  <td width="316">Detects and resolves duplicate file attachments by content hash — auto-removes byte-identical bare copies, prompts a review dialog for annotated PDFs</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/metadata-mender"><strong>metadata-mender</strong></a></td>
  <td width="70" nowrap align="center">●●○</td>
  <td width="230" nowrap align="center"><a href="https://doi.org/10.5281/zenodo.21889980"><img alt="DOI" src="https://zenodo.org/badge/DOI/10.5281/zenodo.21889980.svg" /></a>&nbsp;⧗</td>
  <td width="316">Reconciles and completes item metadata against PubMed, OpenAlex, Crossref, Semantic Scholar, OpenAIRE, Unpaywall, CORE, and CRAN</td>
</tr>
</tbody>
</table>

Install by downloading the `.xpi` from the corresponding repository's Releases page, then **Tools → Plugins → ⚙ → Install Plugin From File…** in Zotero.

---

## Tutorials & Courses

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/courses"><strong>R Courses</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Four-course biostatistics curriculum, from foundations and regression to study design and machine learning</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/tutorials"><strong>R Tutorials</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Hands-on tutorials accompanying our packages and methods</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/clinical-data-science-in-r-course"><strong>Clinical Data Science</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Eight workshops on clinical data science and translational trauma research, with R labs on synthetic data</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/equilibria"><strong>Game Theory in R</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Four courses on game theory, decision-making, simulation and statistical learning in R</td>
</tr>
</tbody>
</table>

---

## Books

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/methods-in-r"><strong>methods-in-r</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Open book for biomedical authors and peer reviewers, covering common methods with R code, diagnostics and reviewer-facing red flags.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/clinical-data-science-in-r"><strong>clinical-data-science-in-r</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Open textbook on methods in clinical AI and translational trauma research, with 28 chapters from the clinical question to model evaluation, imaging, simulation and ethics, and R labs on synthetic data.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/scientometrics-in-r"><strong>scientometrics-in-r</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Open book on bibliometric data acquisition, indicators, network analysis, text mining and reproducible reporting in R.</td>
</tr>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/strategy-in-r"><strong>strategy-in-r</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Open book on game theory, simulation and machine intelligence, implemented in R.</td>
</tr>
</tbody>
</table>

---

## Resources

<table width="100%">
<thead>
<tr>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Package / Resource<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="70" nowrap>Status</th>
  <th scope="col" width="230" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>DOI<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
  <th scope="col" width="316" nowrap><span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span>Description<span aria-hidden="true">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</span></th>
</tr>
</thead>
<tbody>
<tr>
  <td width="230" nowrap><a href="https://github.com/CTTIR/ressources"><strong>ressources</strong></a></td>
  <td width="70" nowrap align="center">—</td>
  <td width="230" nowrap align="center">—</td>
  <td width="316">Shared assets, references, and supporting material used across CTTIR projects</td>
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
