# Source integrity
All eight sourcebook binaries were retrieved at v0.2, decoded from base64, checked against their Git blob identities and lengths, and hashed using SHA-256. The implementation passed the standard abc test vector. See SHA256SUMS and BASELINE.tsv. Initial source tree: b12cc5c469b7fc41b9213281f8776fc071d857b5.
Run scripts/Test-SourceIntegrity.ps1 from a local clone to verify all source files, including unexpected additions. This script is a read-only check, not a server-side lock. Server-side path protection is not configured. Never modify the source directory.
