---
name: ai-coding-dictionary
description: Plain-language glossary of AI coding terms (agent, context window, token, session, spec, grilling, AFK, sandbox, permission mode, automated review, and more). Use when someone asks what an AI coding term means, why a coding agent behaves a certain way (context degrades, bills are high, agent makes wrong calls), or wants the vocabulary to talk about working with coding agents.
---

# AI Coding Dictionary

Index of terms from the "AI Coding Dictionary" by Matt Pocock. Source: https://github.com/mattpocock/dictionary-of-ai-coding (full entries live there; this skill keeps only the one-line descriptions).

## When to Use

- The user asks what a term means ("¿qué es un token?", "what is a context window?").
- The user is confused by how a coding agent behaves and needs the concept behind it.
- The user wants to learn the vocabulary of AI-assisted coding.

## How It Works

1. Look the term up in `terms.md` (one line per term).
2. Explain it in plain words, in the user's language, with a small everyday example. Many users are not programmers.
3. If the user needs the full entry, point to the source repo link above instead of inventing detail.
4. Connect related terms when it helps (for example, session, context and token).

## Examples

- "¿Qué es una sesión y por qué se llena?": explain session and context window from `terms.md`, then say what to do (start a new session per task).
- "What does AFK mean here?": it is the pattern of starting a session and leaving the agent running; mention the review step at the end.
