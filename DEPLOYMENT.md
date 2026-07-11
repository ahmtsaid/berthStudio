# Deployment Notes

## Recommended Setup

- Repository name: `berth-studio`
- Display/project name: `Berth Studio`
- Main branch: `main`
- Production source: `main`

## Publish Checklist

Before publishing:

1. Open `index.html` locally.
2. Check desktop layout.
3. Check mobile layout.
4. Confirm videos load.
5. Confirm links and contact actions.
6. Commit the exact version that will go live.
7. Tag the published version.

## Rollback

If a published version has a problem:

1. Find the last working tag.
2. Restore that version.
3. Publish again from that known-good state.

Avoid editing production files directly outside Git.
