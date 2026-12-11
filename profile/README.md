<div align="center">

# Computational Trauma and Tissue Injury Research

**Reproducible computational tools, analyses, and teaching resources for trauma and tissue injury research.**

[Website](https://cttir.github.io/website/) · [Tutorials](https://github.com/CTTIR/tutorials) · [Courses](https://github.com/CTTIR/courses) · [Resources](https://github.com/CTTIR/ressources)

</div>

---

## About

CTTIR develops open-source software, reproducible analysis pipelines, and educational materials at the interface of trauma surgery, tissue injury, and computational biomedicine. Our work spans biomarker discovery, multi-modal imaging, dimensionality reduction, molecular pathology, and clinical-translational data science.


## R Packages

> CTTIR R packages, grouped by theme, plus the externally maintained `lstparsR` companion.
>
> All 59 public CTTIR repositories are listed below; visibility checked on 11 December 2026.
> Repository visibility does not establish a stable release, clinical validity or production readiness.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea
>
> **DOI** &nbsp; ⧗ previously reserved identifier; registration remains unverified.

### Imaging, Microscopy & Movement

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**bloodspottR**](https://github.com/CTTIR/bloodspottR) | ●○○ | — | Experimental package for calibrated histology burden measurements, traceable review, reporting and Shiny exploration of saved results; native whole-slide inference and portable DNN training are not yet qualified end to end. |
| [**cellreportR**](https://github.com/CTTIR/cellreportR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889928.svg)](https://doi.org/10.5281/zenodo.21889928) ⧗ | Statistical analysis and audit-ready reporting pipeline for routine cell-culture diagnostics with microscopic evaluation |
| [**cellspecR**](https://github.com/CTTIR/cellspecR) | ●●○ | — | 1.0.0 release candidate defining the cellspec table contract for segmented cells: import, validation, signal policies and integrity-checked exchange. External fixture comparisons and CRAN submission remain pending. |
| [**gatekeepR**](https://github.com/CTTIR/gatekeepR) | ●●○ | — | 1.0.0 release candidate for marker callability, thresholds, phenotype classification and Shiny review, with immutable snapshots and verifiable exports; preparation for first CRAN submission is ongoing. |
| [**mssrscopR**](https://github.com/CTTIR/mssrscopR) | ●○○ | — | Experimental single-frame Mean-Shift Super-Resolution (MSSR) structure maps with explicit geometry, structural masks for measuring the original data, a fixture self-test and an interactive Shiny explorer; no benefit for any imaging application is established yet. |
| [**phenoscapR**](https://github.com/CTTIR/phenoscapR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889952.svg)](https://doi.org/10.5281/zenodo.21889952) ⧗ | Reading, QC, phenotyping, spatial statistics, and visualisation of single-cell spatial biology data from multiplexed imaging |
| [**scimagR**](https://github.com/CTTIR/scimagR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889958.svg)](https://doi.org/10.5281/zenodo.21889958) ⧗ | End-to-end pipeline for longitudinal MRI/CT analysis in spinal-cord injury research (wraps Spinal Cord Toolbox, dcm2niix) |
| [**segmantR**](https://github.com/CTTIR/segmantR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889962.svg)](https://doi.org/10.5281/zenodo.21889962) ⧗ | Cell segmentation and annotation for histology and multiplexed tissue imaging with human-in-the-loop training (classical + Cellpose/StarDist/Mesmer) |
| [**phenoloom**](https://github.com/CTTIR/phenoloom) | ●●○ | — | Suite package for CTTIR spatial biology, bringing together segmantR, cellspecR, gatekeepR and phenoscapR. |
| [**tbimagR**](https://github.com/CTTIR/tbimagR) | ●●○ | — | CT and MRI analysis in traumatic brain injury research and teaching: CT scores, haematoma volume, midline shift, skull stripping, registration of follow-up scans with lesion change maps, reader agreement, DICOM tools and synthetic head CT phantoms. |
| [**thoraximagR**](https://github.com/CTTIR/thoraximagR) | ●○○ | — | Research and teaching tools for thoracic injury analysis: chest CT measurements, lung aeration, injury volumes, rib fracture patterns, published scores and synthetic CT examples. |
| [**gaitR**](https://github.com/CTTIR/gaitR) | ●○○ | — | Experimental clinical gait analysis in R: motion-capture and pose-estimation import, gait events and cycles, joint curves, force plates, spatiotemporal measures and interactive 3D inspection. |

### Spectral & Hyperspectral

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**cuvis.r**](https://github.com/CTTIR/cuvis.r) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889930.svg)](https://doi.org/10.5281/zenodo.21889930) ⧗ | R bindings to the Cubert CUVIS SDK for reading, calibrating, and exporting hyperspectral camera data |
| [**hyperannotatR**](https://github.com/CTTIR/hyperannotatR) (formerly annotatR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889921.svg)](https://doi.org/10.5281/zenodo.21889921) ⧗ | Multi-layer region-of-interest annotation for hyperspectral data — exports binary, labelled, and multi-class masks (GeoJSON, QuPath, TIFF) with a resumable Shiny batch annotator |
| [**hyperspectaculR**](https://github.com/CTTIR/hyperspectaculR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889974.svg)](https://doi.org/10.5281/zenodo.21889974) ⧗ | Publication-grade artistic visualisation of hyperspectral imagery, built on the `hyperspectR` cube class |
| [**hyperspectR**](https://github.com/CTTIR/hyperspectR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889940.svg)](https://doi.org/10.5281/zenodo.21889940) ⧗ | Complete pipeline for biomedical hyperspectral imaging — from raw camera data to clinical tissue oxygenation maps |
| [**libscanR**](https://github.com/CTTIR/libscanR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889942.svg)](https://doi.org/10.5281/zenodo.21889942) ⧗ | Vendor-agnostic analysis and visualisation of Laser-Induced Breakdown Spectroscopy (LIBS) data, with a biomedical-tissue focus |
| [**tivis.r**](https://github.com/CTTIR/tivis.r) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889970.svg)](https://doi.org/10.5281/zenodo.21889970) ⧗ | Pure-R reader for Diaspective Vision TIVITA recordings — no vendor SDK required; companion to `cuvis.r` |
| [**hyperloom**](https://github.com/CTTIR/hyperloom) | ●●○ | — | Suite package for CTTIR hyperspectral imaging, bringing together hyperspectR, hyperspectaculR, cuvis.r and tivis.r. |
| [**hypermodR**](https://github.com/CTTIR/hypermodR) | ●○○ | — | Hyperspectral modelling and validation — proposed interpretable and black-box workflows, image and video interoperability, optional model backends and a Shiny workbench. |

### Omics & Transcriptomics

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**bambamR**](https://github.com/CTTIR/bambamR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889924.svg)](https://doi.org/10.5281/zenodo.21889924) ⧗ | Streamlined RNA-seq analysis pipelines — from count matrices to publication-ready results |

### Molecular Pathology

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**molpathR**](https://github.com/CTTIR/molpathR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889946.svg)](https://doi.org/10.5281/zenodo.21889946) ⧗ | Unified molecular-pathology platform — parses NGS files (VCF, BAM, FASTQ) plus XML/PDF reports and clinical data |

### Parsers & Data I/O

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**harbouR**](https://github.com/CTTIR/harbouR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889936.svg)](https://doi.org/10.5281/zenodo.21889936) ⧗ | Unofficial R client for the SeaTable REST API — read, write, and sync collaborative cloud databases from R |
| [**lstparsR**](https://github.com/Clinical-Pharmacy-Saarland-University/lstparsR) | ●●○ | -na- | Parser for NONMEM `.lst` output files — extracts THETA / OMEGA / SIGMA estimates into tidy data frames for population PK/PD analysis |
| [**pressR**](https://github.com/CTTIR/pressR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889954.svg)](https://doi.org/10.5281/zenodo.21889954) ⧗ | Parsing, analysis, and visualisation of capacitive pressure-distribution data (insoles, saddles, seating, pedography) |
| [**qviewparsR**](https://github.com/CTTIR/qviewparsR) | ●●● | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21395352.svg)](https://doi.org/10.5281/zenodo.21395352) | Pure-R parser for the binary `.Q-View` project format used in chemiluminescent multiplex ELISA plate imaging |

### Methods & Analytics

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**scimapR**](https://github.com/CTTIR/scimapR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889960.svg)](https://doi.org/10.5281/zenodo.21889960) ⧗ | Reproducible, question-driven, embedding-aware science mapping — bibliometric and scientometric analysis toolkit |
| [**songR**](https://github.com/CTTIR/songR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889964.svg)](https://doi.org/10.5281/zenodo.21889964) ⧗ | Native R/C++ implementation of SONG (Self-Organizing Nebulous Growths) for nonlinear dimensionality reduction |
| [**inferguidR**](https://github.com/CTTIR/inferguidR) | ●○○ | — | Guided inference, power analysis and diagnostic accuracy, with explicit assumptions, typed results, reproducible exports and a Shiny workbench. |
| [**infercalcR**](https://github.com/CTTIR/infercalcR) | ●○○ | — | Explicit statistical procedures, descriptive summaries and diagnostic calculations behind one result contract, the computational core of the inference packages. |
| [**infereportR**](https://github.com/CTTIR/infereportR) | ●○○ | — | Tables, manuscript-ready text and ggplot annotations from finalized statistical results, without recomputing the inference. |
| [**sorenR**](https://github.com/CTTIR/sorenR) | ●○○ | — | Experimental self-organising representations with bounded updates. |

### Reproducibility & Tooling

| Package | Status | DOI | Description |
|---|:---:|:---:|---|
| [**hexmakR**](https://github.com/CTTIR/hexmakR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889938.svg)](https://doi.org/10.5281/zenodo.21889938) ⧗ | Generate polished hex sticker logos for R packages using customizable templates |
| [**reflowR**](https://github.com/CTTIR/reflowR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889956.svg)](https://doi.org/10.5281/zenodo.21889956) ⧗ | Custom workflowr themes and templates for reproducible research websites in R |
| [**themakR**](https://github.com/CTTIR/themakR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889968.svg)](https://doi.org/10.5281/zenodo.21889968) ⧗ | Shared pkgdown template giving the CTTIR package suite a unified look — Hugo Coder palette with a light/dark toggle |
| [**cttiR**](https://github.com/CTTIR/cttiR) | ●○○ | — | Structured research-project creation, versioned workflow selection and reproducible analysis scaffolding; development software with explicit validation gates. |
| [**qupflowR**](https://github.com/CTTIR/qupflowR) | ●○○ | — | Experimental R foundations for a planned QuPath interface: protocol helpers, synthetic contract fixtures and pinned external-method execution. Live bridge, interactive app and workflow engine remain planned. |
| [**revstudR**](https://github.com/CTTIR/revstudR) | ●○○ | — | R client and Shiny workbench for traceable classical and recursive evidence reviews, with versioned snapshots and source-linked decisions. |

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

| Application | Status | DOI | Description |
|---|:---:|:---:|---|
| [**brainwritR**](https://github.com/CTTIR/brainwritR) | ●●○ | — | Development R/Shiny application for classroom brainwriting, with timed rounds, QR-code participation, SQLite persistence, mobile reconnect support and German, English and French interfaces. |
| [**pwa-quest**](https://github.com/CTTIR/pwa-quest) | ●●○ | -na- | Offline-first Progressive Web App for collecting questionnaire responses in research and field settings — exports sessions as QR codes or CSV / XLSX / TXT / XML |
| [**shinylaunchR**](https://github.com/CTTIR/shinylaunchR) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889984.svg)](https://doi.org/10.5281/zenodo.21889984) ⧗ | Desktop launchpad for package apps, staged Shiny source apps and hosted HTTPS URLs; published 0.1.0 release, with 0.2.0-rc.1 currently an unpublished release candidate |
| [**delphyR**](https://github.com/CTTIR/delphyR) | ●○○ | — | Delphi-study platform with R analysis packages, a multilingual Shiny interface and PostgreSQL workflows; synthetic development examples, not a production deployment. |
| [**researchD**](https://github.com/CTTIR/researchD) | ●○○ | — | Self-hosted academic literature and signal surveillance server, with an R pipeline, browser dashboard, scheduled searches and a token-authenticated API. |
| [**pwa-container**](https://github.com/CTTIR/pwa-container) | ●○○ | — | Self-hosted container for survey PWAs and other web apps, with one subdomain per app, offline-tolerant collection, protected results and administration. |

---

## Zotero Plugins

> Plugins that extend Zotero for curated, reproducible reference management.
>
> **Status** &nbsp; ●●● published &nbsp;·&nbsp; ●●○ usable &nbsp;·&nbsp; ●○○ draft &nbsp;·&nbsp; ○○○ idea

| Plugin | Status | DOI | Description |
|---|:---:|:---:|---|
| [**argus-one**](https://github.com/CTTIR/argus-one) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889976.svg)](https://doi.org/10.5281/zenodo.21889976) ⧗ | Merges duplicate Zotero items by DOI only — keeps the newest record's fields, unions collections, tags, and attachments inside one transaction |
| [**attaclone-dedup**](https://github.com/CTTIR/attaclone-dedup) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889978.svg)](https://doi.org/10.5281/zenodo.21889978) ⧗ | Detects and resolves duplicate file attachments by content hash — auto-removes byte-identical bare copies, prompts a review dialog for annotated PDFs |
| [**metadata-mender**](https://github.com/CTTIR/metadata-mender) | ●●○ | [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.21889980.svg)](https://doi.org/10.5281/zenodo.21889980) ⧗ | Reconciles and completes item metadata against PubMed, OpenAlex, Crossref, Semantic Scholar, OpenAIRE, Unpaywall, CORE, and CRAN |

Install by downloading the `.xpi` from the corresponding repository's Releases page, then **Tools → Plugins → ⚙ → Install Plugin From File…** in Zotero.

---

## Tutorials & Courses

| Repository | Description |
|---|---|
| [**courses**](https://github.com/CTTIR/courses) | Four-course biostatistics curriculum, from foundations and regression to study design and machine learning |
| [**tutorials**](https://github.com/CTTIR/tutorials) | Hands-on tutorials accompanying our packages and methods |
| [**clinical-data-science-in-r-course**](https://github.com/CTTIR/clinical-data-science-in-r-course) | Eight workshops on clinical data science and translational trauma research, with R labs on synthetic data |
| [**equilibria**](https://github.com/CTTIR/equilibria) | Four courses on game theory, decision-making, simulation and statistical learning in R |

---

## Books

| Repository | Description |
|---|---|
| [**methods-in-r**](https://github.com/CTTIR/methods-in-r) | Open book for biomedical authors and peer reviewers, covering common methods with R code, diagnostics and reviewer-facing red flags. |
| [**clinical-data-science-in-r**](https://github.com/CTTIR/clinical-data-science-in-r) | Open textbook on methods in clinical AI and translational trauma research, with 28 chapters from the clinical question to model evaluation, imaging, simulation and ethics, and R labs on synthetic data. |
| [**scientometrics-in-r**](https://github.com/CTTIR/scientometrics-in-r) | Open book on bibliometric data acquisition, indicators, network analysis, text mining and reproducible reporting in R. |
| [**strategy-in-r**](https://github.com/CTTIR/strategy-in-r) | Open book on game theory, simulation and machine intelligence, implemented in R. |

---

## Resources

| Repository | Description |
|---|---|
| [**ressources**](https://github.com/CTTIR/ressources) | Shared assets, references, and supporting material used across CTTIR projects |

---

## Infrastructure

| Repository | Current status |
|---|---|
| [**cttiR-model**](https://github.com/CTTIR/cttiR-model) | Experimental CPU-first tooling for versioned research resources, local services and evaluation; training and release remain deferred. |
| [**.github**](https://github.com/CTTIR/.github) | Organisation profile, contribution guidance and shared R package CI workflows |
| [**cttir.r-universe.dev**](https://github.com/CTTIR/cttir.r-universe.dev) | Package-registry configuration for CTTIR r-universe builds; consult the registry for current package and build availability. |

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
