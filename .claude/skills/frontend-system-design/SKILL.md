---
name: frontend-system-design
description: Checklist and guide for designing the architecture of a large frontend application (web app, SPA, SSR, PWA) from scratch, and for frontend system design interviews. Use when someone asks how to architect a frontend, choose between SPA/MPA/SSR/SSG, plan folder structure, state management, performance, accessibility, security, testing, or CI/CD for a web project.
---

# Frontend System Design

Based on the "Frontend System Design Guide" by Devkode.io (MIT license, see `references/LICENSE-devkodeio`). Source: https://github.com/devkodeio/frontend-system-design

## When to Use

- The user wants to plan or review the architecture of a web application.
- The user must choose a rendering strategy (SPA, MPA, SSR, SSG, CSR, PWA).
- The user is preparing for a frontend system design interview.
- The user asks "what should I consider before building this web app?"

## How It Works

The guide has three layers. Walk through them in order and ask the user only about what is unclear.

1. **Engineering design**: team size, user base, knowledge base, compliance, client expectations, open source vs proprietary, PRD, roadmap.
2. **High level design**: platform, SPA vs MPA, SSR/SSG/CSR, tech stack, SEO, CI/CD, UX, A/B testing, MVP, server architecture, security, state management, i18n, E2E testing, auth, QA, roles.
3. **Low level design**: folder architecture, desktop/mobile first, component design, forms, storage, API design, instrumentation, design system, routing, CSS and image optimization, lazy loading, accessibility, pagination/debouncing/throttling, performance (FCP, LCP, TTI, CLS), versioning, unit testing.

Read `references/guide.md` for the full checklist and the details of each point. `references/handbook.txt` is the text of the PDF handbook, for deeper detail; read only the part you need.

## Examples

- "Armame la arquitectura para una tienda online": identify business (B2C), platform, SEO need (so SSR or SSG), then state, API, security, performance.
- "How should I answer 'design a news feed' in an interview?": clarify requirements, then high level design, then low level design, mentioning trade-offs.

Always give a recommendation with reasons, not just a list of options.
