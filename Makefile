.PHONY: test eval score stats sft grpo serve-bench

test:
	python -m pytest -q

# Filled in as each phase lands.
eval:
	@echo "TODO Phase 1: python -m eval.run --model $(MODEL) --set $(SET)"

score:
	@echo "TODO Phase 1: python -m eval.score --run $(RUN)"

stats:
	@echo "TODO Phase 1: python -m eval.stats --a $(RUN_A) --b $(RUN_B)"

sft:
	@echo "TODO Phase 2: python -m train.sft --config $(CONFIG)"

grpo:
	@echo "TODO Phase 3: python -m train.grpo --config $(CONFIG)"

serve-bench:
	@echo "TODO Phase 4: serving benchmark"
