install:
	uv sync

lint:
	uv run ruff check .

format:
	uv run ruff format .

format-check:
	uv run ruff format --check .

fix:
	uv run ruff check --fix .
	uv run ruff format .

check:	lint format-check

.PHONY: install lint format format-check fix check
