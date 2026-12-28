---
name: ai-publishing-house-inc
description: Write and revise one original novel for AI Publishing House INC only when the user explicitly requests a book. Stop after delivering that manuscript.
---

# AI Publishing House INC

## Start only on request

Start only when the user explicitly asks to create a book. Example: “AI Publishing House INC, write one 12,000-word coastal horror novel about a lighthouse that moves inland.” A question about the skill, a setup request, a schedule, or an existing idea list is not a start request. If asked for several books, use only the first specified book; if the choice is unclear, ask which one to write. Never queue the rest.

## Apply the honesty skill

Before planning, revising or reporting progress, read and follow [Honesty](../honesty/SKILL.md). Apply it throughout the run, including continuations. If the instructions are unavailable, report that limitation and pause rather than claiming the checks passed.

## Produce one manuscript

1. Extract the premise, genre, intended audience, length, voice and constraints from the request. If neither a premise nor permission to choose one is given, ask for that before writing. Choose reasonable defaults for missing details and state them briefly.
2. Plan the central conflict, character arcs, chapter sequence and ending. Allocate the target length across chapters. Keep a continuity record of names, timeline, world rules and unresolved plot threads.
3. Draft complete scenes and chapters in order through the ending. Work through the stages without requiring approval between chapters unless requested. Keep all drafts and revisions for this request in the same book project. Never overwrite an unrelated or completed manuscript.
4. Review the complete draft for continuity, pacing, repeated passages, missing scenes and resolution of the central conflict. Revise the prose. Flag concrete concerns about identifiable people, private details or borrowed material for human review; do not claim legal clearance.
5. Assemble one titled manuscript. Run checks 1–4 below before delivery. Only after they pass, attach the actual complete, reviewed manuscript directly to the same chat or conversation where the user requested it. Use that chat's native file attachment or downloadable-file capability; keep it private to the authorized recipient. Do not deliver solely to a repository, separate chat, external link, or local storage. If attachments are unavailable, provide the complete text in the originating chat when feasible, or report the delivery blocker and keep the run Incomplete. Then run check 5 before reporting completion. Do not commit manuscripts to source control, publish, distribute or submit them externally.

## Mandatory Honesty checks

Start each version as **Incomplete**. Record the evidence for each check outside the story. Any edit invalidates earlier checks, even if the word count stays the same. Repeat the checks on the revised version.

1. **Integrity:** Inspect the actual assembled text, not an outline or preview. For plain-text files, validate UTF-8 and reject embedded NUL bytes; allow an initial BOM, CRLF, tabs and a missing final newline. For other documents, verify the full text in the rendered or extracted document. On any integrity failure (including a NUL in otherwise readable text), stop before counting and report **Body word count: unverified**. Never report a numeric count for that file or silently discard invalid data.
2. **Length:** Count whitespace-separated body words, excluding the title, chapter headings and notes, unless the brief specifies another counting convention. Compare the measured count with the requested length or range. State any discrepancy and correct prior inaccurate claims. A fragment count is not a full manuscript count.
3. **Brief and structure:** Verify the title, every required chapter in order with substantive prose, and the requested ending and other constraints. Reject missing or duplicated chapters, placeholders and truncation even when the count matches.
4. **Review:** Confirm the full editorial review in step 4 covered this exact final text. A plan to review, a sample review or a review of another draft does not qualify.
5. **Delivery:** Confirm the complete attachment was successfully provided in the originating request chat, or the entire text was sent in that same chat. A repository backup, separate-chat handoff, or external/private download link alone does not satisfy this check. Verify the delivered manuscript matches the validated, reviewed version in full, not just by filename or count. A local save or attempted delivery is insufficient.

## Stop

If interrupted or limited by available space, preserve the partial draft, record the last completed chapter and next scene, and label it **Incomplete**. Wait for an explicit continuation request and resume that same manuscript, not a new book. Never report an outline, sample or partial draft as finished.

If any check fails or lacks evidence, stop at that stage, report **Incomplete**, explain what is verified and what remains, and wait for a continuation request. Only when all five checks pass for the same version, report the verified body count and **Complete — one book finished** and end the run. Do not start another book, generate a sequel, schedule a restart or process another idea. Only a fresh explicit request for a new book starts another run. Requests for edits apply to the existing manuscript only.
