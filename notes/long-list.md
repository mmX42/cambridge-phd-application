# Long list of proposal directions

Draft for culling. Goal: keep 3–4, write them out (one note each in `ideas/`) and check them for novelty before the pitch.

Each entry: **Question** · Human study · Engineering · Reuse · Lab fit · Novelty risk / what to check.
None of the novelty checks has been done yet. References marked "to verify" are from memory and must not be cited until checked.

---

## Pelvic floor / EMG biofeedback

### E1: Training the pelvic floor or its neighbours?
- **Question:** The feedback signal is inferred from muscles that *co-activate* with the PFM. When people train with it, do they learn to control the PFM, or to produce the synergist pattern the classifier rewards? Does training across varied poses (the project's "common denominator" hypothesis) protect against this?
- **Human study:** multi-week training, varied-pose vs single-pose feedback (± no feedback). Intravaginal probe as ground truth at pre/post/retention. Outcomes: probe-measured PFM control without feedback, classifier–probe agreement over training, co-activation structure of the synergists.
- **Engineering:** Inticity in the closed loop with bidirectional cues, usable at home.
- **Reuse:** thesis ch. 2, 3, 5; the project's paradigm and classifier.
- **Lab fit:** directly tests an open hypothesis of the lab's own project. Neuroscience angle: motor learning from proxy feedback, variable practice, fractionating a muscle from its synergies.
- **Risk / check:** overlap with studies already planned in the project (ask the professor). Burden and ethics of repeated probe measurements. Literature on biofeedback rewarding accessory muscles.

### E2: Learning without a sense: feedback dependency when intrinsic feedback is weak
- **Question:** The guidance hypothesis says frequent feedback causes dependency because learners neglect their own (intrinsic) feedback. What happens when there is almost none, as for the PFM? Does faded feedback still aid retention, or is concurrent feedback needed?
- **Human study:** feedback schedules (concurrent 100% vs faded vs bandwidth), with retention and transfer tests without feedback. Optional control: the same design on a muscle with rich proprioception. The interaction schedule × proprioceptive richness would be the neuroscience result.
- **Engineering:** feedback schedules run on the device (Inticity + vibrotactors).
- **Reuse:** thesis outlook (§5.3), ch. 2 biofeedback section.
- **Lab fit:** pelvic floor project; motor learning.
- **Risk / check:** the feedback-schedule literature is large. Check PFM-specific studies and studies that manipulate how much intrinsic feedback is available.

### E3: Can augmented feedback train the sense itself?
- **Question:** Does biofeedback training improve people's *own* perception of PFM engagement (proprioceptive and metacognitive accuracy), or only their performance while the feedback is on?
- **Human study:** perception tests before and after training: rate or reproduce engagement levels without feedback, compared with measured sEMG/probe; confidence calibration.
- **Engineering:** Inticity as the measurement ground truth; feedback device.
- **Reuse:** thesis ch. 2 (proprioceptive gap); ch. 4 observation that ratings followed accuracy.
- **Lab fit:** body perception and representation, core to the lab.
- **Risk / check:** measuring PFM perception is methodologically hard. Could become an outcome measure inside E1 or E2 rather than a direction of its own.

### E4: Intuitive vs learned haptic mappings: what makes artificial feedback automatic?
- **Question:** Spatiotemporal cues were understood without instruction; spatial cues were fastest once learned. With days of practice, does a learned mapping become as automatic (low cognitive cost) as an intuitive one? Does this hold when users move their body instead of turning a knob?
- **Human study:** multi-session training, one scheme per group (no mixing). Dual-task cost as the automaticity measure. Real pelvic tilt (IMU), later PFM.
- **Engineering:** cues matched in intensity and duration, actuator array, IMU sensing.
- **Reuse:** thesis ch. 4 directly; this is its future-work section.
- **Lab fit:** cognitive cost of augmentation and feedback.
- **Risk / check:** may read as HCI rather than neuroscience. The haptic-mapping literature is large. Check the lab's own cognitive-load work with the Third Thumb.

---

## Supernumerary robotic limbs

### S1: Augmenting a finger vs adding a finger
- **Question:** Third Thumb training changed the brain's representation of the biological hand (`SRFThirdThumb`). Is a device that adds DoF to an *existing* finger integrated into that finger's representation, unlike an extra digit? What does it cost the finger's natural function?
- **Human study:** multi-day training with the fingertip gripper. Finger representation (fMRI, or behavioural proxies such as tactile localisation and finger individuation), agency/ownership, natural finger dexterity before and after.
- **Engineering:** miniaturised gripper, improved control.
- **Reuse:** SRL report; the lab's fMRI methods.
- **Lab fit:** very high (the lab's flagship line).
- **Risk / check:** needs substantial hardware redesign. Novelty depends on whether fingertip augmentation has been studied since the report. fMRI scope. Possible similar plans in the lab (ask).

### S2: Closing the loop on an extra finger
- **Question:** Users of supernumerary fingers get no direct sensation from the device. Does artificial vibrotactile feedback of its state (grip, aperture) improve control and embodiment, or does it only add cognitive load?
- **Human study:** with vs without feedback. Learning curves, dual-task cost, embodiment measures.
- **Engineering:** combines the thesis feedback encoding with the SRL hardware.
- **Reuse:** both projects.
- **Lab fit:** high. I recall a lab paper showing that the *intrinsic* somatosensory feedback from the controlling foot supports learning (Amoruso et al., to verify).
- **Risk / check:** feedback for extra robotic fingers is already studied (`SRFBodySchemaWhiteSRF`, `SRFImprovementBoltPicking`). Moderate overlap; needs a sharper question.

### S3: Muscle-based control of extra fingers
- **Question:** Can an extra finger be controlled by EMG from muscles the task does not need (kinematically redundant signals)? Does that interfere less with natural movement than foot control?
- **Human study:** foot vs EMG control. Task performance, interference with the biological hand and foot, cognitive load.
- **Engineering:** HD-EMG decoding with Inticity; gripper or Third Thumb.
- **Reuse:** both projects.
- **Lab fit:** the "neural resource allocation" theme. I recall a paper on this problem with Makin as co-author (Dominijanni et al. 2021, to verify).
- **Risk / check:** **high**. Other groups work actively on EMG and motor-unit control of extra DoF.

---

## Combination

### X1: Does augmentation cost the biological hand? A peripheral view of augmentation-induced plasticity
- **Question:** Training with an extra finger changes the brain's hand representation. Does it also change how the biological hand's muscles are coordinated (muscle synergies, finger individuation)? Does that recover after training?
- **Human study:** forearm HD-EMG (Inticity, 64 channels) during standard hand tasks before, after and at retention of extra-finger training (Third Thumb or fingertip gripper). Relate the results to representation measures.
- **Engineering:** forearm electrode array for Inticity, recordings during long and mobile sessions.
- **Reuse:** Inticity; SRL project.
- **Lab fit:** very high; directly extends the lab's flagship finding.
- **Risk / check:** the lab may already have analysed hand kinematics or synergies after Third Thumb training (check `SRFThirdThumb` in detail) or have EMG data of this kind (ask).

---

## Preliminary view (superseded by the merged shortlist below)

1. **E1** is the strongest. It asks a sharp mechanistic question that the panel can follow, tests the lab's own open hypothesis, uses both halves of the thesis, and is defensible in an interview. E2/E3 can be folded in as secondary aims.
2. **X1** is the best SRL-side option. It brings Inticity to the lab's flagship line, but its novelty depends on what the lab has already done.
3. **E2 + E3 merged** ("from external to internal feedback") is a more basic-science alternative to E1.
4. **E4** and **S2** are fallbacks. Both have high reuse, but they lean toward HCI or have moderate overlap.
5. **S3** and **S1**: S3 has high overlap risk; S1 needs heavy hardware work.

## Questions for the professor (collect for the pitch sheet)
- Which studies are already planned in the pelvic floor project, so that a PhD direction does not duplicate them?
- Does the pelvic floor framing help or hurt with the department panel?
- Is there unpublished Third Thumb work on hand muscle coordination, or on feedback?
- What does the lab currently do on semi-autonomous and autonomous SRL control, so that a control study does not duplicate it?

---

## Your ideas (added 6 Dec) and how they map

| Idea | Maps to | Assessment |
|---|---|---|
| **U1** Integrated, wearable, low-cost, open EMG + vibrotactile biofeedback system | Enabler for E1–E4 | Good as the first work package and as an "expected contribution" (open tool for the lab and others). **Not as the headline:** it is engineering only, partly done already (Inticity), and the professor warned the panel won't appreciate engineering challenges in depth. |
| **U1b** Long-term evaluation of feedback schemes on the pelvic floor | E4 + E1 | Right setting, but "evaluating" is not yet a question. Needs to say what is learned (automaticity of the mapping? transfer to control without feedback?). |
| **U1c** Systematic comparison of encoding schemes (decoding speed, intuitiveness, long-term) | E4 | Speed and intuitiveness were already compared in the thesis; repeating it systematically risks becoming a parameter sweep with a large HCI literature. The strong part is **long-term**: how a mapping becomes automatic, and whether intuitive and learned mappings converge. |
| **U2** Redesign the gripper, then evaluate it systematically | S1 | Engineering plus usability; needs a neuroscience question to carry it (see B below). |
| **U3** Finger augmentation for manipulation as a new category; SRL as proof of concept; compare designs, then test the chosen one like the Third Thumb; control; real-world use | S1 (+ U2, U4) | Good structure, and it follows the lab's template. Two risks: (1) the "new category" claim has to survive a fresh literature check; (2) "Third Thumb studies, but on a fingertip" invites the question "what will we learn about the brain that the Third Thumb didn't teach us?" The answer can be S1's contrast: **augmenting an existing body part vs adding a new one.** |
| **U4** Controlling SRLs (pedals are clunky; the lab works on semi-autonomous control) | S3; a study within B | Too little material for a standalone direction, and the lab's own work on autonomous control means overlap. Better as one study inside B. |
| **U5** Hand augmentation beyond gripping, co-designed | – | Co-design is design research. A neuroscience panel would find it hard to see the scientific question, and the outcome is open-ended. At most a small first study inside B; **I'd drop it as a direction.** |
| **U6** Dexterity of the augmented site: compare augmentations at sites of different dexterity (elbow, Third Thumb, fingertip) | S1 (extends it) | Strong question with two opposing predictions: dexterous sites offer finer control and richer touch feedback, but have more natural function to lose. Comparing *different* devices confounds device and site, and one gripper cannot scale from fingertip to elbow, so a simple device that is identical at every site is needed (e.g. a suction cup with a remote pump and a pressure sensor for device state). On its own it would replace finger augmentation as the novel element, so it fits best as the third study after the fingertip device (see the revised shortlist). |

## Merged shortlist (superseded by the revised shortlist below)

**A. Learning to control a muscle you can barely feel** (U1 + U1b + E1, with E2/E3 as secondary aims)
- Main question: with feedback inferred from co-activating muscles, do people learn PFM control itself, and does it outlast the feedback?
- WP1: integrated system (U1).
- WP2: longitudinal training with probe ground truth (E1).
- Retention, transfer and self-perception without feedback as outcomes (E2/E3).

**B. Augmenting an existing finger** (U3 + U2 + S1, with U4 as a study)
- Main question: how does the brain integrate added function into an existing body part, compared with an added digit?
- Study 1: redesign and compare grippers (SRL project as proof of concept).
- Study 2: multi-day training with body-representation and dexterity measures.
- Study 3: control interface.

**C. How artificial feedback becomes automatic** (U1c + U1b + E4)
- Main question: do learned and intuitive vibrotactile mappings converge with practice, and at what cognitive cost during movement?
- First in the lab (one scheme per group, dual task), then on pelvic tilt and the PFM.
- More basic science, with the pelvic floor as the application rather than the topic.

**D. (optional) Does augmentation cost the biological hand?** (X1)
- Only if B is not chosen, or as a fourth option. Depends on what the lab has already done.

---

## Revised shortlist (after discussion, 6 Dec)

**Framing:** an engineer moving into neuroscience.
- Each direction has an engineering deliverable that counts as a contribution in its own right.
- The proposal justifies it by what it makes possible to study, not by how hard it is.
- Human studies evaluate and use the device, each with a question the panel can follow.

### Thesis direction: an open closed-loop EMG–vibrotactile platform, and how people read and learn its cues
- **WP1 (engineering):** integrated wearable platform with acquisition, on-device classification and feedback in one unit. Open for other EMG and biofeedback research (U1).
- **WP2 (human, lab):** controlled comparison of encoding schemes (U1c).
  - Cues matched in intensity, duration and build-up; same actuators and body site.
  - Uninstructed vs taught vs after several sessions.
  - A time-resolved measure of when a cue's direction becomes decodable. This tests the thesis's explanations ("certainty of the mapping"; cues readable from onset vs patterns that unfold).
  - Gap according to the thesis ch. 4 review: comparisons are pairwise and confounded, none is at the hip, and none compares temporal with spatiotemporal. Still to verify beyond that review.
- **WP3 (human, longitudinal):** pelvic floor training with the scheme chosen in WP2, under different feedback schedules (E2). Outcomes: retention and transfer without feedback, and accuracy of self-perceived engagement (E3).
- **Methods note (from E1):** outcomes measured with the intravaginal probe, or with the classifier as validated against it, so that results reflect pelvic floor control and not the co-activating muscles.

### SRL direction: augmenting the fingertip
- **WP1 (engineering):** fingertip augmentation device, with the SRL soft gripper as the proof of concept, then redesigned (U2, U3). The "new category" claim is still to verify.
- **WP2 (human):** training study with the fingertip device: task performance and learning, cost to the finger's natural function, cognitive load, agency and embodiment (U3).
- **WP3, two variants (decide with the professor):**
  - **(a) Dexterity (U6):**
    - The same outcomes across sites with a simple device that is identical at every site: suction cup, remote pump, pressure sensor for device state.
    - Sites: fingertip, side of the hand, elbow or forearm. Dexterity measured per site (e.g. tactile acuity) and used as a predictor.
    - The fingertip appears in both WP2 and WP3, which links the studies.
    - Thread through the whole direction: *how does the dexterity of the augmented body part shape the benefit and the cost of augmentation?*
    - Risk: WP3 uses a different device from WP1–2, so the proposal has to make the link explicit.
  - **(b) Body representation (S1):** multi-day training with representation measures (behavioural, possibly fMRI). Is added function on an existing finger integrated into that finger's representation, unlike an extra digit (`SRFThirdThumb`)? Closer to the lab's template; needs a clear answer to "what does this add beyond the Third Thumb?"
- **Control (U4):** not a separate study. Keep foot pedals as the interface, or add a short comparison inside WP2.

### Kept for later or dropped
- E1: methods note only.
- E4: absorbed into thesis WP2.
- X1, S2, S3, U5: not pursued.
