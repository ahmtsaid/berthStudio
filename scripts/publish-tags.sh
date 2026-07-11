#!/usr/bin/env bash
set -euo pipefail

REMOTE="${1:-origin}"
FRIEND_REF="${2:-}"

git push -u "$REMOTE" main
git push "$REMOTE" live-current-2026-07-11

if [[ -n "$FRIEND_REF" ]]; then
  git fetch "$REMOTE" --tags
  git tag -a friend-version-2026-07-11 "$FRIEND_REF" -m "Version uploaded by Ahmet"
  git push "$REMOTE" friend-version-2026-07-11
else
  echo "Live tag pushed. To tag Ahmet's version, run:"
  echo "  git fetch $REMOTE"
  echo "  git log --oneline --decorate --all"
  echo "  ./scripts/publish-tags.sh $REMOTE COMMIT_SHA"
fi
