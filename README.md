# szl-cram-demo (GitHub backing repo: WIRED)

Operational GitHub-side source mirror of the Hugging Face Space [SZLHOLDINGS/szl-cram-demo](https://huggingface.co/spaces/SZLHOLDINGS/szl-cram-demo), wired by the estate wiring lap on 2026-12-08. This repo carries the Space frontend, backend and Dockerfile so the app builds and runs from GitHub, aligned with the live Space.

## Scope and data boundary

The clinical scope and data boundary are UNKNOWN. The excerpt does not establish non-clinical status, whether patient data or PHI are accepted, or synthetic-only operation.

## Run it

- ```bash
docker build -t szl-cram-demo . && docker run -p 7860:7860 szl-cram-demo
## What this is NOT

- It is not a complete mirror of the Space tree: `Dockerfile` and `default.conf` were skipped as binary or >256KB, and binaries remain on the Space.
- It is not a trained-parameter solver: the static demo uses one hand-set weight and zero trained parameters.
- It does not guarantee a zero-energy result on every board: extreme boards may stall above zero energy.

```
- Live instance: https://huggingface.co/spaces/SZLHOLDINGS/szl-cram-demo

## Alignment facts

- Text files mirrored from the Space tree: 11
- Skipped (binary or >256KB): Dockerfile, default.conf. Binaries remain on the Space; nothing was fabricated to fill them.
- Alignment receipt: SZLHOLDINGS/wave-logs mesh/2026-12-08/ouroboros/github-wiring-lap/

## Original backing README (verbatim, preserved)

> # szl-cram-demo
> Backing repo for HF Space SZLHOLDINGS/szl-cram-demo (szl-holdings estate alignment, LAP133 fire)

## Space card (from the Space README)

---
title: szl-cram demo
emoji: ⚡
colorFrom: green
colorTo: blue
sdk: docker
app_port: 7860
pinned: false
license: apache-2.0
---

<!-- SZL-ESTATE-CARD:v2:START -->
<p align="center"><a href="https://a-11-oy.com/"><img src="https://huggingface.co/spaces/SZLHOLDINGS/README/resolve/main/assets/estate-banner-v2.svg" alt="SZL Holdings — governed, receipted, verifiable" width="100%"></a></p>

**Control before action. Evidence after.**

[Product](https://a-11-oy.com) · [Proof](https://a11oy.net) · [GitHub](https://github.com/szl-holdings) · [HF org](https://huggingface.co/SZLHOLDINGS)
<!-- SZL-ESTATE-CARD:v2:END -->

# SZL CRAM — classical energy reasoning, with certificates
<!-- HOLO3D:v1 -->
## SZL Holo-Stats 3D

![SZL Holo-Stats 3D](assets/holo_stats_3d.svg)

*Live hub metrics, isometric holo render, geometrically non-overlapping, 2026-11-26T23:35Z. Receipts: SZLHOLDINGS/wave-logs mesh/2026-11-26/ouroboros/holo3d-cards/*

<p align="center"><img src="https://huggingface.co/spaces/SZLHOLDINGS/szl-cram-demo/resolve/main/holo/banner.svg" alt="SZL Holo Banner"></p>


Static demo (this Space is `index.html`, zero dependencies): solve Sudoku in your browser
with a 1985-style Hopfield-Tank energy — one hand-set weight, zero trained parameters — and
read the energy certificate `{answer, E_final, threshold, margin, sweeps, valid}` on every
answer. Extreme boards may stall above zero energy: that is the decoy-minima finding from
our audit, reported honestly rather than hidden.

Source + full audit of arXiv:2611.17309: https://github.com/szl-holdings/szl-cram
PyPI: szl-cram (queued). Models + datasets: SZLHOLDINGS org.


---

## Hugging Face Space

See [SZLHOLDINGS/szl-cram-demo](https://huggingface.co/spaces/SZLHOLDINGS/szl-cram-demo) for the hosted project. Check its revision before comparing it with the files in this repository.


## Governance provenance

Governed asset of the SZLHOLDINGS estate (szl governance program, measured-truth doctrine); provenance receipts are published under github.com/szl-holdings governance repositories.
