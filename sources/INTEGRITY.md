# Source integrity
All eight sourcebook binaries were retrieved at v0.2, decoded from base64, checked against their Git blob identities and lengths, and hashed using SHA-256. The implementation passed the standard abc test vector. See SHA256SUMS and BASELINE.tsv. Initial source tree: b12cc5c469b7fc41b9213281f8776fc071d857b5.

## v0.4 re-verification — 2026-12-24
The current eight project-supplied originals were read from the project workspace and each independently checked for SHA-256 and Git blob SHA-1 (including Git blob header). All eight matched both existing manifests and the source file blob identities in main at commit 9a9ef77e976a71d88faba470af6200ad72b8040a. Seven PDFs yielded searchable text, the EPUB ZIP and internal XHTML parsed successfully. No extraction was written to Sourcebooks/. The originals are authoritative in full.

Run scripts/Test-SourceIntegrity.ps1 from a local clone to verify all source files, including unexpected additions. This script is a read-only check, not a server-side lock. Server-side path protection has not been independently verified. Never modify the source directory.
