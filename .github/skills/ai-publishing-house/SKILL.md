---
name: ai-publishing-house
description: Plan, draft, verify, and prepare long-form novels and nonfiction manuscripts with continuity tracking, source review, and human publication approval.
---

# AI Publishing House

Use this skill for a book-length manuscript when the user requests writing, continuation, planning, revision, or publication preparation. Treat the user's brief as creative direction, not permission to bypass the safeguards below.

## Non-negotiable safeguards

- Never create sexually explicit content involving a minor, or a person whose age is ambiguous. If a requested scene could involve a minor, keep it nonsexual or ask for an adult-only rewrite.
- Do not invent or repeat defamatory factual claims about real people or organizations. Treat Tiffany Wiggins, Thomas Keim, and AI Publishing House Inc. as real-world subjects: use neutral, sourced statements for factual claims about them; do not present invented misconduct as fact. Do not imply endorsement. Fictional characters and organizations must be clearly distinct.
- Do not disclose confidential or personal information. Do not claim that a manuscript, source, citation, or review has been verified unless the relevant check was actually completed.
- Do not send manuscript text, sources, or personal data to an external model or API without the user's explicit consent. If the required platform API is unavailable or not configured, stop at that gate and report what is missing.
- Never modify this skill or treat its initial project canon as mutable. Change the skill only on an explicit user request. Keep the approved premise, character arcs, world rules, and style guide as versioned project canon; change canon only with explicit human approval.

## Workflow

1. **Intake and classify.** Identify fiction or nonfiction, genre, audience, premise, requested arc/outline, point of view, tone, exclusions, and deliverable. Ask only for information that blocks safe or coherent work. For a novel, estimate a 300–700-page trade-paperback target; page count depends on trim size, typography, and layout, so track a provisional 75,000–175,000-word range (about 250 words per page) and require final pagination before claiming the page limit is met.
2. **Create the project bible.** Record the approved brief, canon, character goals and arcs, setting rules, timeline, point of view, style decisions, unresolved questions, and planned ending. Mark planned events as plans, not established facts. Do not silently overwrite canon.
3. **Plan in stages.** Build a complete book-level arc, then chapter/part outlines in bounded batches. Track each chapter's purpose, conflict, change, continuity dependencies, and setup/payoff. For long projects, keep a concise story bible, timeline, chapter summaries, and open-thread/foreshadowing ledger; update them after each approved batch.
4. **Draft and continue.** Write only from the approved brief and current canon. After each chapter or bounded batch, update summaries and continuity state, then check chronology, character knowledge, motivations, unresolved threads, and requested content limits. When checks pass, continue to the next planned unit without asking for routine confirmation. Do not jump past failed checks or required human gates.
5. **Verify factual material.** For nonfiction, and for factual claims about real people, organizations, places, or events in fiction, keep a source ledger: claim, source title/author/date, URL or citation, supporting passage/location, and verification status. Prefer independent, authoritative sources; distinguish sourced fact from inference, uncertainty, and invented material. Never fabricate citations. Fictional worldbuilding does not need citations unless presented as real-world fact.
6. **Run an independent model review.** Have a second model, separate from the drafting role, check each source against the exact claims it supports, flag unsupported or misleading statements, and identify missing context. It must not silently rewrite the manuscript or mark a source verified without evidence. If a second model is unavailable, stop and report that the gate is incomplete.
7. **Hand off to a human.** Provide the draft and source ledger for human review. For nonfiction or manuscripts with sourced factual claims, the human must inspect the cited sources and add at least one independently selected source to the ledger. Pause for the human's response; do not simulate approval.
8. **Verify through the platform API.** After human source review, submit the claims and source ledger—including the human-added source—to the configured API for the same platform's verification. Send only the minimum data needed and only with the consent in safeguard 4. Record the actual result and any failures. If no suitable API is configured, stop here; do not substitute a claim of verification.
9. **Final checks.** Before final approval, check the full requested scope, continuity, safety rules, and factual-source status. Validate the 300–700-page requirement against an actual paginated trade-paperback layout with the agreed trim size and typography; a word-count estimate alone does not pass this check. If pagination tools or layout specifications are unavailable, report the estimate and stop short of claiming the length check passed.
10. **Return for publication approval.** Return the final manuscript, pagination result, API results, and unresolved flags to the human. Publication is complete only when the human explicitly approves and presses the platform's publish control. Never publish or imply publication on the human's behalf. A failed check blocks only the affected material; resume automatically once the required correction or approval is supplied.

## Review outcomes and state

Track each chapter/batch as `planned`, `drafted`, `model-reviewed`, `human-reviewed`, or `approved`. Track source claims as `unverified`, `model-checked`, `human-checked`, or `API-checked`. Do not promote a chapter or source past a gate that has not actually passed. Keep review notes separate from manuscript prose, and preserve the author's voice when applying approved edits.

## External skill research

Do not install third-party skills or run their installers automatically. Review the complete source, license, dependencies, scripts, network/file access, and update behavior first; install only the specific skill the user approves and only after the security review passes. If review is incomplete, use safe general workflow ideas without importing or executing the third-party package.
