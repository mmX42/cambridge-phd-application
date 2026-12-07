# Target groups for the finger-augmentation proposal (WP3)

Which group should WP3 test the device with? The criteria are: plausible benefit from added finger function, recruitment in Cambridge, design constraints the group brings, and existing devices and research, including whether finger augmentation has been tried for it.

**How this was checked (7 Dec):** web search, Europe PMC title/abstract searches (biomedical literature), OpenAlex searches (covers IEEE/robotics) and the Makin lab's publications since 2024. I read abstracts, not full texts, except for the BSSH guideline and Lemon 2019. "Not found" means not found in these searches, not that it does not exist. No source below is in Zotero yet; they are listed at the end. `[[Key]]` links are placeholders until the Zotero export exists.

A parallel session's version of this note, with different sources and some removals that contradict these findings, is in [[target-groups-v2]].

---

## Recommendation: hand osteoarthritis, with thumb-base OA as a likely first focus

- **Benefit is plausible and specific.**
  - In thumb-base OA, pain increases with gripping and pinching ([[BSSH2023]]). A device that holds an object against the index fingertip takes over exactly the thumb–index pinch that hurts.
  - First-line care already works by changing how painful activities are done: joint protection ([[Dziedzic2015]]) and assistive devices ([[Kjeken2011]]) both improved outcomes in RCTs. The device can be framed as an active form of that principle.
  - People with hand OA struggle most with handling small objects, not with power grip ([[Zhang2002]]). That is the niche of a small fingertip gripper.
