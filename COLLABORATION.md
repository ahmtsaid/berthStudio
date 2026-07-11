# Berth Studio Collaboration Guide

## Goal

Use GitHub as the shared source of truth for Berth Studio.

The live deploy folder should not be edited as the only copy anymore. Every publishable version should exist in GitHub with a clear commit and tag.

## Version Names

- `live-current-2026-07-11` - Current live version copied from the local deploy folder
- `friend-version-2026-07-11` - Version uploaded or edited by Ahmet

## Daily Workflow

1. Pull the latest `main` branch.
2. Create a branch for edits.
3. Make changes.
4. Commit changes.
5. Push the branch.
6. Review the version.
7. Merge to `main` only when approved.
8. Tag the exact version that goes live.

## Suggested Branch Names

- `update-portfolio-content`
- `add-togg-media-center`
- `fix-mobile-layout`
- `release-2026-07-11`

## Publish Rule

Only publish from a tagged or approved `main` commit.

Never publish from an unknown local folder or unnamed zip.

## Rollback Rule

If the latest publish has a problem, return to the last working tag.

Example:

```bash
git checkout live-current-2026-07-11
```

Then republish that version.

## Current Local State

The current live version has already been tagged locally:

```bash
live-current-2026-07-11
```

Push it when GitHub access is available:

```bash
git push -u origin main
git push origin live-current-2026-07-11
```
