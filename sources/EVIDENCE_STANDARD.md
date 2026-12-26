# Source evidence and integrity
Sourcebooks/ is hard-locked by project policy. Current original EPUB files must remain byte-for-byte unchanged, at their existing paths. Extraction must be read-only. Use the verified [SHA-256 manifest](SHA256SUMS) and [Git blob baseline](BASELINE.tsv); the initial Git commit b8a337bb03473171a8a0fef8b1d4ddca65b6607a remains the historical integrity reference. See [original source index](INDEX.md) and [integrity verification](INTEGRITY.md). Never invent hashes.
## Evidence record template
- Evidence ID:
- Book title and edition/file:
- Chapter, page or EPUB locator:
- Narrative context:
- Relevant verbatim excerpt where appropriate:
- Canon fact or analytical summary:
- Design application:
- Classification: explicit canon / contextual inference / approved interpretation / provisional interpretation / unresolved.
- Verification status:
- Reproduction limitations, if any:
Preserve exact wording, punctuation and terminology in quotations. Never splice passages or silently edit quotations. Reference the intact original for passages not reproduced. The design evidence register is selective, so use the complete chapter map and original editions when a passage is not indexed. Relevant mature narrative facts must not be misrepresented; see [adaptation scope](../research/NARRATIVE_CONTEXT.md). Cross-reference evidence IDs from profiles, bible and scene records. Do not treat earlier assistant statements as verified quotations.

Owner-authorized source replacement is a separate baseline event: re-audit the new editions, preserve prior manifests in Git history, and then lock the new baseline. This does not authorize an agent to change Sourcebooks/. Current baseline: [edition re-audit](../research/EDITION_REAUDIT.md).
