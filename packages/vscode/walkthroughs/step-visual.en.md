### Perceptual PNG YIQ Diff & Bounding Boxes

Compare any baseline and candidate PNG screenshot 100% locally:

- Pure-TypeScript decoder supporting all 5 PNG scanline filters (None, Sub, Up, Average, Paeth)
- Perceptual NTSC YIQ color delta with configurable threshold and anti-aliasing tolerance
- BFS connected-component clustering into actionable `regions[]` bounding boxes and heatmap PNGs
