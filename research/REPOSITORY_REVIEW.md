# Repository-wide documentation review — v0.6
Date: 2026-12-24. Historical review of the retired PDF-era baseline; for current EPUB results see [v0.7 edition re-audit](EDITION_REAUDIT.md). Reviewed baseline: `976004aff02b7c9d597d158334fa831ef8f84442` (main). Documentation-only work; no dev branch, builds, deployments, Actions or image generations.

## Result
All 41 pre-review non-binary repository files were retrieved by exact Git blob identity and inspected for content, scope and consistency. Three documentation files added: [source library](../sources/INDEX.md), [narrative context](NARRATIVE_CONTEXT.md), and this review. The resulting repository contains 44 text/support files, eight original source files and 89 artwork paths. All 97 protected source/artwork paths must retain their original blobs during the commit.

| Check | Result |
|---|---|
| Original source identity | Eight of eight supplied files independently matched existing SHA-256, Git blob SHA-1 and byte count. |
| Entire reachable source history | All eleven pre-review commit trees contained the exact same eight source paths and blob identities as the initial commit. No committed change to the original sourcebooks in reviewed history. |
| Mature material | Full original editions remain intact, including erotic/graphic passages and consequential adult plot material. Scope distinction and original references linked in governance, all profiles and all portrait specifications. |
| Chapter map | 7 PDFs / 1,920 physical pages, EPUB ZIP CRC validation and narrative XHTML parse; all 275 chapter and eleven epilogue openings matched the map. |
| Evidence references | 78 distinct IDs; checked reference endpoints and explicit chapter/page or chapter/XHTML locators against the chapter map; corrected conflicting references. |
| Local links | Relative Markdown file links resolved against the repository tree or newly added documents. |
| Artwork register | 89 rows in each of the three tables; exact path set, Git SHA-1, size, ID, dispositions, SHA-256/dimensions where recorded, and readable review cross-checked. 88 unique artwork blobs. Re-read all 88 available Library originals from the prior authorized download: SHA-256, Git blob hash, length, dimensions and PNG verification matched all 89 paths. Prior image findings preserved. |
| Branch/workflow | Only main was listed; no .github/workflows files in the tree. |
| Hard lock | Sourcebook immutability is project policy. GitHub reported main as unprotected; ruleset read returned 403 (requires plan upgrade or public repository) and branch-protection details were unavailable to the integration. No settings or visibility changed. |

The sourcebook design audit is a targeted evidence review, not a new exhaustive paragraph-by-paragraph catalog of every event; all source text is preserved in the binaries. This review checks documentation and registered artwork findings, not a repeat of the previous visual review or full-resolution art forensics. Owner artwork approvals remain open. The optional PowerShell helper was inspected, not executed; the independent file/path checks were executed. These distinctions must remain visible, not silently converted into success claims.

## File-by-file review
The following list accounts for every pre-existing non-binary file in the reviewed tree. Updated means documentation clarification/correction, not a sourcebook or art edit. Verified means retained after cross-checking. Inspected means reviewed but not executed.

