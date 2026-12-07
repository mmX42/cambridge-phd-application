# Material summary

What the existing work did and found, as a basis for the proposal directions. Sources: thesis abstract and chapters 1–5 (chapter 3 design and measurement sections skimmed), `context/about-the-overarching-project.md` (thesis repo), SRL report, example proposal.

No citations in `[[key]]` form yet: `proposal/references.bib` does not exist. Candidate sources are listed at the end with their keys in the thesis/SRL bibliographies.

## Overarching pelvic floor project (Plasticity Lab, internal data)

- **Premise:** pelvic floor muscles (PFM) lack several proprioceptive inputs ("proprioceptive gap"), so voluntary control is hard to learn. Over 30% of women fail to contract PFM correctly at the first consultation; common errors are engaging abdominal, hip or gluteal muscles instead, or straining.
- **Approach:** infer PFM engagement non-invasively from sEMG of 8 muscles that co-activate with the PFM (identified from 37 publications). 40 channels (one 5-channel patch per muscle), LDA classifiers trained across poses.
- **Training paradigm:** 12 yoga-based functional exercises. Blocks of 15 s, each 5 trials of 1 s feedback + 2 s adjustment.
- **Findings:** >150 participants (110 non-postpartum women, 25 postpartum women, 19 men; 18–65 y). Classification was consistent across groups, with no strong effect of age or BMI, and its predictions matched intravaginal EMG. Vibrotactile feedback at the hip bones (on when engagement was too low) significantly increased PFM activation in healthy novice women.
- **Open hypotheses (need longer-term studies outside the lab):**
  1. Training across varied synergies teaches PFM engagement as the "common denominator".
  2. This kind of training is more motivating.
  3. It transfers to everyday PFM control.
- **Other:** UK priority patent application on the platform. The thesis cites the project as `pelvicFloor_internalData` (Makin et al., 2026, validation studies, unpublished).

## Master's thesis

### Objective A: Inticity (EMG acquisition)
- Open hardware/firmware, 64 channels, 2 kHz, 16 bit, Wi-Fi streaming from a single wearable unit. None of the reviewed open, low-cost systems does this.
- Size 84 × 51 mm (with breakout board), material cost about £695. ESP32-S3 (dual core) with a spare header for driving vibrotactors. Battery estimated at about 7 h.
- Signal quality in the same range as the commercial Sessantaquattro+ (one participant, one session). Main limitation: 1.3% dropped samples over Wi-Fi (in bursts) and occasional connection resets.
- Not yet used in the closed loop. On-device processing capacity not measured. No IEC 60601 isolation, so battery operation only on participants.

### Objective B: bidirectional vibrotactile cues at the hip
- Three schemes signalling UP/DOWN (no cue = on target): temporal (rhythm on one actuator), spatial (front vs back), spatiotemporal (vertical sweep). Visual arrows as the baseline.
- Exploratory study, n = 10 lab members. A knob turned by hand served as a proxy for pelvic tilt. Uninstructed cue block, then taught mappings, standing and lying.
- **Uninstructed:** read as intended in 82% (spatiotemporal), 76% (visual), 62% (temporal) and 20% (spatial) of cues. 7/10 participants said the spatial "push" mapping felt inverted.
- **After teaching:** in ongoing corrections, the spatial cues were answered fastest (0.61–0.62 s, 1.12× visual) at similar accuracy. Vibrotactile responses took about 2× as long as visual ones uninstructed, and 1.1–1.4× later in the trials. Posture had no detectable effect. Ratings followed accuracy, not reaction time.
- **Interpretation offered:** the schemes differ in how *certain* users are of the mapping. The spatiotemporal scheme is intuitive at first contact; the spatial scheme is fastest once the mapping is known.
- **Limitations:** proxy task (knob, not pelvis/PFM), schemes mixed within one session, cues not matched in intensity/duration, lab sample. Ethics: Cambridge PRE.2024.100.

### Future work named in the thesis (seeds for a PhD)
- Closed-loop test with real PFM engagement during the exercises.
- Feedback *schedule* for long-term learning. Guidance hypothesis: constant feedback can cause dependency and hurt retention.
- Long-term and home studies, made feasible by Inticity's cost.
- Learning one cue scheme over several sessions. Do unsupervised users resolve a misread mapping?
- Cognitive cost of interpreting cues while exercising.
- Other uses: posture training, prosthesis control, gesture recognition.

