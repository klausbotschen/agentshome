Find and download academic papers on the topic: $ARGUMENTS

## 1. Search Academic Databases
Search for papers using:
- arXiv: fetch `https://arxiv.org/search/?query=$ARGUMENTS&searchtype=all&start=0`
- Semantic Scholar API: fetch `https://api.semanticscholar.org/graph/v1/paper/search?query=$ARGUMENTS&fields=title,authors,year,citationCount,externalIds,openAccessPdf&limit=20`
- WebSearch: `site:dl.acm.org $ARGUMENTS`
- WebSearch: `site:ieeexplore.ieee.org $ARGUMENTS`
- WebSearch: `site:researchgate.net $ARGUMENTS`
- WebSearch: `$ARGUMENTS filetype:pdf research paper`

## 2. Select Papers
Choose 10–15 papers ranked by:
1. Relevance to the topic
2. Citation count (prefer highly cited)
3. Recency (last 5 years for state-of-the-art)
4. Foundational/seminal works regardless of age

## 3. Download
For each paper, determine the PDF URL and download to `research/$ARGUMENTS/literature/AuthorYear_ShortTitle.pdf`.
Use the following strategy in order:

**Open access (arXiv, PubMed, author pages):**
```
curl -L -o "research/$ARGUMENTS/literature/AuthorYear_ShortTitle.pdf" <pdf_url>
```

**Institutional access (ACM DL, IEEE Xplore, ResearchGate, or any paywalled source):**
Use `yt-dlp` which reads Firefox's live cookie database directly — no export needed:
```
yt-dlp --cookies-from-browser firefox -o "research/$ARGUMENTS/literature/AuthorYear_ShortTitle.pdf" <pdf_url>
```
This works because all Firefox windows share the same profile and cookies, so existing institutional logins are automatically available.

**If both methods fail:** record the paper in the output table as `MANUAL` with its DOI and URL so it can be retrieved by hand.

## 4. Output
Print a table of all papers found:
| # | Title | Authors | Year | Citations | Downloaded | File |
|---|-------|---------|------|-----------|------------|------|

Then list any papers that could not be downloaded with their DOI or URL for manual retrieval.

Also append entries to `research/$ARGUMENTS/results/papers.md` (create the file with frontmatter if it does not exist).
