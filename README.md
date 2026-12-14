# Plate Forge

Browser-based parametric generator for miniature Olympic-style weight plates, dumbbells
and kettlebells, for two-colour 3D printing.

- Curved arc text plus weight labels, with templates (`{w}`, `{UNIT}`, `{kg}`, `{lb}`)
- Thickness scales with weight: linear, constant-density, or fixed
- Presets from 25 kg down to 0.5 kg in competition colours; small plates use a flat change-plate style
- Dumbbells (hex or round heads) and kettlebells with the weight on their faces plus free
  text (dumbbell handle, kettlebell top and bottom arc), as a flat-back version that
  prints without supports or in full 3D
- Optional keychain loop on the top, left, right or both sides
- Exports a 3MF with separate body and text parts (each with its colour), plus STLs and a ZIP of the full preset set

Everything runs client-side. The app is `site/index.html`, which is deployed to GitHub
Pages by `.github/workflows/pages.yml` on every push to `main`.

Run locally:

```sh
just serve        # or: python3 -m http.server --directory site
```

Fonts in `site/fonts/` come from [Fontsource](https://fontsource.org) and are
licensed under the SIL Open Font License.
