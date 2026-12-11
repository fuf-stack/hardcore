#!/usr/bin/env bash
set -euo pipefail

# -----------------------------------------------------------------------------
# Report known vulnerabilities reachable from the library, using the pinned
# govulncheck and the installed Go toolchain's standard library.
# Usage: bash scripts/vulncheck.sh [additional govulncheck arguments]
# Needs network access to download govulncheck and the vulnerability database.
# -----------------------------------------------------------------------------

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
source "$ROOT_DIR/scripts/go-env.sh"
cd "$ROOT_DIR"

# Never switch to another toolchain: the scan must see the installed stdlib.
export GOTOOLCHAIN=local

version=$(bash scripts/version.sh GOVULNCHECK_VERSION)
go_version=$(bash scripts/version.sh GO_VERSION)

if [[ "$(go env GOVERSION)" != "go${go_version}" ]]; then
  printf 'Warning: local Go is %s, CI uses go%s; standard library results may differ.\n' \
    "$(go env GOVERSION)" "$go_version" >&2
fi

exec go run "golang.org/x/vuln/cmd/govulncheck@${version}" "$@" ./...