| File | State | Finding |
|---|---|---|
| [AGENTS.md](../AGENTS.md) | Updated | Main-only workflow, immutable sourcebook governance, adult age rule, source/adaptation separation. |
| [CHANGELOG.md](../CHANGELOG.md) | Updated | Historical milestones retained; v0.6 recorded. |
| [DESIGN_RULES.md](../DESIGN_RULES.md) | Updated | Canon precedence and mature narrative fidelity explicitly linked to preserved editions. |
| [README.md](../README.md) | Updated | Complete source library, mature narrative and repository review navigation added. |
| [artwork/AUDIT.md](../artwork/AUDIT.md) | Verified | Disposition counts and scene recommendations checked against individual rows; no approval inferred. |
| [artwork/LIBRARY_RECONCILIATION.md](../artwork/LIBRARY_RECONCILIATION.md) | Verified | Scope, identical Erin path, and byte verification accurately described. |
| [artwork/LIBRARY_RECONCILIATION.tsv](../artwork/LIBRARY_RECONCILIATION.tsv) | Verified | 89 paths, 88 unique blobs; each record aligned with asset register and Git tree. |
| [artwork/REGISTER.tsv](../artwork/REGISTER.tsv) | Verified | Every original path, size, blob, review ID, disposition and approval matches related records. |
| [artwork/VISUAL_REVIEW.md](../artwork/VISUAL_REVIEW.md) | Verified | Each of the 89 published review lines matches the corresponding TSV row. |
| [artwork/VISUAL_REVIEW.tsv](../artwork/VISUAL_REVIEW.tsv) | Verified | Each observation, title, evidence range, disposition and approval joins to the other registers. |
| [bible/MASTER.md](../bible/MASTER.md) | Updated | Species, locations, ritual/social context, distinctions and source cross-reference. |
| [bible/WARDROBE.md](../bible/WARDROBE.md) | Updated | Scene-dependent outfit and coverage state; no silent wardrobe substitution. |
| [characters/Beks/PROFILE.md](../characters/Beks/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Cara/PROFILE.md](../characters/Cara/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Cecelia/PROFILE.md](../characters/Cecelia/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Crystal/PROFILE.md](../characters/Crystal/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Erin/PROFILE.md](../characters/Erin/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Kate/PROFILE.md](../characters/Kate/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Lainey/PROFILE.md](../characters/Lainey/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Lyra/PROFILE.md](../characters/Lyra/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [characters/Taylor/PROFILE.md](../characters/Taylor/PROFILE.md) | Updated | Age, physical description, mature narrative circumstances, selected moment, evidence IDs and links checked; original/context links added. |
| [prompts/Beks.md](../prompts/Beks.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Cara.md](../prompts/Cara.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Cecelia.md](../prompts/Cecelia.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Crystal.md](../prompts/Crystal.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Erin.md](../prompts/Erin.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/GENERATION_STANDARD.md](../prompts/GENERATION_STANDARD.md) | Updated | Selected frame, source context, uncertainty, approval and explicit scope of derivative work. |
| [prompts/Kate.md](../prompts/Kate.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Lainey.md](../prompts/Lainey.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Lyra.md](../prompts/Lyra.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [prompts/Taylor.md](../prompts/Taylor.md) | Updated | Character/scene/evidence/uncertainty fields checked; replaced overbroad coverage wording with source library and selective-index links; approval unconfirmed. |
| [research/SOURCEBOOK_AUDIT.md](../research/SOURCEBOOK_AUDIT.md) | Updated | Clarified Vikan’s dreams/relationship context and linked complete source navigation. |
| [research/STATUS.md](../research/STATUS.md) | Updated | Document review, full source preservation, rechecked chapter index, remaining open items. |
| [scenes/INDEX.md](../scenes/INDEX.md) | Updated | Corrected Taylor guard attire language to match T-05 and added context link. |
| [scripts/Test-SourceIntegrity.ps1](../scripts/Test-SourceIntegrity.ps1) | Inspected | Read-only optional local integrity helper; PowerShell unavailable here, independent hash verification executed instead. |
| [sources/BASELINE.tsv](../sources/BASELINE.tsv) | Verified | Eight path, SHA-1 and size entries verified against actual files and tree. |
| [sources/CANON_EVIDENCE.md](../sources/CANON_EVIDENCE.md) | Updated | All 78 existing IDs retained; corrected LA-02 chapter 10 p78 and ER-06 ch40–42 page range; clarified selective scope. |
| [sources/CHAPTER_MAP.md](../sources/CHAPTER_MAP.md) | Updated | 286 chapter and epilogue openings checked against fresh extraction; links to originals added. |
| [sources/EVIDENCE_STANDARD.md](../sources/EVIDENCE_STANDARD.md) | Updated | Removed outdated pre-SHA-manifest condition; exact original and evidence boundaries. |
| [sources/INTEGRITY.md](../sources/INTEGRITY.md) | Updated | Added actual byte and entire reachable commit-history checks; server enforcement finding. |
| [sources/SHA256SUMS](../sources/SHA256SUMS) | Verified | All eight SHA-256 values recomputed; original manifest unchanged. |

## Corrections and remaining decisions
- LA-02: p78 of B6 is chapter 10 (verified page contains the stated eye detail), not chapter 9.
- ER-06: pp249–260 of B8 begin in chapter 40, not chapter 39. Cite the actual chapter range covered by those pages.
- Taylor: distinguish Vikan’s recurring dreams and history from Taylor’s prior relationship expectations; describe border guards using their verified gray suede trousers, not an unspecified full uniform.
- Updated the pre-manifest integrity wording because the SHA-256 manifest is established.
- The old repeated portrait disclaimer could be read as saying every adult event had an individual evidence-row locator. It is corrected to refer to the complete original editions and the complete chapter map, plus the selective evidence register.
- All relevant verified narrative facts guide design decisions. No graphic source passage was edited or removed from the originals. The documentation does not claim to reproduce every graphic passage, and selected portrait frames are not complete reenactments.
- Unresolved source facts and unapproved artwork are intentionally not invented or approved. No server-side write protection was verified; the repository remains private and unchanged in access settings.
