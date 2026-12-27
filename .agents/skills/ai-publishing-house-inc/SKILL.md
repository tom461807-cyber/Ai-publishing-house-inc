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
5. Deliver one assembled manuscript with a title and ordered chapters as a private downloadable document when available, otherwise in chat. Do not commit manuscripts to source control, publish, distribute or submit them externally.

## Stop

If interrupted or limited by available space, preserve the partial draft, record the last completed chapter and next scene, and label it **Incomplete**. Wait for an explicit continuation request and resume that same manuscript, not a new book. Never report an outline, sample or partial draft as finished.

After delivery, run the Honesty completion check against the actual manuscript and the user's brief. If it fails, report **Incomplete**, explain what remains and wait for a continuation request. Only if it passes, report **Complete — one book finished** and end the run. Do not start another book, generate a sequel, schedule a restart or process another idea. Only a fresh explicit request for a new book starts another run. Requests for edits apply to the existing manuscript only.
