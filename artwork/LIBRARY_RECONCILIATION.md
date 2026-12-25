# Library reconciliation — v0.5
Date: 2026-12-24. Artwork tree inspected at 9a9ef77e976a71d88faba470af6200ad72b8040a and unchanged in the primary-source audit commit 586ac7ec5bbb66b34f9500313202f0b452b3f364.

- 89 repository PNG paths; 88 distinct Git blobs.
- 88 unique Library images downloaded through the authorized Library connection. Candidate discovery used size, but each actual file was then read and decoded.
- For each path, calculated SHA-1 of the Git blob header (blob + space + byte length + NUL) plus exact downloaded bytes, and compared it to the Git tree blob SHA-1. All 89 matched; no missing or mismatched image.
- Recorded independent SHA-256, dimensions, exact repo path, Library title and both returned Library IDs in [the reconciliation table](LIBRARY_RECONCILIATION.tsv).
- ERIN-09 and ERIN-11 are byte-identical; both paths retained. Distinct nearby variants elsewhere are not called duplicates without identical hashes.
- The two owner-moved Kate files retained their Git blobs; the newly added Lyra storm image is included.
- Library filename does not itself prove identity or canon: KATE-15 is labeled Kate Harper in the actual image despite its Library title mentioning Keriva. No heroine-folder misclassification was confirmed in this snapshot.
- No source, artwork or Library original renamed, modified or removed. Historical size-only reconciliation remains available in Git history.

This validates all repository artwork present at the inspected snapshot; it does not assert that every unrelated Library generation was imported. See [visual review](VISUAL_REVIEW.md) for the separate canon assessment.