- **Gap.** A wearable gripper for hand OA has been proposed once ([[Lemon2019]]), but it was never completed or tested with users. No supernumerary finger tested with people with hand OA or RA was found.
- **Recruitment is realistic.** Hand OA is common in older adults ([[Kloppenburg2011]]), so WP3 needs no rare cohort (routes below).
- **Fit with the lab.** Tamar said she has always wanted to work with this group. Co-design matters here because the constraints are strong and individual, which justifies the deliberately underspecified WP1.
- **Main caveat (I disagree slightly with framing it as "arthritis" broadly).**
  - Hand OA is heterogeneous: nodal finger OA, thumb-base OA and erosive OA are distinct subsets ([[Kloppenburg2011]]). A fingertip device has opposite implications for them. For thumb-base OA it relieves the painful joint. For nodal DIP OA (Heberden's nodes) the current mount sits on the painful joint, and the DIP is the joint group most often affected ([[Dahaghin2005]]; see "The DIP problem" below).
  - Pain and functional difficulty are highest when thumb and finger joints are both affected ([[Marshall2009]]), and joint groups more often co-occur than not ([[Dahaghin2005]]).
  - I would therefore name hand OA as the group, say that co-design decides which subset, which host finger and which mounting site, and give thumb-base OA as the starting hypothesis.

Alternative if you prefer augmentation over assistance: precision workers are the cleaner "augmentation" story, but the benefit is weaker (see below). Option: use precision-work tasks (e.g. soldering) in WP2 with healthy participants and hand OA in WP3.

---

## Comparison

Ratings are my judgement: + good, ~ mixed, − poor.

| Group | Benefit | Recruitment (Cambridge) | Design constraints | Novelty / overlap |
|---|---|---|---|---|
| **Hand OA (esp. thumb base)** | + | + | ~ strong but productive (DIP problem) | + (Lemon 2019: proposal only) |
| Rheumatoid arthritis | ~ | ~ | − | + |
| Precision manual workers | ~ | ~ | + | ~ |
| Partial hand / finger loss | ~ | − | − | ~ |
| Older adults | ~ (no named need) | + | ~ | ~ |
| Stroke | ~ | ~ | − | − |
| *New:* people with one hand (augment the intact hand) | ~ | ~ | + | ~ (Third Thumb pitch) |
| *New:* cervical spinal cord injury | − | − | − | − (Dorsal Grasper) |

### Hand osteoarthritis
- **Benefit:**
  - Holding and pinching without loading the thumb base. It may also take over sustained holding in nodal finger OA if the device is mounted on a less affected finger.
  - *Which tasks:* in the Framingham Study (n = 1,041, aged 71–100), people with symptomatic hand OA had 10% lower grip strength. They reported more difficulty "writing, handling, or fingering small objects" (OR 3.4) than carrying a 4.5 kg bundle (OR 1.7) ([[Zhang2002]]). The limitation is fine manipulation rather than power, which is why strength gloves are the wrong comparison.
  - *Why offloading pinch matters mechanically:* in a cadaver-based model, 1 kg of simple pinch produced on average about 12 kg of compression at the thumb CMC joint, and strong grasp up to 120 kg ([[Cooney1977]]). Small pinch forces are therefore large loads at the joint that hurts in thumb-base OA.
- **Recruitment:**
  - CUH runs hand therapy and pain/rheumatology occupational therapy services.
  - NIHR BioResource Cambridge recruits patients and the general population (>17,000 volunteers). I have not checked whether it can recall people by hand OA status.
  - The MRC CBU volunteer panel has no upper age limit. Because hand OA is common in older adults, screening the panel by self-report looks feasible (my inference).
  - **Check:** recruiting through NHS clinics needs HRA/NHS ethics approval, which takes longer than recruiting from the CBU panel or the community.
- **Design constraints:**
  - **The DIP problem (the hardest question for this group; expect it in the interview).**
    - The current gripper mounts on the distal phalanx, so it sits on the DIP joint.
    - In the Rotterdam Study (n = 3,906, aged ≥ 55), radiographic OA affected the DIP joints in 47.3% of participants, the thumb base in 35.8%, the PIP joints in 18.2% and the MCP joints in 8.2%. Involvement of several joint groups was more common than single-joint disease ([[Dahaghin2005]]).
    - [[Lemon2019]] drew a design rule from these figures: avoid strain on DIP, PIP and CMC, and use the relatively spared MCP joints. A DIP-mounted device works against that rule unless it is argued for.
    - *Possible argument (my reasoning, unverified; a WP1/WP2 measurement, not a claim for the proposal):* the gripper clamps the object against the pulp of the same distal phalanx it is anchored to. The clamping force therefore closes within one bone and should not cross any joint, unlike a natural pinch ([[Cooney1977]]). What still crosses the DIP and PIP joints is the object's weight, the forces of positioning it, and strap pressure on Heberden's nodes.
    - *Consequence:* WP2's "cost to the finger's natural function" should include load and pain at the host finger. WP1 should treat the mounting site as an open co-design variable: distal phalanx on a DIP-spared finger, proximal phalanx, or side mounting (already on Tamar's list of alternatives).
  - **Using the host finger** moves its joints, which may hurt (your example). The device holds the object, but the finger still positions it and carries its weight.
  - **Donning** with painful, stiff hands: hook-and-loop straps may be hard to fasten. Glovitec's arthritis users asked for quick donning and fit with swollen hands (source: project web page).
  - **Older users and control:** the Third Thumb showed age costs in older adults ([[Clode2024]]). Tamar expects older people with arthritis not to want pedals, which pushes control towards sensors or automation.
  - **Symptoms fluctuate**, so WP3 should run over weeks, not one session.
- **Existing devices and research:**
  - Splints/orthoses for thumb-base OA: the BSSH guideline finds low-to-moderate evidence. A placebo-controlled study it reviewed found no added benefit of splints over optimal self-management ([[BSSH2023]]).
  - Assistive devices plus splints improved activity performance (COPM: +1.8 performance, +1.7 satisfaction) in an RCT ([[Kjeken2011]]).
  - Joint protection gave more treatment responders at 6 months (33% vs 21%; [[Dziedzic2015]]).
  - Soft robotic gloves for arthritis: Glovitec (University of Antwerp) adds grip force to one or two fingers via tendons and was co-designed with RA/OA patients using context mapping. No published results found. It moves the user's fingers; it does not add a gripper.
  - **Wearable gripper for hand OA:** [[Lemon2019]], MIT S.M. thesis. Proposed and partly built, never completed or tested with users (details under "Overlaps", item 1).
  - No actuated finger augmentation developed with or tested by people with hand OA was found.
- **Measures for WP3:** COPM (individual and goal-based, fits co-design; used by [[Kjeken2011]]), AUSCAN pain/function, and pain during the task.

### Rheumatoid arthritis
- **Benefit:** similar logic to OA, but disease activity, swelling and flares vary more.
- **Recruitment:** the CUH Rheumatology Research Unit is a recruitment site of the NIHR IMID BioResource (since 2022). That route goes through NHS ethics.
- **Constraints:** finger deformities (swan-neck, boutonnière) and swelling make fit individual and changeable. This is harder than OA for a fingertip mount.
- **Existing:** RA rehabilitation exoskeletons and continuum devices (simulation stage), RA wrist-splint co-design studies, Glovitec. No supernumerary finger found.
- **Verdict:** keep as part of "hand arthritis" in focus groups, but do not make it the main group.

### Precision manual workers (watchmakers, jewellers, electronics, also lab scientists)
- **Benefit:** a "third hand" for holding a part while the other hand works. This came up spontaneously in the SRL study (soldering, knitting). But cheap, established tools compete: helping hands, vices, tweezers. The device must beat these, not only bare hands.
- **Recruitment:**
  - Electronics and making are easy: Makespace Cambridge (member-run workshop with an electronics bench), university workshops and technicians, and many lab scientists. Pipetting while holding tubes is an untested idea of mine.
  - I found no evidence of a local watchmaker or jeweller community, so those would need recruiting from outside Cambridge.
- **Constraints:** the fingertip pulp must stay free for touch (the current dorsal mount already does this). Electronics work may add ESD and heat constraints (my assumption). Foot pedals suit a bench (Tamar).
- **Existing:**
  - Grip-strength gloves for industry (Bioservo Ironhand).
  - Supernumerary arms for overhead assembly (MIT).
  - A robot arm that holds the workpiece for soldering ([[Ort2016]], MIT thesis).
  - Older occupational studies link precision grip in electronics assembly and jewellery work to hand disorders, which could bridge to the arthritis group.
  - No finger-level augmentation for this group found.
- **Verdict:** a weak WP3 group, because they are not the people who "would benefit most" (Tamar's question). Good as WP2 tasks or as a second, healthy expert group.

### Partial hand or finger loss
- **Benefit:** plausible when some fingers remain. But the device needs a host finger, so it only helps people with a usable residual digit.
- **Recruitment:** Cambridge Prosthetic and Orthotic Service (run by Opcare for CUH, Great Shelford since 2024), plus the lab's national limb-loss networks. Numbers are small and anatomy is very heterogeneous.
- **Constraints:** every residual hand is different, so the device needs a custom fit each time. Comparison with existing partial-hand prostheses is unavoidable.
- **Existing:** passive, body-powered and myoelectric partial-hand prostheses. A narrative review states that no single device replaces what is lost and that many users need more than one ([[Kim2023]]).
- **Verdict:** interesting, but recruitment and heterogeneity make it a poor fit for a three-year design PhD.

### Older adults (revised 7 Dec)
- **Correction to my first version:** the device is an additional tool (an extra grasping DoF), not a strength aid. Reduced grip strength is therefore the wrong lens, and the grip-glove results below do not rule this group out; they concern a different device class.
- **Benefit:** plausible. Holding one object while the hand does something else is useful at any age. The open question is what makes older adults the group that benefits *most* (Tamar's question). "Older adults" is not a condition, so without a named limitation (e.g. difficulty handling small objects, or pain), WP3 lacks a clear need, inclusion criteria and outcome.
- **Recruitment:** easiest of all (CBU panel, Cam-CAN).
- **What remains relevant from the glove studies:**
  - In 65 older adults, a grip glove increased pinch strength but did not improve timed functional tasks in a single session ([[Radder2020]]).
  - A pilot RCT with 91 older adults found that timed tests improved in the no-treatment control group as well ([[Radder2019]]).
  - The likely reason is the overhead of donning and controlling a device, which applies to our device too. This argues for multi-week familiarisation and ecological measures in WP3, whatever the group.
- **Synthesis:** most people with hand OA are older adults, and hand OA supplies the concrete need that "older adults" lacks. One option is to define the WP3 group as *older adults with hand pain or hand OA*, recruited by self-report from the CBU panel.
- **Verdict:** not as a standalone group. Fold it into hand OA, or keep it as a fallback.

### Stroke
- **Weakness confirmed:** grasp compensation with a supernumerary finger is an established line of work:
  - the Robotic Sixth Finger ([[Salvietti2017]], n = 4 chronic stroke);
  - two IJRR prototypes developed with patients and clinicians ([[Hussain2017]]);
  - the SoftPro system ([[Salvietti2021]]);
  - a separate, growing line on "sixth-finger" motor-imagery BCIs for stroke (Wang et al., *IEEE TNSRE* 2024 and 2026).
- **Can the fingertip design turn this into a strength?** Partly, but in a narrow way. The Sixth Finger works *against* a paretic hand that cannot open or close, so it needs no finger control. A fingertip device needs a host finger the user can move voluntarily. It therefore only suits mild impairment, which is the group that needs compensation least. That is a good interview answer, but it argues against stroke as the target group.
- **Within-lab overlap:** Ariel (GuanYu Seng, whose proposal is our example) works on stroke with hospital collaborations, and on assistive technology for musculoskeletal and neurological patients. Stroke would sit in her territory. Arthritis also falls under her stated musculoskeletal interest, so ask Tamar whether Ariel plans arthritis work. She would more likely be a collaborator than a competitor.
- **Verdict:** no as the target group. Mention it in the background as the precedent for supernumerary fingers as assistive devices.

### New idea: people with one hand (augmenting the intact hand)
- People with unilateral hand loss or congenital absence do bimanual tasks with one hand and compensatory strategies. This is a core population of the lab (Makin's "primary model"). An extra grip on a finger of the intact hand could take over holding.
- **Against:** this is the classic pitch for the Third Thumb itself, so overlap with the lab's flagship device is high. Overloading the only hand is also a risk.
- **Verdict:** worth one sentence in the interview as an alternative, not for the proposal.

### New idea: cervical spinal cord injury (C5–C7)
- No voluntary finger flexion, so a fingertip device lacks a moving host. The Dorsal Grasper ([[Lee2024]]) already provides supernumerary fingers on the back of the hand controlled by wrist extension. As far as I know, Cambridge has no spinal injuries centre (not checked). **No.**

---

## Overlaps with existing work (summary)

1. **Lemon 2019 ([[Lemon2019]]; MIT S.M. thesis, Asada lab): the only prior proposal of a wearable robotic gripper for hand OA.** Read in full on 7 Dec.
   - *What it is:* a stretch-sensor glove on the MCP joints and an SVM that classifies two dynamic gestures (hand opening vs closing; 83.5% 10-fold cross-validation accuracy). The gestures are meant to command a separate two-pad gripper (Dynamixel AX-12A motor, foam pads). It was inspired by Faye Wu's wrist-mounted supernumerary robotic fingers. First target task: opening jars and bottles.
   - *Status:* the glove and classifier were built. The gripper was only shown and modelled; it was not yet connected to the glove (listed as future work). Its mounting location is not specified. No participants are reported, and no one with hand OA was involved: the functional requirements come from the epidemiological literature ([[Dahaghin2005]], [[Zhang2002]]).
   - *Useful for us:* the same problem framing (assist people with hand OA by adding a gripper rather than moving their joints), the joint-sparing design rule (avoid DIP/PIP/CMC, use MCP), and two good epidemiological sources.
   - *Differences we can claim:*
     1. a complete, wearable system rather than a design study;
     2. co-design with people with hand OA instead of requirements from the literature;
     3. user testing in WP2 and with the target group in WP3;
     4. a fingertip-mounted gripper rather than an unspecified hand-mounted one.
     5. Possibly also: Lemon's control signal is opening and closing the user's own hand. That is the hand that should hold and manipulate the object, and those finger movements are what hurt in OA. Pressure sensors or automated control avoid this conflict. This critique is my reading; the thesis does not discuss it.
   - *Consequence for wording:* do not write "has never been proposed". Write "has been proposed [Lemon 2019] but not built as a complete system or tested with users".
2. **Glovitec (Antwerp):** co-designed soft robotic glove for RA/OA. Same group and same co-design approach, different principle (assisting the user's own fingers vs adding a gripper). A useful foil and a precedent for co-design with this group.
3. **Siena Sixth Finger line:** the precedent for supernumerary fingers as assistive devices (stroke).
4. **Radziun et al. 2026 ([[Radziun2026]], eLife, Donders):** a passive finger-extension device (10 cm) that is rapidly integrated into body representation. This is the closest academic "finger augmentation" work. It is not actuated and not a gripper, but cite it in WP2.
5. **Lab's own work for WP2/WP3 framing:**
   - [[Jugovic2026]] (preprint): using an extra robotic digit progressively restructures biological finger and limb coordination. This supports measuring the "cost to the finger's natural function" and links to abandonment.
   - [[Clode2024]]: age costs in older adults.
   - [[MolinaSanchez2026]]: skill generalisation with the Third Thumb.
   - [[Guemes2025]] (Güemes, Costa & Makin): guidelines for end-user involvement (PPIE, co-design) in neurotechnology. **Cite this for the co-design approach**: it is Tamar's own paper and anchors "co-design is new to me but supported by the lab".

---

## Background text for the proposal (draft, 3 sentences)

> Hand osteoarthritis is a common and heterogeneous disorder of older age, comprising subsets such as nodal finger OA and thumb-base OA [Kloppenburg & Kwok 2011], and pain and functional difficulty are greatest when both thumb and finger joints are affected [Marshall et al. 2009]. In thumb-base OA, pain increases with gripping and pinching [BSSH 2023], and first-line care changes how painful activities are performed: joint protection [Dziedzic et al. 2015] and assistive devices [Kjeken et al. 2011] both improve outcomes in randomised trials. Supernumerary robotic fingers can compensate for lost grasp after stroke [Salvietti et al. 2017], and a wearable gripper for hand OA has been proposed [Lemon 2019], but to my knowledge no such device has been completed, co-designed with, or tested by people with hand OA.

---

## Sources to add to Zotero

Already in the SRL bibliography (key in brackets): Prattichizzo et al. 2021, SRL review (`SRLReviewPerspectives`); Hussain et al. 2017, soft SRF + arm support, *RAS* (`SRFForCompensation`); Prattichizzo et al. 2014, Sixth-Finger (`SRFSixthFinger`); Kieliba et al. 2021 (`SRFThirdThumb`).

New (★ = needed for the background text):

| | Source | DOI / link | Used for |
|---|---|---|---|
| ★ | Kloppenburg M, Kwok WY (2011). Hand osteoarthritis—a heterogeneous disorder. *Nat Rev Rheumatol* | 10.1038/nrrheum.2011.170 | OA subsets |
| ★ | Marshall M et al. (2009). Radiographic hand OA: patterns and associations with hand pain and function in a community-dwelling sample. *Osteoarthritis Cartilage* | 10.1016/j.joca.2009.05.009 | thumb + finger OA worst |
| ★ | Gangopadhyay S et al. (2023). BSSH Evidence for Surgical Treatment (BEST): Evidence-based management of thumb base osteoarthritis. British Society for Surgery of the Hand (guideline, 18 Dec 2023) | https://www.bssh.ac.uk (guideline PDF) | pinch/grip pain; splints |
| ★ | Dziedzic K et al. (2015). Self-management approaches for osteoarthritis in the hand: a 2×2 factorial randomised trial. *Ann Rheum Dis* | 10.1136/annrheumdis-2013-203938 | joint protection |
| ★ | Kjeken I et al. (2011). Effect of assistive technology in hand osteoarthritis: a randomised controlled trial. *Ann Rheum Dis* | 10.1136/ard.2010.148668 | assistive devices; COPM |
| ★ | Salvietti G et al. (2017). Compensating hand function in chronic stroke patients through the Robotic Sixth Finger. *IEEE TNSRE* | 10.1109/TNSRE.2016.2529684 | SRF precedent |
| ★ | Lemon ZS (2019). Support vector machine gesture recognition for a wearable assistive robot for patients with hand osteoarthritis. S.M. thesis, MIT, Dept. of Mechanical Engineering (supervisor H. H. Asada) | https://hdl.handle.net/1721.1/121856 | only prior OA gripper proposal |
| | Dahaghin S et al. (2005). Prevalence and pattern of radiographic hand osteoarthritis and association with pain and disability (the Rotterdam study). *Ann Rheum Dis* | 10.1136/ard.2004.023564 | joint-by-joint prevalence (DIP 47.3%) |
| | Zhang Y et al. (2002). Prevalence of symptomatic hand osteoarthritis and its impact on functional status among the elderly: the Framingham Study. *Am J Epidemiol* | 10.1093/aje/kwf141 | small-object handling (OR 3.4) |
| | Cooney WP, Chao EY (1977). Biomechanical analysis of static forces in the thumb during hand function. *J Bone Joint Surg Am* | 10.2106/00004623-197759010-00004 | CMC load ≈ 12× pinch force |
| | Güemes A, Costa T, Makin TR (2025). Foundational guidelines for enhancing neurotechnology research and development through end-user involvement. *J Neural Eng* | 10.1088/1741-2552/adac0d | co-design framing |
| | Clode D et al. (2024). Evaluating initial usability of a hand augmentation device across a large and diverse sample. *Sci Robot* | 10.1126/scirobotics.adk5183 | age costs; inclusive design |
| | Jugović E et al. (2026). Learning human-robot collaboration reshapes biological motor coordination. *bioRxiv* (preprint) | 10.64898/2026.11.11.765896 | cost to natural function |
| | Radziun D et al. (2026). Dynamics of sensorimotor plasticity during spatial finger augmentation. *eLife* | 10.7554/eLife.110203 | closest finger augmentation |
| | Molina-Sanchez M et al. (2026). Broad skill generalization with an extra robotic body part. *Curr Biol* | 10.1016/j.cub.2026.01.069 | learning (WP2) |
| | Hussain I et al. (2017). Toward wearable supernumerary robotic fingers to compensate missing grasping abilities in hemiparetic upper limb. *Int J Robot Res* | 10.1177/0278364917712433 | stroke SRF |
| | Salvietti G et al. (2021). Integration of a passive exoskeleton and a robotic supernumerary finger… the SoftPro wearable system. *Front Robot AI* | 10.3389/frobt.2021.661354 | stroke SRF |
| | Wang Z et al. (2024). Enhancing ERD activation and functional connectivity via the sixth-finger motor imagery in stroke patients. *IEEE TNSRE* | 10.1109/TNSRE.2024.3486551 | stroke BCI line (interview) |
| | Wang Z et al. (2026). ERD full-process longitudinal trend and pre-post motor recovery under BCI-controlled sixth-finger neurofeedback intervention in stroke patients. *IEEE TNSRE* | 10.1109/TNSRE.2026.3724844 | stroke BCI line (interview) |
| | Radder B et al. (2020). The effect of a wearable soft-robotic glove on motor function and functional performance of older adults. *Assist Technol* | 10.1080/10400435.2018.1453888 | older adults (if needed) |
| | Radder B et al. (2019). Home rehabilitation supported by a wearable soft-robotic device… older adults: pilot RCT. *PLoS ONE* | 10.1371/journal.pone.0220544 | older adults (if needed) |
| | Lee J et al. (2024). Expanding functional workspace for people with C5–C7 spinal cord injury with supernumerary dorsal grasping. *IEEE TNSRE* | 10.1109/TNSRE.2024.3514135 | SCI overlap (interview) |
| | Kim GM et al. (2023). Current and emerging prostheses for partial hand amputation: a narrative review. *PM&R* | 10.1002/pmrj.12764 | partial hand (interview) |
| | Ort T (2016). A robotic hand that utilizes ergonomic evaluation as feedback to improve human robot collaboration in soldering applications. Thesis, MIT (DSpace@MIT) | via OpenAlex; handle not recorded | precision work (interview) |

Not citable as academic sources (web pages, for your information only): Glovitec project page, University of Antwerp 4D4ALL (https://www.uantwerpen.be/en/centres/centre-for-health-technology/4d4all/research/past/project7/); Bioservo Ironhand trade press.

---

## Open points
- [x] Read Lemon 2019 (done 7 Dec: proposal and partial build, no gripper integration, no user testing).
- [ ] Decide how to answer the DIP question: a DIP-spared host finger, a different mounting site, or the force-loop argument (which needs measuring first).
- [ ] Ask Tamar whether Ariel plans work with arthritis patients, and which recruitment route the lab would use (CBU panel vs NHS).
- [ ] Decide whether "thumb-base OA" is named in the proposal or left to co-design.