## SRL project: fingertip soft gripper

- **Device:** underactuated, tendon-driven soft gripper on the back of the distal phalanx, in two variants (TPU 95A and silicone 30A). Bowden cable to a forearm servo, ESP32, proportional foot-pedal control, portable.
- **Study:** n = 4 (25–30 y, right-handed). Three tasks (pick-and-place, dice stacking, envelope), two rounds of 10.
  - Speed improved between rounds in all cases but one; failures were inconclusive.
  - All participants reported agency; only one reported strong ownership, so the device was perceived as tool-like.
  - Participants rated it only somewhat helpful.
- **Open points named in the report:** control via kinematically redundant muscle signals, embodiment, longer training, feedback, two grippers.
- The report says adding actuated DoF to a fingertip was unexplored "to the best of my knowledge". This needs re-checking now.

## Example proposal (GuanYu Seng)

- **Structure:**
  - Background and rationale, about half of page 1. It ends with "This proposal develops X…" plus the author's relevant background.
  - Three studies, each with Objective / Approach (n with a justification, measures, analysis) / Predicted outcomes.
  - Conclusion.
- **Framing:** "integrates wearable engineering, clinical assessment frameworks and cognitive neuroscience". Study 3 adds a brain measure (TMS).
- **Warning:** its bibliography is on a **third page**. Our limit is 2 pages *including* references, so we cannot copy this layout.

## Candidate citations already in the thesis/SRL bibliographies

Need to be added to Zotero before they can be cited in the proposal.

| Key (source bib) | Source |
|---|---|
| `pelvicFloor_internalData` (thesis) | Makin et al. 2026, project validation studies (unpublished) |
| `pelvicFloor_physicalTherapyNeuroCh4_2015` (thesis) | Vodušek 2015, neuroanatomy/neurophysiology of PFM |
| `pelvicFloor_physicalTherapyExerciseCh6_2015` (thesis) | Ch. 6, pelvic floor and exercise science |
| `pelvicFloor_disordersBiofeedbackCh20_2021` (thesis) | Bø & Di Benedetto 2021, biofeedback |
| `feedback_guidanceHypothesis_2000` (thesis) | Park, Shea & Wright 2000, test of the guidance hypothesis |
| `feedback_reducedFrequencies_2024` (thesis) | Marco-Ahulló et al. 2024, reduced feedback frequencies, postural task |
| `feedback_motorLearningPrinciples_2014` (thesis) | Schmidt & Lee 2014, Motor Learning and Performance |
| `feedback_modalitiesReview_2013` (thesis) | Sigrist et al. 2013, augmented feedback review |
| `feedback_vibrotactileExtendedTraining_2023` (thesis) | Shah et al. 2023, extended training with vibrotactile feedback |
| `feedback_emgVibrotactileSkillLearning_2025` (thesis) | Kasiri et al. 2025, EMG-activated vibrotactile feedback, dystonia |
| `feedback_tactileMotion_2009` (thesis) | Spelmezan et al. 2009, tactile motion instructions |
| `feedback_hapticVest_2025` (thesis) | Rurenko et al. 2025, haptic vest, cognitive cost of patterns |
| `emg_systemIntsy_2018` (thesis) | Erickson et al. 2018, Intsy |
| `SRFThirdThumb` (SRL) | Kieliba, Clode, Maimon-Mor & Makin 2021, Science Robotics |
| `SRFBodilyOwnership` (SRL) | Umezawa et al., ownership of an independent supernumerary limb |
| `SRLReviewPerspectives` (SRL) | Prattichizzo et al. 2021, SRL review |
| `SRFBodySchemaWhiteSRF` (SRL) | Segura Meraz et al., body schema with extra robotic thumb |
| `SRFImprovementBoltPicking` (SRL) | Sobajima et al. 2015, tactile feedback for extra thumb |
| `SRFForCompensation` (SRL) | Hussain et al. 2017, soft SRF for compensation |
