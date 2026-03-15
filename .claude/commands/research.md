Perform a full research run on the topic: $ARGUMENTS

Follow this workflow strictly:

## 1. Setup
- The topic folder is `research/$ARGUMENTS/`. Create it if it does not exist, along with `results/` and `literature/` subfolders.
- Today's date will be used in all frontmatter.

## 2. Broad Web Survey
Use WebSearch to answer:
- What is the definition and scope of this topic?
- What are the major subfields, application domains, and communities?
- Who are the key researchers and research groups?
- Which are the primary venues (conferences, journals)?
- What is the historical trajectory and current state?

Collect at least 8–10 diverse sources. Note the URL and a one-line summary for each.

## 3. Academic Literature Search
Search the following databases for papers on the topic:
- arXiv (via `https://arxiv.org/search/?query=<topic>&searchtype=all`)
- Semantic Scholar (via `https://api.semanticscholar.org/graph/v1/paper/search?query=<topic>&fields=title,authors,year,citationCount,externalIds`)
- ACM Digital Library (via WebSearch: `site:dl.acm.org <topic>`)
- IEEE Xplore (via WebSearch: `site:ieeexplore.ieee.org <topic>`)

Select 10–15 of the most important papers. Prioritize:
- High citation count
- Published in the last 5 years for recent work
- Seminal or foundational papers regardless of age

## 4. Download Papers
For each selected paper, download the PDF into `research/$ARGUMENTS/literature/` using:
```
curl -L -o "research/$ARGUMENTS/literature/AuthorYear_ShortTitle.pdf" <pdf_url>
```
For arXiv papers use `https://arxiv.org/pdf/<id>.pdf`.
Log any papers that could not be downloaded (paywalled, etc.).

## 5. Identify Open Research Questions
Based on your survey and the papers collected, identify:
- Problems explicitly listed as future work in the papers
- Gaps or contradictions in the current literature
- Emerging application areas not yet well covered
- Methodological limitations and open challenges

## 6. Write Results
Write the following files:

### `research/$ARGUMENTS/results/overview.md`
```
---
topic: $ARGUMENTS
date: <today>
---
# Overview: $ARGUMENTS

## Definition and Scope
## Historical Background
## Key Subfields
## Major Research Groups and Authors
## Primary Venues
## Current State of the Art
## Key Takeaways

## References
```

### `research/$ARGUMENTS/results/papers.md`
```
---
topic: $ARGUMENTS
date: <today>
---
# Key Papers: $ARGUMENTS

For each paper:
## [AuthorYear] Title
- **Authors:** ...
- **Venue:** ...
- **Year:** ...
- **Citations:** ...
- **PDF:** literature/filename.pdf (or URL if download failed)
- **Summary:** 3–5 sentence summary of contributions
- **Relevance:** why this paper matters to the topic

## References
```

### `research/$ARGUMENTS/results/open_questions.md`
```
---
topic: $ARGUMENTS
date: <today>
---
# Open Research Questions: $ARGUMENTS

## Identified Gaps
## Future Work Directions (from literature)
## Emerging Challenges
## Suggested Starting Points for New Research

## References
```

Be thorough. The open_questions.md file is a primary deliverable — treat it with the same depth as the overview.
