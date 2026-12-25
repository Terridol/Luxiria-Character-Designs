# Source integrity
All eight sourcebook binaries were retrieved at v0.2, decoded from base64, checked against their Git blob identities and lengths, and hashed using SHA-256. The implementation passed the standard abc test vector. See SHA256SUMS and BASELINE.tsv. Initial source tree: b12cc5c469b7fc41b9213281f8776fc071d857b5.

## v0.4 re-verification — 2026-12-24
The current eight project-supplied originals were read from the project workspace and each independently checked for SHA-256 and Git blob SHA-1 (including Git blob header). All eight matched both existing manifests and the source file blob identities in main at commit 9a9ef77e976a71d88faba470af6200ad72b8040a. Seven PDFs yielded searchable text, the EPUB ZIP and internal XHTML parsed successfully. No extraction was written to Sourcebooks/. The originals are authoritative in full.

Run scripts/Test-SourceIntegrity.ps1 from a local clone to verify all source files, including unexpected additions. This script is a read-only check, not a server-side lock. Server-side path protection has not been independently verified. Never modify the source directory.

## v0.6 independent re-verification — 2026-12-24
- Recomputed SHA-256, Git blob SHA-1 and byte length for every available project original. All eight matched both manifests and live main at 976004aff02b7c9d597d158334fa831ef8f84442.
- Compared the complete Sourcebooks/ path-and-blob set in each of the eleven reachable commit trees from the initial repository commit through that head. All eight original paths and blob identities were identical in each tree. Nothing was changed, removed, replaced or abridged in the committed source history reviewed.
- Re-extracted the seven PDFs read-only, confirmed 1,920 physical pages, and checked all 263 PDF chapter/epilogue openings; independently opened the EPUB, verified ZIP CRCs and parsed its 23 narrative XHTML chapter/epilogue files. All 286 headings matched the chapter map. No extracts written to Sourcebooks/.
- Byte identity verifies the whole editions, including erotic and adult passages, not merely the selected source excerpts. Derivative notes are not complete transcriptions.
- The local PowerShell helper was inspected but not executed in this environment (PowerShell unavailable); the independent byte/path checks above were executed instead. This proves integrity of the reviewed snapshots, not enforcement of a server-side write lock. GitHub branch metadata reported main as unprotected; ruleset inspection returned 403 with a plan/public-visibility requirement, and detailed branch-protection inspection returned 403 (integration access). No repository settings or visibility were changed. See [source library](INDEX.md) and [repository review](../research/REPOSITORY_REVIEW.md).
