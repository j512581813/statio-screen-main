.PHONY: docs-inventory docs-lint

VENV?=.venv
PY?=python3

$(VENV)/bin/activate:
	$(PY) -m venv $(VENV)
	. $(VENV)/bin/activate; pip install --upgrade pip

# Generate API inventory markdown
_docs-inventory-run: $(VENV)/bin/activate
	. $(VENV)/bin/activate; $(PY) scripts/inventory_docs.py

docs-inventory: _docs-inventory-run
	@echo "API inventory generated at docs/api/inventory.md"

# Lint Markdown (optional if markdownlint-cli2 available)
docs-lint:
	@echo "Run your markdown linter here (e.g., markdownlint-cli2)"