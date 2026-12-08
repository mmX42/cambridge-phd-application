# Proposal outline (high level)

What goes where, structured like `proposal/main.typ`. Details and sources come later; the reasoning behind most points is in [[target-groups-v3]]. The previous version of this outline is in [[srl-outline-old]].

**Working title (placeholder):** co-designing a fingertip gripper for people with hand osteoarthritis

---

# Background and rationale

## 1. The clinical need and limits of current care
- symptomatic hand OA is common in older adults (13.4% of men, 26.2% of women aged 71–100) and disproportionately impairs fine manipulation: maximal grip strength drops modestly (−10%), whereas difficulty writing, handling or fingering small objects increases sharply (OR 3.4; [[Farminham2002]])
- it is heterogeneous across subsets (nodal interphalangeal, thumb-base, erosive OA); in UK community data ($\ge 50$ y), symptomatic thumb-base OA is the most prevalent subset (22.4%) and the most likely to occur in isolation, though over half of affected individuals also have interphalangeal OA, and generalised/erosive phenotypes carry higher disability ([[marshallSubsetsSymptomaticHand2013]])
- biomechanically, pinching amplifies compressive load across the first carpometacarpal (thumb-base) joint (3D static modelling estimates ~12× tip-pinch force; [[cooneyBiomechanicalAnalysisStatic1977]])
- with no disease-modifying treatment available, clinical care centres on symptom relief and passive or compensatory support — ergonomic pacing, exercises, static assistive aids, orthoses and analgesics, with surgery reserved primarily for refractory pain ([[kloppenburg2018UpdateEULAR2019]])
- where powered soft-robotic gloves have been trialled in chronic hand impairment including OA, they assist flexion of the user's own digits to boost grip strength ([[kottinkTherapyEffectHand2024]]), rather than offloading painful pinch during fine manipulation

