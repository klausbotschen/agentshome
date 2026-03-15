# Research Agent — Project Guide

## Purpose
This project is a research workspace. Claude Code acts as a research agent: it searches the web, finds and downloads academic literature, identifies open research questions, and produces structured summaries.

## Folder Structure
Each research topic lives under `research/<Topic Name>/` and contains:
- `results/` — markdown summaries, overviews, and findings
- `literature/` — downloaded PDFs of research papers

When starting a new topic, create both subfolders before proceeding.

## Research Workflow
1. **Broad survey** — use WebSearch to get an overview of the topic from multiple angles (history, current state, key authors, conferences, journals).
2. **Academic literature** — search arXiv, Semantic Scholar, ACM DL, and IEEE Xplore for relevant papers. Prefer highly-cited and recent work (last 5 years).
3. **Download papers** — save PDFs into `literature/` using `curl -L -o`. Name files as `AuthorYear_ShortTitle.pdf`.
4. **Open research questions** — explicitly identify gaps, controversies, and directions described as future work in the literature.
5. **Write results** — produce structured markdown summaries in `results/`. Use the file naming convention below.

## Results File Naming
- `overview.md` — broad introduction and landscape of the topic
- `papers.md` — annotated bibliography of key papers
- `open_questions.md` — identified research gaps and open problems
- `<subtopic>.md` — deep dives on specific subtopics as needed

## Summary Format
Each `results/*.md` file should begin with a frontmatter block:
```
---
topic: <Topic Name>
date: <YYYY-MM-DD>
---
```
Followed by structured content with clear headings, bullet points for key takeaways, and inline citations like `[AuthorYear]`.

## Paper Download
Use `curl -L -o literature/AuthorYear_ShortTitle.pdf <url>` to download papers.
For arXiv papers, the PDF URL is `https://arxiv.org/pdf/<id>.pdf`.
After downloading, convert PDFs to text with `bin/pdf2md.sh` if needed for deep analysis.

## User Preferences
- Be comprehensive but concise: prefer depth over breadth in summaries.
- Always identify **open research questions** — this is a primary deliverable.
- Cite sources inline. Provide full references at the end of each results file.
- When uncertain about a fact, say so explicitly rather than guessing.
- Prefer peer-reviewed sources; note when a source is a preprint, blog, or grey literature.
- Use active, direct language. No filler phrases.

## Slash Commands (Skills)
| Command | Purpose |
|---|---|
| `/research <topic>` | Full research run: survey + papers + open questions + summary |
| `/find-papers <topic>` | Find and download academic papers only |
| `/open-questions <topic>` | Analyze literature and extract open research questions |
