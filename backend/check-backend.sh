#!/usr/bin/env bash
set -eu

cd -- "$(dirname -- "${BASH_SOURCE[0]}")/../backend"

tool_dir=$(mktemp -d)
trap 'rm -rf -- "$tool_dir"' EXIT

failed=0
check() {
  local label=$1
  shift
  printf '\n==> %s\n' "$label"
  if ! "$@"; then
    printf 'FAILED: %s\n' "$label" >&2
    failed=1
  fi
}

analyze() {
  local tool=$1
  local package=$2
  shift 2
  GOBIN="$tool_dir" go install "$package" && "$tool_dir/$tool" "$@"
}

check 'Module integrity' go mod verify
check 'Go vet' go vet ./...
check 'Go tests' go test -vet=off ./...
check 'Staticcheck' analyze staticcheck honnef.co/go/tools/cmd/staticcheck@v0.8.2 ./...
check 'Nilness analysis' analyze nilness golang.org/x/tools/go/analysis/passes/nilness/cmd/nilness@v0.48.0 ./...
check 'Go vulnerability scan' analyze govulncheck golang.org/x/vuln/cmd/govulncheck@v1.8.0 ./...

exit "$failed"
