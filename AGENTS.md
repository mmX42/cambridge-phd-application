## Context
I am applying for a PhD position at the Cambridge Mind and Brain Institute: https://www.cmbi.cam.ac.uk/our-courses/research-degrees/. This repository exists to support working on the application. The main focus is the research proposal that needs to be handed in. Your purpose is to support the work on the application, in particular the research proposal. 

## About me
I am completing my Master's degree in Electrical Engineering. While I initially focussed on energy related topics, I have engaged with the topics of human augmentation and robotics around humans. Most recently I have completed my Master's thesis at the University of Cambridge's Plasticity Lab, the same lab I want to apply for a PhD with.

## About the application
The lab (https://plasticity-lab.com/) researches how the brain adapts to technologies that are specifically designed to replace, assist and augment our bodies. They are known for their third thumb project. The lab's professor supports my application, i.e. I will not apply to her but to the department/university. The core part of the application is the research proposal. The deadline is already on 8 December 2026 (the department page gives no time of day), so I have very little time.

### About the research proposal
- The department says the following: Please submit a research proposal with your application — limited (inclusive of references) to 2 pages for PhD applicants. While there is no one way to write a proposal, we would generally expect to see some relevant background context alongside the central scientific questions or objectives you wish to address in your proposed project. Beyond those, you could consider including details of your proposed methodology, participants, datasets, planned experiments or analyses, or expected novel contributions, amongst other things.
- The university also gives this advice:
    - You should aim to write a clear proposal that showcases your research project. 
    - Use your proposal to persuade your department that your project is valuable, achievable and fits with a supervisor or research group. 
    - Typically, your proposal should clearly outline: 
        - your project, research questions and aims 
        - how your project fits into the field 
        - why the proposed research is important
        - your background in the discipline
        - your plan and methodology for conducting your research 
        - the scope of the project and timescales 
    - Depending on your area of research, you might want to address any ethical issues or risk factors. 
    - Your research proposal should be structured so that it flows logically. You can refer to evidence that supports your proposal.
- The department sets no format requirements (font, margins, spacing, page size) beyond the 2-page limit.
- Given my background in engineering, it makes sense for me to leverage that. At the same time, I should show that it is still relevant to a neuroscience department.
- Given the deadline, the proposal builds on a project I did before and recycles the work done there. The project is decided (see "Decision" below).
- Pitching work I have already done is explicitly allowed by the professor. Work from the thesis or the SRL project may be recycled in the proposal as if it had not been done yet. Do not flag this as a problem.
- Input by the professor I am applying with, given before the decision (her choice between the two directions is superseded by the decision below):
    - the proposal is more of an academic exercise to demonstrate you are able to concieve of a phd project. it does need to come off as thoughtful and mature, you will need to ‘defend’ it in the interviews. but they already confirmed with me that tyou can apply for an engineering project.
    - of course there needs to be some human work in there, or it wouldnt make sense why you want to train with us.
    - either direction (EMG/biofeedback or SRL) will work. of course there needs to be some human work in there, or it wouldnt make sense why you want to train with us. plus the deparment panel will not be able to apprecaite the engineering challenges to the deepest extent.
- I have an example research proposal by a friend, it is a good example, but does not mean we have to follow it's structure. You can find it here: `context\example-research-proposal.pdf`

### Decision (meeting with the professor, 7 Dec 2026)
Summary and transcript: `notes/261207 Meeting with Tamar.md`. `notes/long-list.md` and `notes/short-list.md` document the earlier exploration and are superseded.
- The proposal builds on the SRL project: augmenting individual fingers for manipulation. The EMG/biofeedback direction is dropped.
- One technology, three work packages, one per year:
  1. Build with co-design. The fingertip gripper is the starting point; alternatives (e.g. suction, rotation, side mounting) stay open. WP1 is deliberately underspecified and shaped by focus groups and pilot studies.
  2. Validate with healthy participants: functionality and costs of use (performance, learning, cost to the finger's natural function, cognitive load, agency, embodiment).
  3. Test with a target group, including ecological, experiential and qualitative measures, then revise the design.
- Target group: still open.
- Control: left open. Start with pressure sensors as used in the lab, aim towards automated control; co-design decides.
- Framing: stay in design, co-design and functional testing. Make no claims about cognitive neuroscience or theories of learning. Use measures such as cognitive load, agency and embodiment as established measures, not as hypotheses about the brain.
- Do not frame the work as open source (the lab has commercial interests).
- State honestly that co-design is new to me and will be supported by the lab.
- Include a figure of the existing gripper.

### About the two existing pieces of work
Both are read-only. Never edit, rename or delete anything in them.

- **Master's thesis** (`C:\Users\mpers\Documents\uni\ma-thesis\writing\masters-thesis`): no longer a basis for the proposal. Relevant only as evidence of my skills (wearable hardware, a human study with ethics approval, statistical analysis) and as a past project I may present in the interview. Do not read it unless asked; `notes/material-summary.md` summarises it.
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
- **Page setup:** Preliminarily we set this to A4, 11 pt body text, 2 cm margins (my choice; the department prescribes none).
- **Version control:** Never commit. I do version control myself.
- **Spelling:** Use British English throughout.
- **Outline:** `notes/ideas/srl-outline.md` plans the content and structure of the proposal: what goes where, and why. It is not draft text.
- **Proposal file:** Only write in the `.typ` files if I explicitly ask you to.

## Tools
- I want to use Typst to write the actual report as I am most familiar with it
- The notes I want to use Obsidian on

## Repository structure
```
cambridge-phd-application/
├── AGENTS.md            # instructions for AI agents (this file)
├── CLAUDE.md            # imports AGENTS.md
├── context/             # material on the application and my previous work, also contains my cv
│   └── srl-project/     # LaTeX report of the supernumerary robotic limb project (read-only)
├── notes/               # Obsidian vault
│   ├── ideas/           # one note per proposal direction
│   └── literature/      # literature summaries, named by citation key
│   └── application/     # parts of the application form that need to be filled in outside the proposal, never edit these unless the user asks you to explicitly
└── proposal/            # the proposal in Typst, plus references.bib (Zotero export)
```
