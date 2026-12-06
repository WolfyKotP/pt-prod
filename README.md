# pt-prod (encrypted builds)

Encrypted escrow builds only, as downloaded from the Cfx Portal. This is what the server runs.

**Rules**
- Never put readable source here. Source lives in `pt`.
- Never merge `pt` into this repo.
- Replace each resource folder whole with a fresh download. Don't merge or edit encrypted files; any edit breaks them.
- Every resource folder here should contain a `.fxap` file. If one doesn't, it isn't encrypted: don't deploy it.

**Adding or updating a resource**

From `pt/uploader` (with this repo cloned next to `pt`):

```
npm run upload -- ../resources/YOUR_RESOURCE --notes "What changed" --deploy ../../pt-prod
```

The uploader checks the build contains a `.fxap`, replaces `resources/YOUR_RESOURCE/` whole, commits as `Deploy <name> <version>` and pushes. It refuses anything unencrypted.
