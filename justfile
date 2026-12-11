# Run the test suite (bun:test + happy-dom)
test:
    bun run test

# Prepare a fresh checkout/worktree (idempotent)
setup:
    command -v bun >/dev/null || { echo "bun missing: brew install bun" >&2; exit 1; }
    bun install --frozen-lockfile
