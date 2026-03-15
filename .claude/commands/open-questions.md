Analyze the research landscape for "$ARGUMENTS" and produce a comprehensive list of open research questions.

## 1. Source Gathering
- WebSearch for recent surveys, position papers, and workshop reports on "$ARGUMENTS"
- Look specifically for papers with "future work", "open problems", "challenges", or "research agenda" in the abstract or title
- Check if `research/$ARGUMENTS/literature/` exists and read any papers already downloaded there
- Search for the most recent papers (last 2 years) to capture emerging gaps

## 2. Analysis Framework
For each source, extract:
- Explicit "future work" statements
- Limitations acknowledged by the authors
- Contradictions or debates between research groups
- Assumptions made that have not been validated
- Application domains mentioned but not yet explored

## 3. Categorize Open Questions
Organize findings into:
- **Fundamental/Theoretical** — gaps in conceptual frameworks or models
- **Methodological** — missing tools, benchmarks, or evaluation methods
- **Application** — promising but understudied application areas
- **Interdisciplinary** — connections to adjacent fields not yet made
- **Scalability/Deployment** — lab-to-real-world transfer challenges
- **Ethical/Social** — open questions about impact, fairness, accessibility

## 4. Write `research/$ARGUMENTS/results/open_questions.md`
```
---
topic: $ARGUMENTS
date: <today>
---
# Open Research Questions: $ARGUMENTS

## Executive Summary
(3–5 sentences highlighting the most critical gaps)

## Fundamental / Theoretical Questions
- ...

## Methodological Gaps
- ...

## Application Opportunities
- ...

## Interdisciplinary Connections
- ...

## Scalability and Deployment Challenges
- ...

## Ethical and Social Questions
- ...

## Suggested Entry Points for New Research
(Specific, actionable suggestions for where a researcher could make an impact)

## References
```

Be specific: prefer "How can X be achieved given constraint Y?" over vague statements like "more research is needed."
