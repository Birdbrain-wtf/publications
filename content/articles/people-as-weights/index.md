---
id: people-as-weights
slug: people-as-weights
title: "People as Weights: An open, routed collective intelligence for distributed networks"
summary: "Birdbrain Working Paper Nº 1. A collective keeps an open, attested record of its members' work, a published router reads each question against it, and the members themselves are the weights, each counting per question rather than by a fixed rank. A thesis setting out a research direction, not a specification."
authors:
  - Birdbrain
published: 2026-11-26
updated: 2026-11-27
tags:
  - collective-intelligence
  - mixture-of-experts
  - governance
  - reputation
  - routing
status: draft
publicationType: working-paper
series: working-papers
edition: 0.1.0
license: CC-BY-4.0
related:
  - https://birdbrain.wtf/paper
---

# People as Weights

**Birdbrain Working Paper Nº 1 · draft for discussion**

**Read it:** [people-as-weights.pdf](people-as-weights.pdf) · on the web at [birdbrain.wtf/paper](https://birdbrain.wtf/paper) · source [people-as-weights.tex](people-as-weights.tex), [references.bib](references.bib)

## Abstract

A group that works together for long enough accumulates something none of its members holds alone: shared context about what has been tried, who knows what, and which judgements held up. Most of that context is lost, and the decisions that depend on it drift towards whoever happens to be in the room. Large language models offer a different picture of how accumulated context becomes intelligence. Past material is compressed into weights, and in a mixture-of-experts model a router activates only the small part of the network suited to the question at hand. We propose a human version of that architecture for distributed networks. A collective keeps an open, attested record of its members' work. A published routing function reads each question against that record and decides who is asked first and how much each member's judgement counts on that question. The weights are the people themselves, who can still reason, refuse and change their minds. This paper outlines that research direction: the thesis, the rules any weighting must obey before it governs anything, the failure modes we expect, and a staged path that starts with one member, one vote and admits a weighting rule only after it has beaten hand-picking in the open.

## Status

A working paper, revised as the experiments report. No routing or weighting function is in use: Birdbrain decides one member, one vote. Corrections and objections are welcome as issues or pull requests here.

## Building the PDF

Needs LuaLaTeX, BibTeX, Latin Modern Roman, Latin Modern Math and Inter. Set the Inter path in the preamble if yours differs.

```bash
bash build.sh
```

The build script is MIT-licensed. The text and figures are CC BY 4.0.
