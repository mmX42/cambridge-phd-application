## Context
I am applying for a PhD position at the Cambridge Mind and Brain Institute: https://www.cmbi.cam.ac.uk/our-courses/research-degrees/. This repository exists to support working on the application. The main focus is the research proposal that needs to be handed in. Your purpose is to support the work on the application, in particular the research proposal. 

## About me
I am completing my Master's degree in Electrical Engineering. While I initially focussed on energy related topics, I have engaged with the topics of human augmentation and robotics around humans. Most recently I have completed my Master's thesis at the University of Cambridge's Plasticity Lab, the same lab I want to apply for a PhD with.

## About the application
The lab (https://plasticity-lab.com/) researches how the brain adapts to technologies that are specifically designed to replace, assist and augment our bodies. They are known for their third thumb project. The lab's professor supports my application, i.e. I will not apply to her but to the department/university. The core part of the application is the research proposal. The deadline is already on 8 December 2026 (the department page gives no time of day), so I have very little time.

### About the research proposal
- The department says the following: Please submit a research proposal with your application — limited (inclusive of references) to 2 pages for PhD applicants. While there is no one way to write a proposal, we would generally expect to see some relevant background context alongside the central scientific questions or objectives you wish to address in your proposed project. Beyond those, you could consider including details of your proposed methodology, participants, datasets, planned experiments or analyses, or expected novel contributions, amongst other things.
- The department sets no format requirements (font, margins, spacing, page size) beyond the 2-page limit.
- Given my background in engineering, it makes sense for me to leverage that. At the same time, I should show that it is still relevant to a neuroscience department.
- Given the deadline, it makes sense to build on a project I did before and recycle the work done there. Two options for this:
    - My master's thesis on EMG acquisition and biofeedback. The system is not tied to the pelvic floor and has applications beyond it. Linking the proposal to the lab's pelvic floor project, which the thesis is embedded in, is an optional but viable direction.
    - A robotics project I did during my Master's on finger augmentation/supernummerary robotic limbs
- Pitching work I have already done is explicitly allowed by the professor. Work from the thesis or the SRL project may be recycled in the proposal as if it had not been done yet. Do not flag this as a problem.
- Input by the professor I am applying with:
    - the proposal is more of an academic exercise to demonstrate you are able to concieve of a phd project. it does need to come off as thoughtful and mature, you will need to ‘defend’ it in the interviews. but they already confirmed with me that tyou can apply for an engineering project.
    - of course there needs to be some human work in there, or it wouldnt make sense why you want to train with us.
    - either direction (EMG/biofeedback or SRL) will work. of course there needs to be some human work in there, or it wouldnt make sense why you want to train with us. plus the deparment panel will not be able to apprecaite the engineering challenges to the deepest extent.
- I have an example research proposal by a friend, it is a good example, but does not mean we have to follow it's structure. You can find it here: `context\example-research-proposal.pdf`

### About the two existing pieces of work
Both are read-only. Never edit, rename or delete anything in them.

- **Master's thesis** (repository: `C:\Users\mpers\Documents\uni\ma-thesis\writing\masters-thesis`, all paths in the bullets below this one refer to that repository)
    - The whole thesis is relevant to the proposal. Read the abstract (`thesis/frontmatter/abstract.typ`) and all chapters from the Typst sources in `thesis/chapters/` (plain text, cheaper to read and search than the PDF). Use `thesis/thesis.pdf` only to look at figures.
    - The thesis is embedded in the lab's pelvic floor project. `context/about-the-overarching-project.md` describes that project's scientific reasoning and history.
    - The sources use glossary references (e.g. `@semg`, defined in `thesis/frontmatter/glossary.typ`) and unit functions (e.g. `#qty(2000, "Hz")`).
    - Literature summaries: `notes/Literature/` (subfolders `emg`, `feedback`, `hardware`, `methods`, `pelvicFloor`), one file per source, named by citation key.
    - Bibliography: `thesis/bibliography/*.bib` (one file per topic), for citation keys and metadata.
    - The thesis repository has its own `AGENTS.md`. Use it only to find your way around; its rules do not apply here.
- **Supernumerary robotic limb project** (`context/srl-project/`)
    - The report is `project_scientific_report.tex`, its figures are in `figures/` and its references in `project_scientific_report.bib`.
    - `ieeeconf.cls`, `IEEEtranN.bst` and `template.tex` are LaTeX template files. Ignore them.

## Rules
- This is scientific work, so it is important that you adopt an academic work style
- Factual correctness is important
- Never make facts up
- Always point out if you disagree with something
- **Novelty and fit:** The biggest risk is a proposal that does not fit current research or proposes something that has already been done. Check the proposed questions against the literature (the lab's own work first) and point out overlaps with existing work as well as gaps.
- **Citations:**
    - The bibliography is managed in a Zotero collection and exported automatically by Better BibTeX to `proposal/references.bib`. Never edit this file; read it only to look up citation keys.
    - Only cite sources that are in `proposal/references.bib`. To cite a source from the thesis or SRL bibliographies, or a new one, tell me so I can add it to the Zotero collection.
    - Never invent a citation, author, claim or paper. If a claim needs a source and none is available, tell me.
    - Cite with `@citationKey` in Typst and with `[[citationKey]]` in Markdown notes.
- **Page limit:** The proposal is limited to 2 pages including references. Check the page count after each larger change to the text (compile with the Typst CLI if it is installed, otherwise ask me).
- **Page setup:** A4, 11 pt body text, 2 cm margins (my choice; the department prescribes none). Do not shrink font size, margins or spacing to gain space. Cut text instead.
- **Version control:** Never commit. I do version control myself.

## Tools
- I want to use Typst to write the actual report as I am most familiar with it
- The notes I want to use Obsidian on

## Repository structure
```
cambridge-phd-application/
├── AGENTS.md            # instructions for AI agents (this file)
├── CLAUDE.md            # imports AGENTS.md
├── context/             # material on the application and my previous work
│   └── srl-project/     # LaTeX report of the supernumerary robotic limb project (read-only)
├── notes/               # Obsidian vault
│   ├── ideas/           # one note per proposal direction
│   └── literature/      # literature summaries, named by citation key
└── proposal/            # the proposal in Typst, plus references.bib (Zotero export)
```
