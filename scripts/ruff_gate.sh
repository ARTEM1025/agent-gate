#!/usr/bin/env bash
cd "$(git rev-parse --show-toplevel)" || exit 1
uv run ruff check --fix --quiet --output-format concise >&2
rc=$?
uv run ruff format --quiet
[ "$rc" -ne 0 ] && exit 2
exit 0
