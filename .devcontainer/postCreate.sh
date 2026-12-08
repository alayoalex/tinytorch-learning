#!/usr/bin/env bash
# Bootstraps the TinyTorch environment inside the dev container.
# Runs automatically via devcontainer.json "postCreateCommand" on (re)build.
set -euo pipefail

# The actual project (requirements.txt, pyproject.toml, src/) lives in tinytorch/
PROJECT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)/tinytorch"
cd "$PROJECT_DIR"

echo "==> Removing any stale virtual environments (created on a different machine/container)"
rm -rf .venv ../.venv

echo "==> Creating fresh virtual environment at $PROJECT_DIR/.venv"
python -m venv .venv
# shellcheck disable=SC1091
source .venv/bin/activate

echo "==> Installing dependencies"
pip install --upgrade pip
pip install -r requirements.txt
pip install -e .

echo "==> Registering Jupyter kernel pointing at this venv"
python -m ipykernel install --user --name tinytorch --display-name "TinyTorch (.venv)"

echo "✓ Environment ready. Interpreter: $PROJECT_DIR/.venv/bin/python"
