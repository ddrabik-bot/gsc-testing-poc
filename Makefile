.PHONY: help init update test clean

help:
	@echo "GSC Testing PoC"
	@echo ""
	@echo "Targets:"
	@echo "  make init      - Initialize submodules"
	@echo "  make update    - Update submodules to latest"
	@echo "  make test      - Run tests"
	@echo "  make clean     - Clean build artifacts"

init:
	git submodule update --init --recursive

update:
	git submodule update --remote --recursive

test:
	@echo "No tests defined yet"
	@true

clean:
	rm -rf results/*
	@echo "Cleaned results/"