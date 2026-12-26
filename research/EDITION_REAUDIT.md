# Sourcebook edition re-audit — v0.7

Date: 2026-12-26. Owner replacement commit: `68c6d0efac0a7d893a32ac850281c1217086b5eb`. Prior audit commit: `7668725af28760e73041b7aca6ebc573a0b40a2f`.

## Verified source set

The owner retired seven PDFs (including the four-book boxed set) and supplied ten individual EPUBs. Wicked Captor is unchanged. The repository now has eleven EPUBs covering the same eleven narrative works. All eleven actual GitHub EPUB binaries were downloaded read-only, base64 decoded, rehashed with Git blob SHA-1 and SHA-256, byte lengths checked, ZIP CRCs checked and every spine document XML parsed. The new source-tree identity is `b41cfffe0251162309e5b64ee12fce57eb5557af`; the artwork tree remains `bff71aad31f08639aa3ead08be0671e5b0d24742`. No sourcebook or artwork was edited during this audit.

The active [source index](../sources/INDEX.md), [SHA-256 manifest](../sources/SHA256SUMS), [blob baseline](../sources/BASELINE.tsv) and [chapter map](../sources/CHAPTER_MAP.md) refer exclusively to the new EPUB editions. Historical source manifests and original files remain in the earlier commit, subject to Git history retention.

## Narrative comparison

Compared the prior project PDFs' extracted chapter text with each current EPUB's spine content. The comparison removes whitespace, punctuation and case for an alphanumeric equality test, and uses sequence similarity of word tokens as a secondary measure. This checks content independently of typography, layout and PDF pagination; it does not prove character-for-character equality or verify every punctuation change. Front/back matter, covers and marketing materials are not required to match across editions. The new binaries themselves are preserved exactly as supplied.

| Work | Numbered chapters | Endings | Narrative comparison result |
|---|---:|---:|---|
| B1 Prize | 21 | 1 | Minimum word-token similarity 99.27%; near-identical narrative, not literal equality. |
| B2 Mate | 17 | 1 | Minimum 99.16%; near-identical, not literal equality. |
| B3 Lover | 20 | 1 | Minimum 99.13%; near-identical, not literal equality. |
| B4 Touch | 23 | 1 | Minimum 99.31%; near-identical, not literal equality. |
| B5 Dream | 22 | 1 | All 23 chapter/epilogue units alphanumeric-identical. |
| B6 Obsession | 30 | 1 | All 31 units alphanumeric-identical. |
| B7 Seduction | 34 | 1 | All 35 units alphanumeric-identical. |
| B8 Claim | 52 | 1 | All 53 units alphanumeric-identical. |
| R Rescued | 16 | 2 | All 18 units alphanumeric-identical, including both epilogues. |
| WC Wicked Captor | 22 | 1 | Entire EPUB byte-identical; 23 narrative units unchanged. |
| WM Wicked Mate | 18 | 1 | All 19 units alphanumeric-identical. |

All **275 numbered chapters, 11 regular epilogues and one bonus epilogue** are present. The previously counted 286 units combined Rescued's regular and bonus epilogues under one PDF range. The latter is separately headed on prior PDF physical page 105 and in `OEBPS/part0022.xhtml` of the new EPUB; this is an indexing correction, not newly added story content. Both portions match the prior PDF alphanumeric text exactly.

The 85 B1–B4 units have small differences from the boxed edition: chapter-heading conventions, word joins/splits, punctuation/formatting, end matter and minor textual variants. Compared each chapter and checked changed word-token blocks for age, appearance, outfit, species and setting terminology. The one flagged design-word change was a word split with identical concatenated letters (B3 ch3); no design-related keyword substitution was found. No claim of perfect verbatim equivalence is made for these four editions. See the [per-unit comparison record](../sources/EDITION_COMPARISON.tsv).

## Design evidence revalidation

The 78 evidence IDs from the prior audit were preserved, their former page citations mapped to the new chapter files, and the relevant chapter text compared with the previously checked passages. [Current register](../sources/CANON_EVIDENCE.md) · [old-to-new evidence crosswalk](../sources/EVIDENCE_LOCATORS.tsv). Rechecked the six established heroine full names in the current narrative text (including Cara Call in WM ch11) and the exact short phrases underlying Kate's bronze dress and Erin's height. Existing unresolved facts remain unresolved rather than inferred from an illustration.

| Character | Current disposition |
|---|---|
| Kate | B1/B2 identity and brown hair/green eyes retained. B2 ch10 Trials bronze dress and pregnancy, not the earlier peach dress or later blue dress. |
| Beks | B3 blonde and B7 repeatedly brunette remain conflicting source descriptions; scene-specific interpretation retained. Jalun fuel search remains B3 ch16. |
| Cecelia | B4 ch1 illness and group age context; gray eyes and brown hair; ch22 pre-ritual pool moment remains distinct from the later ceremony and northern travel attire. |
| Taylor | B5 ch11 late twenties, black hair and green eyes; border detention in ch20 separate from prior cave clothing. |
| Lainey | B6 ch17 cobalt dress with bilateral mid-thigh slits and ch18 surprise at Troxva destination; auburn hair/blue eyes with green flecks retained. |
| Crystal | B7 ch12 night storm versus ch13 morning; both wet layers and thick black outer garment retained. Green eyes/golden hair unchanged. |
| Erin | B8 ch4 exact height wording retained; ch12 clean-tunic supply run, distinct from later attire; dark eyes with gold flecks and short adult proportions retained. |
| Lyra | R ch10 interior storm conversation, white summer tunic continuity remains inference; hazel eyes and short-legged fuller physique retained. Both epilogues now separately indexed and do not replace the chosen earlier scene. |
| Cara | WC unchanged byte-for-byte; golden hair, brown eyes, old right-thigh scar, physical recovery and ship training retained. WM sequel remains distinct. |

Species, clothing, technology and setting evidence is also retained; no universal female horn morphology, fixed reflective skin shade, or other unsupported feature is introduced. Age rule remains: mid-to-late twenties only as the adult visual default where explicit present age is not established. Do not substitute a relative's age or earlier-life age for current age.

## Scope and limits

- The complete current books—including mature narrative material—are preserved in their original EPUB containers; no excerpts were removed or rewritten by this audit. The new edition comparison is not a guarantee that the owner-supplied EPUBs replicate every punctuation mark or all front/back matter of the former PDFs.
- This pass compares every narrative unit and migrates the previously verified selective design evidence. It is not a new manual annotation of every sentence or every minor character. Existing design uncertainty and conflicting passages are not silently resolved.
- The prior 89-path artwork review remains valid as historical evidence because its tree is unchanged. No new visual inspection or approval is implied.
- The integrity helper is read-only and uses the current manifest; technical branch/path locks remain unverified.

See [historical design audit](SOURCEBOOK_AUDIT.md), [current status](STATUS.md) and [source integrity](../sources/INTEGRITY.md).
