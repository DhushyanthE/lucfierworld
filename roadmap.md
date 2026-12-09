// ============= Full file contents =============

# Task roadmap

- [x] Leviathan Coin logo wired: CDN asset on the LVTH console header, resized favicon in place of the old external icon.
- [x] Security Testing Suite page (`/security-testing`): the eight industry categories (SAST, DAST, IAST, SCA, vulnerability scanners, penetration testing, security auditing, mobile appsec) mapped to what actually runs here, plus a real same-origin DAST baseline probe (HTTP security headers + transport).
- [x] Sepolia faucet panel wired into the LVTH wallet tab: copies the address, opens Google Cloud / Alchemy / QuickNode / Infura / PoW faucets, balance re-check button. Verified rendered in a signed-in browser session (2026-11-03).
- [x] Fresh `agent-openai` edge function on the owner's OpenAI key (read-only tools, session-gated); `/agent` console switched to it. Signed-in browser run confirmed the full flow: auth gate passed, key reached OpenAI, error surfaced in the console. Now maps 429/402 to a plain "no credits — add credits at platform.openai.com" message (deployed 2026-11-03).
- [x] Signed-in Sentinel telemetry verified live (2026-11-03, user dev-e2e): payload analyzed → critical / recommend_isolation, SHA3-512 payload hash + SHA3-256 payload digest, ML-DSA-87 signature + public key stored, hash-chained audit_hash persisted durably in `defense_audit_events`, policy review 8/9 with quorum met.
- [x] North star confirmed unchanged: goal "LVTH holders own, send and trade Leviathan Coin with real value", metric "LVTH transfers and swaps confirmed on-chain each week" (matches .lovable/north-star/north-star.md).
- [ ] Run a real OpenAI answer through `agent-openai` once the owner adds credits to their OpenAI billing (key currently returns `credit_balance_exhausted`; everything else verified).
- [ ] Deploy LeviathanCoin on Sepolia after a funded deployer is configured; the read-only chain check currently reports no deployer address or contract address, so the exchange cannot trade yet.
- [ ] Lovable editor/project-creation incident is platform-side and cannot be repaired from this project.
- [ ] Run a real OpenAI answer through `agent-openai` once the owner adds credits; the key currently reports exhausted credits.
- [ ] Connect Google Ads with an identity that has Ads access; the current identity has none and the user skipped replacing it. The Facebook/Instagram connection card was declined.
- [ ] Verify a real Sentinel audit entry after the owner signs in through the preview; no matching owner account was available for the sign-in check.
- [ ] Fund and configure a Sepolia deployer, then deploy LeviathanCoin and connect its address; the faucet requires the user to complete the provider's flow, and market trading also needs liquidity.
- [x] Protect MCP with managed OAuth, the direct issuer, and the OAuth client-claim check; manifest lists eight tools and an unauthenticated live call returned 401.
- [x] Restrict realtime ping reads to the creating account; the live policy and anonymous-read test passed.
- [ ] Confirm the requested republish finishes; the publish request was scheduled and the current consent route redirects to sign-in, but deployment completion is unconfirmed.
- [ ] Complete the first campaign brief after the user chooses the campaign goal and an eligible ad account is connected.
