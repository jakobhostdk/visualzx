# visualzx

A composition deck for a full ZX Spectrum 48K — assembled from the
phosphor-lab component pages in iframes.

| Component | Site | Status |
|-----------|------|--------|
| Z80 CPU | [visualz80.traeck.it](https://visualz80.traeck.it) | ✓ emulator |
| Ferranti ULA | [visualula.traeck.it](https://visualula.traeck.it) | ✓ scaffold with real display file + Web Audio |
| Memory map (16K ROM + 48K RAM) | — | planned |
| Keyboard (membrane) | — | planned |
| Cassette (EAR/MIC) | — | planned |

The landing page lives at
[visualzx.traeck.it](https://visualzx.traeck.it) and uses the same
grid/row/column selector as [visualcpu](https://visualcpu.traeck.it).
Comparison views are shareable via the URL hash
(`#c=z80,ula&layout=row`).

## Run locally

```bash
open index.html
# or
docker build -t visualzx . && docker run --rm -p 8080:80 visualzx
```

## Deploy

Pushes to `main` build and deploy to the Hetzner swarm — identical
pipeline to all sibling repos (`SWARM_HOST`, `SWARM_USER`,
`SWARM_SSH_KEY`, `SWARM_KNOWN_HOSTS` secrets).
