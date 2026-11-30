# Tool-Calling Specialist

Post-train a small open-weight model to call tools correctly, prove it with a
trustworthy evaluation, and serve it with measured latency and cost.

**Status:** Phase 0 — setup. Learning as I go :)

## Layout
```
data/      sources → generate → dedupe → build (versioned JSONL)
scorer/    parse + validate + compare tool calls (the heart)
eval/      run models, score outputs, statistics
train/     SFT and GRPO
reward/    reward functions built on scorer/
serve/     vLLM serving + load benchmark
runs/      one folder per run (config, outputs, results)
notebook/  lab notebook, one .md per experiment
tests/     unit tests (scorer first)
```

## Quickstart
```bash
python3 -m venv .venv && source .venv/bin/activate
pip install -e ".[dev]"
make test
```
