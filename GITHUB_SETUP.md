# GitHub Setup

## Current Tags

- `live-current-2026-07-11`: Current live Berth Studio version from local deploy

## Push Current Live Version

```bash
git push -u origin main
git push origin live-current-2026-07-11
```

## Tag Ahmet's Version

After fetching the GitHub repository:

```bash
git fetch origin
git log --oneline --decorate --all
git tag -a friend-version-2026-07-11 COMMIT_SHA -m "Version uploaded by Ahmet"
git push origin friend-version-2026-07-11
```

Or use:

```bash
./scripts/publish-tags.sh origin COMMIT_SHA
```
