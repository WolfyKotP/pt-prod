# pt-prod (encrypted builds)

Encrypted escrow builds only, as downloaded from the Cfx Portal. This is what the server runs.

**Rules**
- Never put readable source here. Source lives in `pt`.
- Never merge `pt` into this repo.
- Replace each resource folder whole with a fresh download. Don't merge or edit encrypted files; any edit breaks them.
- Every resource folder here should contain a `.fxap` file. If one doesn't, it isn't encrypted: don't deploy it.

**Adding or updating a resource**
1. In `pt/uploader`, run `npm run upload -- ../resources/<name> --out ./delete-me`.
2. Delete `resources/<name>/` here if it exists.
3. Unzip the download into `resources/<name>/`.
4. Check the `.fxap` file is there, then commit and push.
