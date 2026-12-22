#!/usr/bin/env bash
# Install math animation & computation tools for Linux Mint 22.x / Ubuntu 24.04.
#
# Installs:
#   - System libraries required to build Manim (Cairo, Pango, FFmpeg, SoX, etc.)
#   - TeX Live subset + dvisvgm for crisp LaTeX equations in Manim (skip with --no-latex)
#   - Dedicated Python venv at <repo>/.venv with manim, matplotlib, numpy, scipy, sympy, pillow
#   - Optional cloud AI video SDKs (google-genai, fal-client, replicate) with --with-ai-sdks
#
# Usage:
#   ./scripts/install-math-video-tools.sh
#   ./scripts/install-math-video-tools.sh --no-latex
#   ./scripts/install-math-video-tools.sh --with-ai-sdks
#   ./scripts/install-math-video-tools.sh --no-system   # skip sudo apt step

set -euo pipefail

INSTALL_SYSTEM=true
INSTALL_LATEX=true
INSTALL_AI_SDKS=false

for arg in "$@"; do
  case "$arg" in
    --no-latex)   INSTALL_LATEX=false ;;
    --no-system)  INSTALL_SYSTEM=false ;;
    --with-ai-sdks) INSTALL_AI_SDKS=true ;;
    -h|--help)
      sed -n '2,15p' "$0" | sed 's/^# \{0,1\}//'
      exit 0
      ;;
    *)
      echo "Unknown option: $arg" >&2
      echo "Run with --help for usage." >&2
      exit 1
      ;;
  esac
done

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "${SCRIPT_DIR}/.." && pwd)"
VENV_DIR="${REPO_ROOT}/.venv"

if [ "$INSTALL_SYSTEM" = true ]; then
  if ! command -v apt-get >/dev/null 2>&1; then
    echo "Error: apt-get not found. This script targets Linux Mint / Ubuntu / Debian." >&2
    exit 1
  fi

  echo "==> Updating package index..."
  sudo apt-get update

  SYSTEM_PKGS=(
    build-essential
    pkg-config
    python3-dev
    python3-venv
    libcairo2-dev
    libpango1.0-dev
    libffi-dev
    libglib2.0-dev
    ffmpeg
    sox
  )

  echo "==> Installing core build & media libraries..."
  sudo apt-get install -y "${SYSTEM_PKGS[@]}"

  if [ "$INSTALL_LATEX" = true ]; then
    LATEX_PKGS=(
      texlive-latex-base
      texlive-latex-recommended
      texlive-latex-extra
      texlive-fonts-recommended
      texlive-fonts-extra
      texlive-science
      dvisvgm
    )
    echo "==> Installing TeX Live packages + dvisvgm (this may take a few minutes)..."
    sudo apt-get install -y "${LATEX_PKGS[@]}"
  else
    echo "==> Skipping LaTeX (--no-latex). Manim Text() will work; MathTex()/Tex() will not."
  fi
fi

echo "==> Setting up Python virtual environment at ${VENV_DIR}..."
if [ ! -d "$VENV_DIR" ]; then
  python3 -m venv "$VENV_DIR"
fi

VENV_PY="${VENV_DIR}/bin/python"
VENV_PIP="${VENV_DIR}/bin/pip"

"$VENV_PIP" install --upgrade pip wheel setuptools

PY_PKGS=(
  manim
  matplotlib
  numpy
  scipy
  sympy
  pillow
)

if [ "$INSTALL_AI_SDKS" = true ]; then
  PY_PKGS+=(
    google-genai
    fal-client
    replicate
  )
fi

echo "==> Installing Python packages: ${PY_PKGS[*]}..."
"$VENV_PIP" install "${PY_PKGS[@]}"

echo ""
echo "==> Verifying installation..."
"${VENV_DIR}/bin/manim" --version
ffmpeg -version | head -n 1
if [ "$INSTALL_LATEX" = true ] && command -v dvisvgm >/dev/null 2>&1; then
  dvisvgm --version | head -n 1
fi

"$VENV_PY" -c "
import importlib
pkgs = ['manim', 'matplotlib', 'numpy', 'scipy', 'sympy', 'PIL']
for name in pkgs:
    m = importlib.import_module(name)
    print(f'  OK: {name} ({getattr(m, \"__version__\", \"installed\")})')
"

cat <<EOF

Done!
Activate the environment in your shell with:
  source "${VENV_DIR}/bin/activate"

Note: consider adding '.venv/' and 'media/' to .gitignore before committing rendered videos.
EOF