## 2. Motor augmentation and the gap
Order: principle → evidence at the hand level → OA → finger level, so the background ends on the gap the device fills.
- motor augmentation offers an alternative principle: adding an extra robotic effector rather than moving affected joints ("extra", not "independent", which can read as autonomous; "supernumerary robotics" would be more precise, "motor augmentation" kept)
- supernumerary robotic fingers can compensate for lost grasp after stroke ([[prattichizzoHumanAugmentationWearable2021]])
- the lab's Third Thumb is learned within days ([[kielibaRoboticHandAugmentation2021]]) and broadly usable, although performance declines with age among adults over 34 ([[clodeEvaluatingInitialUsability2024]]; the paper's "older adults" are 34–96, so not "older adults"); the age point leads into OA. Not "intuitive": the paper measured first-minute usability
- for hand OA, the principle has so far only been proposed, in a design study for a hand-mounted gripper ([[Lemon2019]]); one clause only (a master's thesis), and not finger-mounted, so it sits before the finger level to keep the order hand → finger
- gap, ending the background: at the level of individual fingers, manipulation remains underexplored; finger-worn devices have largely served sensing and feedback ([[shilkrotDigitalDigitsComprehensive2015]], [[wangComputingSmartRings2025]]). The gap is my claim, from my own search; the surveys cover HCI, not robotics
- the case for co-design is no longer made here; it comes from the objectives and WP1

---

# Proposed project and objectives

Opens with "This project…", directly after the finger-level gap that ends the background.

Order: one thread, purpose → device → how it works → who delivers it. Like the overview paragraph of the example proposal; the research questions sit in the work packages as their objectives, so this section hands straight over to WP1.

## 1. Aim
- develop and evaluate a fingertip device that lets people with hand OA hold and manipulate small objects with less strain on painful joints
- second contribution, half a sentence: in doing so, explore augmentation at the level of individual fingers
- target group named here, once: thumb-base OA as the starting hypothesis and the WP3 group; hand OA in general for the WP1 focus groups

## 2. Starting point
- Fig. 1: my existing prototype — an underactuated, tendon-driven soft gripper mounted on the fingernail and actuated from the forearm, previously built and piloted by me (a clause, not a separate sentence: supports feasibility)

## 3. How it is used, and why this design
One or two sentences; the testable parts are the predicted outcomes in WP1–WP3, so each claim is made once, where it is tested.
- mode of use, compared with a natural pinch: the gripper takes over holding on another digit, while the thumb stays involved and only guides the object with less force. The point is less strain on the thumb base, not taking the thumb out of the task; this also answers the disuse concern (joint protection means avoiding high loads, not movement; see [[target-groups-v3]], source still missing). Targets fine manipulation of small objects
- why finger-mounted rather than a supernumerary finger (brief): the host finger positions the gripper, so the device needs only one degree of freedom and preserves natural tactile feel at the user's own fingertip

## 4. Fit: me and the lab
"To deliver this…": closes the section, as in the example; covers "your background in the discipline" from the university's checklist. Me and the lab named together, once.
- me: electrical engineering background; I bring the engineering (the prototype above)
- the lab: brings the human side, i.e. methods for testing augmentation with people: learning, cognitive load and embodiment ([[kielibaRoboticHandAugmentation2021]]), testing with large, diverse samples ([[clodeEvaluatingInitialUsability2024]])
- co-design is new to me and will be supported by the Plasticity Lab (agreed with Tamar, 7 Dec). Do not claim the lab has run co-design studies without a source

---

# Approach (one work package per year, with WP1 extended)

Timeline: WP1 months 1–15, WP2 months 16–25, WP3 months 26–36. WP1 runs longer to leave time for co-design and for the main ethics application at its end.

## WP1, months 1–15: build, with co-design
- **Objective (Q1):** which form, mounting and control do people with hand OA and clinicians accept, and does the device add pain at the host finger?
- ethics, early: a low-risk application for the focus groups and the pilot (university ethics, community recruitment)
- my starting point is the fingertip gripper, because of the benefits above; the design is deliberately underspecified and stays open through co-design and the state of the art in academia and industry
- focus groups with people with hand OA (in general, not only thumb base) and clinicians (e.g. hand therapists); supernumerary fingers shown as state of the art, as a comparison, not a design option- focused pilot studies with people to decide between design alternatives
- pilot with a pre-specified decision rule on the host finger: pain at the host finger during tasks, device vs natural pinch, in people with OA in both thumb and finger. If the device causes more host-finger pain than a natural pinch, WP3 includes only people with a pain-free host finger; otherwise thumb-base OA regardless of finger involvement. The comparison also tests whether the device's grip force, which crosses no joint, spares the finger
- predicted outcome (from the concept rationale): clamping forces close locally within the distal phalanx, so the device adds no more host-finger pain than a natural pinch; tested by the pilot above, especially where finger OA co-occurs
- open questions to settle:
	- form: gripper, or alternatives such as suction or rotation
	- mounting: nail, side of the finger, further up the finger, or a splint as anchor
	- which finger to augment
	- control: start with pressure sensors as used in the lab, aim for automated control
	- would people accept a powered device at all?
- outcome: one design, or at most two candidates for WP2
- ethics, at the end: the main application for the device studies in WP2 and WP3, based on the WP1 design (amended after WP2 if the design changes)

## WP2, months 16–25: validate with healthy participants
- **Objective (Q2):** how well does the device work, and what does using it cost?
- device vs bare hand, over several sessions; if WP1 leaves two designs, compare them here
- tasks: pick and place, holding one object while manipulating another, precision tasks (e.g. soldering)
- measures: performance, learning, cost to the finger's own function, cognitive load, agency, embodiment; also load and pain at the host finger
- this WP is the part that applies generally: testing with healthy participants, and what the device costs the finger's own function, is augmentation research in itself, whatever the target group. Say so in one note; measures stay established outcome measures, not hypotheses about the brain
- do participants actually use the device when they are free not to?
- predicted outcome (from the mode of use): forces at the thumb when guiding an object held by the gripper are smaller than in a natural pinch (no direct measure of thumb load in this WP yet)
- outcome: revised design

## WP3, months 26–36: test with people with thumb-base OA
- **Objective (Q3):** do people with thumb-base OA find it useful and acceptable in daily life?
- inclusion per the WP1 decision rule (pain-free host finger, if needed); recruited from the community or CBU panel rather than NHS clinics (confirm the ethics route with Tamar)
- several weeks of use in daily life (symptoms fluctuate)
- standard tests from WP2, plus ecological, experiential and qualitative measures (goal-based measures, pain, diaries, interviews)
- claim function and experience in activities participants choose (COPM), not quality-of-life improvements
- hand function without the device, before, during and after the use period: checks for reliance and doubles as a safety measure
- predicted outcome (from the concept rationale): with the device, participants handle small objects in activities they choose with less thumb-base pain than without it (function and experience, not quality of life)
- outcome: final revision of the design
- ethics: covered by the application at the end of WP1 (amendment if WP2 changes the design)

---

# Expected contributions
- a finger augmentation device co-designed with people with hand OA
- evidence on how well it works and what it costs, in healthy users: the contribution to augmentation in general, independent of OA (what a finger-level effector does for its users, and what it costs them). A firm contribution, since it is WP2's result
- evidence on whether people with hand OA find it useful and acceptable
- possibly: design lessons for finger-level augmentation in general
- outlook, one modest sentence: the same principle could serve others who can move their fingers but find holding small objects difficult (older adults with reduced dexterity; a "third hand" in precision work)

---

# Figure
- Fig. 1: the existing prototype (`grips.png` or `full system.png` from the SRL report)

---

# Still to decide
- ~~name thumb-base OA explicitly, or leave the subset to co-design?~~ decided 8 Dec: named for WP3 (see [[target-groups-v3]], "Discussion 8 Dec")
- ~~older adults without OA~~ decided 8 Dec: outlook sentence, and fallback group if the ethics route fails or the host-finger restriction leaves too few participants; not an age comparison in WP2 (pulls towards ageing theory)
- ~~how this relates to Olivier's "patient thumb"~~ dropped 8 Dec: not relevant for the proposal
- how to screen for thumb-base OA without X-rays (ask Tamar; source needed)
- pool size if the host finger must be pain-free: eased by UK community data ([[marshallSubsetsSymptomaticHand2013]]: 22.4% symptomatic thumb-base OA in adults $\ge 50$, with 242/545 [44%] isolated from IPJ OA vs GARP's 20/170 in [[bijsterboschThumbBaseInvolvement2010]]), though over half still have co-occurring finger OA, so host-finger pain testing remains important
- strong version of the supernumerary-finger comparison: a Third Thumb condition in WP2 (answers "why not the Third Thumb?" with data, but adds scope)
- over-gripping argument: older adults reportedly grip with excessive force to compensate for reduced touch, which a device with set clamping force would take over (Diermayr 2011; unverified)
- writing-up time: WP3 ends at month 36 with no separate writing phase
- optional: surface EMG in WP2 as a measure of muscle effort (a measure, not a control input)
- if the splint becomes the anchor: compare splint alone vs splint plus gripper in WP3

Dropped from the old outline:
- "comparable learning effects to third thumb": a prediction about learning, the ground Tamar advised staying off
- "belief that engineering and neuroscience combination is the way to go": invites the panel into neuroscience
- "advances in miniaturization": unfinished, no source
- "a test that measures sensory input": too vague, and leans towards neuroscience
- foot pedals and EMG as control inputs: don't suit daily life for this group, and EMG reopens the dropped direction
- "will get worse with demographic developments": keep only if a source turns up
