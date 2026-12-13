# Single-element dual-interferometer for precision inertial sensing

Yichao Yang, Kohei Yamamoto, Victor Huarcaya, Christoph Vorndamme, Daniel Penkert, Germán Fernández Barranco, Thomas S. Schwarze, Moritz Mehmet, Juan José Esteban Delgado, Jianjun Jia, Gerhard Heinzel, and Miguel Dovale Álvarez, 2020.

## Abstract

Tracking moving masses in several degrees of freedom with high precision and large dynamic range is a central aspect in many current and future gravitational physics experiments, where laser interferometers have been established as one of the tools of choice. Using sinusoidal phase modulation homodyne interferometry allows a drastic reduction of the complexity of the optical setup, a key limitation of multi-channel interferometry. By shifting the complexity of the setup to the signal processing stage, these measurement schemes enable devices with a size and weight not feasible using conventional techniques. In this paper we present the design of a novel sensor topology based on deep frequency modulation interferometry: the self-referenced single-element dual-interferometer (SEDI) inertial sensor, which takes simplification one step further by accommodating two interferometers in one optic. We show that an inertial sensor with sub-picometer precision for frequencies above 10 mHz, in a package of a few cubic inches, seems feasible with our approach. Moreover we show that by combining two of these devices it is possible to reach sub-picometer precision down to 2 mHz. In combination with the given compactness, this makes the SEDI sensor a promising approach for applications in high precision inertial sensing for both next-generation space-based gravity missions employing drag-free control, and ground-based experiments employing inertial isolation systems with optical readout.

## Publication

- Journal: [Sensors](https://www.mdpi.com/1424-8220/20/17/4986)
- DOI: [10.3390/s20174986](https://doi.org/10.3390/s20174986)
- arXiv: [2008.05602](https://arxiv.org/abs/2008.05602)

## Build

`make` and `make pdf` build the PDF with pdflatex and bibtex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. The figures are exported PDFs. `make figures` does not regenerate them. `orcid.pdf` is included because `mdpi.cls` loads it for the ORCID icons.

`make clean` removes LaTeX intermediates.

The class option is `sensors`. Volume 20, article 4986, and the received, accepted, and published dates are the journal record.

## Citation

```bibtex
@article{yang2020sedi,
  title = {Single-element dual-interferometer for precision inertial sensing},
  author = {Yichao Yang, Kohei Yamamoto, Victor Huarcaya, Christoph Vorndamme, Daniel Penkert, Germán Fernández Barranco, Thomas S. Schwarze, Moritz Mehmet, Juan José Esteban Delgado, Jianjun Jia, Gerhard Heinzel, and Miguel Dovale Álvarez},
  year = {2020},
  journal = {Sensors},
  doi = {10.3390/s20174986},
  eprint = {2008.05602},
  archiveprefix = {arXiv},
}
```
