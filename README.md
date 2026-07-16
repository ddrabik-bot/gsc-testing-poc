# GSC Testing PoC

Testing framework for GSC (Game Script Code) using zk_libcod.

## Structure

- `code/` — source code including zk_libcod submodule
- `mods/` — GSC mod files for testing
- `results/` — test outputs and reports
- `.github/workflows/` — CI/CD pipeline definitions

## Requirements

- Docker
- zk_libcod (submodule in `code/zk_libcod/`)

## Quick Start

```
make init
```

## License

MIT
