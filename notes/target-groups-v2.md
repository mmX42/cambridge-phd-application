# Target groups for the finger-augmentation proposal (WP3)

Exploration of candidate target groups for WP3 ("test with a target group, including ecological, experiential and qualitative measures, then revise the design"), evaluated against four criteria:
1. Plausible benefit from added finger function
2. Recruitment feasibility in Cambridge (and ethics route)
3. Design constraints imposed on the hardware and control
4. Existing devices, clinical/HCI research, and overlaps (including within the Plasticity Lab)

> [!note] Verification status (7 Dec)
> All papers, DOIs, and device claims below were checked via web/literature searches. Compared with an earlier draft of this note, four unverified or mismatched references from that draft were removed or corrected:
> - **Removed `Lemon 2019` (MIT DSpace `1721.1/121856`):** Searches found no MIT thesis titled *"Support vector machine gesture recognition for a wearable assistive robot for patients with hand osteoarthritis"* or handle `1721.1/121856`; Zachary Lemon's 2019 MIT S.M. thesis under H. Harry Asada is *"Design of a fail-safe wearable robot with novel extendable arms for ergonomic accommodation during floor work"* (MantisBot Alpha).
> - **Removed unverified `Glovitec` (UAntwerpen) details:** UAntwerpen's CHaT/4D4ALL pages list Glovitec as a past wearable/smart-garment project, but the specific claims about tendon actuation and OA/RA context mapping could not be verified from public records.
> - **Removed `Ort 2016` (MIT soldering arm) and `Wang et al. 2026`:** Could not be verified (`Wang et al. 2024`, *IEEE TNSRE* Vol. 32 on sixth-finger motor imagery BCI in stroke, is real and retained).
> - **Added verified OA/exoskeleton overlaps:** the **iHand / Bioservo Carbonhand** trial including OA and RA patients ([[Kottink2024]]), the **OTTER II** placebo-controlled thumb-base OA splint trial ([[Adams2021]]), and **Ottobock Paexo Thumb** (passive industrial CMC exoskeleton).

---

## Recommendation: Hand osteoarthritis (starting hypothesis: thumb-base OA)

- **Why it wins:**
  1. **Specific mechanical fit:** In thumb-base (CMC) OA, pain is provoked by loaded gripping and pinching ([[Gangopadhyay2025]]). A fingertip-mounted gripper or holding element on a less-affected digit (e.g. index finger) lets the user hold or stabilise an object *without* loading the painful thumb–index pinch.
  2. **Strong clinical rationale + clear gap:** First-line care rests on joint protection ([[Dziedzic2015]]) and assistive devices ([[Kjeken2011]]), while thumb-base splints added no clinical benefit over supported self-management in OTTER II ([[Adams2021]]). Powered grip gloves like Carbonhand have been trialled in cohorts including OA/RA ([[Kottink2024]]), but they assist flexion of the user's *own* joints rather than adding an independent gripping DoF. No supernumerary finger or actuated fingertip augmentation device tested with hand OA was found.
  3. **Natural justification for WP1 co-design:** Hand OA is heterogeneous ([[Kloppenburg2011]]), painful joints vary person-to-person, and older adults with stiff hands will reject foot pedals or fiddly Velcro straps. That makes an underspecified WP1 driven by focus groups and pilot testing genuinely necessary rather than decorative.
  4. **Lab and supervisor fit:** Tamar Makin explicitly highlighted arthritis ("moving is painful, so they'd rather move less") as a group she has always wanted to work with. Recruitment is realistic in Cambridge because hand OA is common in older adults.
- **Main caveat (framing):** Do **not** frame the group simply as "hand arthritis" or assume the current dorsal index-fingertip mount works for every OA patient. Hand OA comprises distinct subsets—nodal finger OA (DIP/PIP), thumb-base OA, and erosive OA ([[Kloppenburg2011]])—and pain and functional difficulty are highest when thumb and finger joints are both affected ([[Marshall2009]]). In nodal DIP OA (Heberden's nodes), a dorsal distal-phalanx strap sits directly on the painful joint. Therefore, **name hand OA as the target group, give thumb-base OA as the starting hypothesis, and explicitly task WP1 co-design with selecting the host digit, mounting geometry, and control interface**.
- **Complementary WP2 idea:** Precision bench/soldering-style bimanual-as-one-hand tasks work well in **WP2** with healthy participants (where holding an object with the gripper while manipulating with the rest of the hand or other hand is easy to benchmark), before testing everyday ADL/home tasks with **hand OA** in **WP3**.

---

## Short comparison

Ratings: `+` strong, `~` mixed, `−` weak.

| Candidate group | Benefit | Recruitment (Cambridge) | Design constraints | Novelty / overlap | Verdict |
|---|---|---|---|---|---|
| **Hand osteoarthritis (esp. thumb base)** | `+` offloads painful pinch | `+` common; CBU panel / NIHR BioResource / CUH | `~` strong & individual (justifies WP1 co-design) | `+` no SRF/fingertip gripper tested in OA | **Primary choice** |
| **Rheumatoid arthritis (RA)** | `~` similar, but flares fluctuate | `~` CUH Rheumatology / NIHR BioResource (NHS ethics) | `−` swelling & deformities (swan-neck, boutonnière) | `+` no SRF found (Carbonhand mixed cohort) | Include in focus groups, not primary |
| **Precision manual workers** (electronics, watchmakers, jewellers) | `~` "third hand", competes with vices/tweezers | `~` Makespace & uni workshops `+`; watchmakers/jewellers `−` | `+` dorsal mount keeps pulp free; bench pedals okay | `~` supernumerary arms/SRFs exist; no fingertip gripper | Good for **WP2** tasks, weak WP3 clinical story |
| **Partial hand / finger loss** | `~` needs a usable host digit | `−` small numbers, high heterogeneity (CUH/Opcare) | `−` custom fit per residual anatomy | `~` overlaps with partial-hand prostheses | Poor fit for 3-year design PhD |
| **Older adults (reduced grip strength)** | `−` low added grip force | `+` CBU panel, Cam-CAN | `~` age costs ([[Clode2024]]), donning | `−` soft grip gloves well studied ([[Radder2019]], [[Radder2020]]) | **No** |
| **Stroke (hemiparesis)** | `~` only mild cases have host-finger control | `~` CUH stroke / Ariel's networks | `−` spasticity/paresis mismatches fingertip mount | `−` crowded (Sixth Finger, SoftPro, BCI); Ariel's area | **No** (cite as precedent; interview contrast) |
| **New: Peripheral nerve injury** (low median / ulnar palsy) | `+` bypasses lost thumb opposition or key pinch | `−` small specialised cohort (CUH hand/nerve clinic) | `~` sensory loss on host digit is a risk | `+` soft gloves/splints exist, no fingertip SRF found | Strong backup if clinical niche preferred |
| **New: Hypermobility / hEDS** | `~` offloads pinching that subluxes joints | `~` smaller cohort, UK patient groups | `~` ring splints already cheap; distal joint load risk | `+` no active fingertip augmentation found | Secondary / niche |
| **New: One-handed / congenital limb difference** | `~` bimanual-with-one-hand holding | `~` lab national networks, small local pool | `+` healthy host hand | `−` direct overlap with Third Thumb pitch | Interview talking point only |
| **New: Cervical SCI (C5–C7)** | `−` no voluntary finger flexion | `−` no local SCI centre | `−` lacks host digit control | `−` Dorsal Grasper ([[Lee2024]]) | **No** |

---

## Detailed evaluation by group

### 1. Hand osteoarthritis (OA) — *Recommended*
- **Plausible benefit:** Holding and stabilising objects against a fingertip gripper or suction/side-mounted element removes the need for forceful thumb–index opposition, directly targeting activities that provoke CMC pain (opening jars, turning keys, holding utensils/jars while the other hand acts). In nodal OA affecting specific fingers, mounting on a less-affected digit could still take over sustained holding.
- **Recruitment in Cambridge:**
  - **Community / volunteer panels:** The **MRC CBU Volunteer Panel** recruits healthy adults aged 16+ (no upper age limit) from the Cambridge community; because symptomatic hand OA is prevalent in older adults, self-reported hand OA screening on a general/older-adult panel or via local community/arthritis groups is feasible without necessarily waiting on an NHS patient pathway (worth confirming with Tamar which ethics/recruitment route the lab prefers).
  - **Clinical / biobank pathways:** **CUH Addenbrooke's** runs rheumatology, orthopaedic, and hand clinics, and the **NIHR BioResource (Cambridge)** maintains re-contactable patient and community cohorts. **Constraint:** recruiting NHS patients through CUH clinics requires HRA/NHS ethics approval, which adds substantial timeline overhead for a 3-year PhD unless piggybacking on an existing lab approval.
- **Design constraints (productive for WP1 co-design):**
  - *Joint loading & host finger choice:* A fingertip device still moves with the host finger and transfers object weight into its joints. Thus, WP2's "cost to the finger's natural function" should explicitly measure host-finger effort/loading, and WP1 must test alternative mounting sites (e.g. dorsal proximal phalanx, side of hand/index, or less-affected finger) when DIP joints have painful Heberden's nodes.
  - *Donning and doffing:* Hook-and-loop straps and tight sleeves are difficult with stiff, painful, or swollen hands; quick one-handed or magnetic/clip fastening is needed.
  - *Control:* Older adults may struggle with or dislike foot pedals in daily life (Tamar's point), and [[Clode2024]] noted subtle age costs in older adults using the Third Thumb. This motivates co-designing pressure-sensor vs semi-automated grasp/release (e.g. contact-triggered hold) in WP1.
  - *Symptom fluctuation:* OA pain fluctuates day-to-day, favouring multi-week ecological/home or repeated-session evaluation in WP3 rather than single-session testing.
- **Existing devices and research:**
  - *Conservative care & splints:* BSSH/NICE-accredited thumb-base OA guidelines ([[Gangopadhyay2025]]) recommend stepped care starting with education, exercises, and joint protection ([[Dziedzic2015]], 33% vs 21% OARSI/OMERACT responders at 6 months) plus assistive devices ([[Kjeken2011]], +1.8 COPM performance, +1.7 COPM satisfaction). However, the multi-centre **OTTER II** RCT ([[Adams2021]]) found **no added clinical benefit** of verum or placebo thumb splints over therapist-supported self-management alone.
  - *Robotic gloves / exoskeletons:* The **Bioservo Carbonhand** soft-robotic grip glove was tested over 6 weeks of home use in the iHand multicentre trial ($n=63$), which **included OA and RA patients** alongside neurological/orthopedic cohorts ([[Kottink2024]]), improving unsupported grip strength (+1.9 kg) and JTHFT (−7.7 s). Crucially, Carbonhand assists flexion of the user's *own* fingers rather than adding an independent digit. Industrially, **Ottobock Paexo Thumb** passively offloads the thumb CMC joint during manual work, without clinical OA trial evidence.
  - *Supernumerary fingers / finger augmentation:* No actuated supernumerary finger or fingertip augmentation device developed with or tested by people with hand OA was found.
- **WP3 measures:** Canadian Occupational Performance Measure (**COPM**, goal-based and ideal for co-design, used in [[Kjeken2011]]), **AUSCAN** hand pain/function subscales, task-specific pain ratings, plus ecological diary/interview measures of daily integration and abandonment.

### 2. Rheumatoid arthritis (RA)
- **Benefit:** Similar offloading logic to OA, particularly during non-flare everyday holding tasks.
- **Recruitment:** CUH Rheumatology and NIHR BioResource / IMID BioResource provide clinical pathways, requiring NHS/HRA ethics.
- **Design constraints:** More variable swelling, acute inflammatory flares, and characteristic deformities (ulnar drift, swan-neck, boutonnière) make rigid or tight distal-phalanx mounting brittle and hard to standardise across weeks.
- **Existing devices:** Included in mixed Carbonhand trials ([[Kottink2024]]); passive splints and rehabilitative gloves exist; no supernumerary finger studies found.
- **Verdict:** Invite RA patients into early WP1 focus groups if recruiting broadly under "hand arthritis", or keep as a secondary/future population, rather than making RA the sole WP3 target.

### 3. Precision manual workers (electronics technicians, watchmakers, jewellers, wet-lab technicians)
- **Benefit:** Acts as an on-hand "third hand" to hold a wire, PCB, small component, or vial while the rest of the hand/other hand solders, adjusts, or pipettes (soldering and knitting came up spontaneously in the SRL pilot study). **Weakness:** In workshop settings, cheap passive tools (helping hands, PCB vises, tweezers, tube racks) already solve static holding well. The wearable device must beat bench tools—i.e., when working *in situ* (inside an enclosure, cramped assembly, or moving dynamically between positions) rather than flat on a bench. Also less compelling to a cognitive-neuroscience/biomedical panel as "who benefits most".
- **Recruitment in Cambridge:**
  - *Strong:* **Makespace Cambridge** (24/7 community electronics/prototyping workshop), **University of Cambridge departmental workshops** (Engineering Design & Technical Services, Cavendish Physics, CEB Makerspace), and the large local pool of wet-lab technicians/researchers. No NHS ethics needed.
  - *Weak:* Dedicated watchmakers and bench jewellers are scarce locally and would require recruiting outside Cambridge.
- **Design constraints:** Fingertip pulp must remain unobstructed for fine tactile feedback (the dorsal mount already preserves this); soldering/electronics work adds heat and ESD safety considerations; bench foot pedals are actually acceptable here (as Tamar noted).
- **Existing devices:** Industrial grip gloves (Bioservo Ironhand), overhead/torso third arms (MIT SuperLimbs, Cornell Wearable Robotic Forearm, Stanford third arm), and musical extra-thumb augmentation (piano, [[SRFPiano1]], [[SRFPiano2]]). No fingertip-mounted gripper for precision trades found.
- **Verdict:** Great source of **WP2 tasks** (e.g. soldering/wire-holding or small-part assembly analogues in healthy adults) or a healthy-expert comparison, but weaker as the sole WP3 target group than hand OA.

### 4. Partial hand or finger loss
- **Benefit:** Adding an actuated gripper onto a preserved digit (or adjacent stump/phalanx) could restore opposition/pinch when one or more fingers or the thumb are missing.
- **Recruitment:** **CUH / Opcare Cambridge Prosthetic and Orthotic Service** (Great Shelford) plus national limb-loss networks accessed by the Makin lab. Local numbers for *partial-hand* loss specifically are small, and residual anatomy varies widely.
- **Design constraints:** Every user's residual hand geometry differs, demanding bespoke sockets/mounts rather than one generalisable co-designed form factor. Inevitably invites direct comparison with body-powered, passive, and myoelectric partial-hand prostheses.
- **Existing devices:** Partial-hand prostheses are reviewed by [[Kim2023]], noting no single device restores all lost functions and users often rely on multiple devices.
- **Verdict:** Clinically meaningful in principle, but small local numbers and extreme anatomical heterogeneity make it risky for a 3-year design-focused PhD.

### 5. Older adults with reduced grip strength
- **Benefit:** Weak fit. Age-related sarcopenia/dynapenia reduces maximal grip *force*, whereas a lightweight tendon-driven fingertip gripper adds an extra *grasping DoF* rather than high power-grip force.
- **Recruitment:** Easiest of all in Cambridge (MRC CBU Volunteer Panel, Cam-CAN community cohort, no NHS ethics required for healthy older adults).
- **Existing devices & warning:** Powered soft-robotic grip gloves (Bioservo ironHand/Carbonhand) directly target this group and already show mixed/cautionary results: in [[Radder2020]] (acute cross-sectional study), the ironHand glove increased pinch strength ($p \le 0.001$) but **made timed functional tasks significantly slower** ($p < 0.001$); in [[Radder2019]] ($n=91$ pilot RCT), timed functional tests (BBT, JTHFT) improved equally in the no-treatment control group. A panel member familiar with this literature will rightly ask why a lower-force fingertip device should help healthy older adults with weak grip.
- **Verdict:** **No.**

### 6. Stroke (chronic hemiparesis)
- **Weakness confirmed:** Grasp compensation via supernumerary fingers is heavily established in stroke: the **Robotic Sixth Finger** ([[Salvietti2017]], $n=4$ chronic stroke), two-finger/wearable IJRR prototypes ([[Hussain2017]]), the **SoftPro** system combining passive arm exoskeleton + soft sixth finger ([[Salvietti2021]]), and sixth-finger motor-imagery BCI rehabilitation ([[Wang2024]]).
- **Can the fingertip design turn this into a strength?** Only partly—and that argument cuts *against* picking stroke for WP3. Wrist-mounted devices like the Robotic Sixth Finger press *against* a paretic palm/hand that cannot open or close voluntarily. By contrast, a fingertip-mounted device **requires a host finger the user can position voluntarily**, restricting suitability to mild hemiparesis—the subgroup that needs grasp compensation least. (Keep this exact contrast ready for the interview!)
- **Within-lab overlap:** **GuanYu Seng (Ariel)** works on assistive and augmentative technologies for neurological and musculoskeletal patients in the Plasticity Lab (including stroke collaborations). Taking stroke as the WP3 target would overlap directly with her PhD space; arthritis also touches musculoskeletal dysfunction, so confirm with Tamar how to coordinate with Ariel (likely complementary rather than competing).
- **Verdict:** **No** as the WP3 target group; cite [[Salvietti2017]] in the proposal background as the clinical precedent for supernumerary fingers.

### 7. *New idea:* Peripheral nerve injury (low median or ulnar nerve palsy)
- **Benefit:** Mechanistically one of the cleanest fits for a fingertip device. In **low median nerve palsy**, thenar muscles fail (loss of thumb opposition) while extrinsic/radial-innervated digits can still move; in **ulnar nerve palsy**, key pinch and intrinsic power grip are severely weakened while extrinsic index/middle flexion remains intact. A fingertip gripper on a preserved finger allows the user to pinch/hold small objects *with that finger alone* without needing thumb opposition or strong interossei.
- **Recruitment:** CUH Hand Surgery / Peripheral Nerve clinics exist, but patient numbers are much smaller and more specialised than hand OA, and require NHS/HRA ethics.
- **Design constraints:** Median/ulnar nerve injuries also impair cutaneous sensation on the palmar surface of the affected digits—meaning a user might lose tactile feedback from the clamped object and risk over-gripping or dropping unless sensory feedback or force limiting is added.
- **Existing devices:** Dynamic orthoses/splints (e.g., opponens splints, anti-claw splints), tendon transfers, and myoelectric soft rehabilitative gloves; no supernumerary fingertip gripper found.
- **Verdict:** Mechanistically compelling backup (and a strong interview example of when fingertip augmentation beats a wrist-mounted Sixth Finger), but harder to recruit than hand OA.

### 8. *New idea:* Joint hypermobility / hypermobile Ehlers-Danlos syndrome (hEDS)
- **Benefit:** Pinching and gripping cause painful subluxation and fatigue in lax thumb CMC/MCP and finger IP joints; offloading pinch onto an actuated gripper could reduce subluxation pain, and users are often younger and comfortable with wearable tech.
- **Recruitment:** Smaller local clinical pool than OA, though active UK patient networks (e.g. EDS UK) exist.
- **Design constraints:** Cheap, non-motorised **ring splints** (Oval-8 / silver ring splints) are already standard care to block hyperextension while preserving normal motion. Moreover, mounting a gripper at the fingertip still transmits torque to lax proximal finger joints unless those joints are simultaneously splinted.
- **Verdict:** Secondary/niche compared with hand OA.

### 9. *New idea:* People with one hand (unilateral amputation or congenital limb difference, augmenting the intact hand)
- **Benefit:** A core Makin Lab population; holding an object with a fingertip gripper while manipulating with the rest of the intact hand directly targets bimanual-with-one-hand everyday bottlenecks.
- **Against:** Direct overlap with the **Third Thumb**'s flagship clinical pitch, smaller local recruitment pool than OA, and high risk of encumbering the user's only functional hand (which must pass a high bar on WP2's "cost to natural finger function").
- **Verdict:** Worth mentioning in an interview as a downstream extension, not as the WP3 group.

### 10. *New idea:* Cervical spinal cord injury (C5–C7)
- **Against:** Users lack voluntary finger flexion to position a fingertip-mounted host digit; wrist-extension-controlled dorsal supernumerary grasping is already addressed by **Lee et al. (2024)** (*Dorsal Grasper*, [[Lee2024]]); and Cambridge is not a regional spinal injuries centre.
- **Verdict:** **No.**

---

## Overlaps with existing work (to cite and manage)

1. **Bioservo Carbonhand / iHand trial ([[Kottink2024]]):** Soft-robotic grip-strengthening glove tested for 6 weeks at home in $n=63$ patients explicitly including **hand OA and RA**. *Distinction:* Carbonhand assists flexion of the user's *own* biological joints (requiring painful joints to flex under load), whereas a supernumerary fingertip gripper offloads holding/pinching onto an independent robotic element.
2. **Ottobock Paexo Thumb:** Commercial passive thumb-CMC offloading exoskeleton for industrial ergonomics (not clinically trialled in OA). Good state-of-the-art reference for WP1.
3. **Robotic Sixth Finger / SoftPro line ([[Salvietti2017]], [[Hussain2017]], [[Salvietti2021]], [[Wang2024]]):** Established precedent for supernumerary fingers as assistive devices in stroke. *Distinction:* wrist-mounted to oppose a paretic hand, whereas fingertip augmentation leverages a voluntarily mobile digit to offload painful joints (OA) or replace lost opposition.
4. **Spatial finger augmentation ([[Radziun2026]]):** Passive 10 cm finger-extension device studied for sensorimotor plasticity in healthy adults. Closest academic "finger augmentation" paradigm in cognitive neuroscience, but passive/non-gripping; useful to cite in WP2.
5. **Plasticity Lab work & personnel:**
   - **[[Guemes2025]]** (Güemes, Costa & Makin, *J Neural Eng*): End-user involvement / PPIE / co-design guidelines in neurotechnology — **anchor citation** for "co-design is new to me and will be supported by the lab".
   - **[[Clode2024]]** (*Sci Robot*): Third Thumb usability across $N=596$ (ages 3–96), noting subtle age costs in older adults — motivates inclusive co-design and control simplification in WP1/WP3.
   - **[[Jugovic2026]]** (*bioRxiv*): Learning human-robot collaboration progressively reshapes biological finger/limb coordination — supports measuring "cost to the finger's natural function" in WP2.
   - **[[MolinaSanchez2026]]** (*Curr Biol*): Broad skill generalisation with an extra robotic body part — informs WP2 transfer tasks.
   - **Lab members (no published overlap on fingertip OA grippers, check internally if invited):** **GuanYu Seng (Ariel)** (musculoskeletal & neurological assistive tech, co-design), **Olivier Lecompte** (haptic biofeedback / patient thumb), **Peiqi (Payton) Kang** (state estimation / automated thumb).

---

## Background text for the proposal (3 sentences, draft)

> Hand osteoarthritis (OA) is a common, heterogeneous disorder in older adults comprising subsets such as nodal finger OA and thumb-base OA [Kloppenburg & Kwok 2011], with pain and functional difficulty greatest when both thumb and finger joints are affected [Marshall et al. 2009]. Because gripping and pinching aggravate pain—especially at the thumb base—first-line care focuses on joint protection and assistive technology [Gangopadhyay et al. 2025; Dziedzic et al. 2015; Kjeken et al. 2011], whereas passive splints add no clinical benefit over supported self-management [Adams et al. 2021] and powered gloves assist flexion of the user's own painful joints [Kottink et al. 2024]. Supernumerary robotic fingers can compensate for lost grasp after stroke [Salvietti et al. 2017], but an actuated fingertip-mounted device co-designed to offload holding and pinching from painful joints has, to my knowledge, not been developed with or tested by people with hand OA.

---

## Sources to add to Zotero

Already in `context/srl-project/project_scientific_report.bib` (citation keys in brackets):
- Prattichizzo et al. (2021), *Prog Biomed Eng* (`SRLReviewPerspectives`)
- Hussain et al. (2017), *Robot Auton Syst* (`SRFForCompensation`)
- Prattichizzo et al. (2014), *IEEE RO-MAN* (`SRFSixthFinger`)
- Kieliba et al. (2021), *Sci Robot* (`SRFThirdThumb`)

New verified sources to add to Zotero (`★` = cited in the 3-sentence background above):

| Priority | Source | DOI | Used for |
|---|---|---|---|
| ★ | Kloppenburg M & Kwok WY (2011). Hand osteoarthritis—a heterogeneous disorder. *Nat Rev Rheumatol*, 8(1), 22–31 | `10.1038/nrrheum.2011.170` | OA subsets (nodal vs thumb-base) |
| ★ | Marshall M et al. (2009). Radiographic hand osteoarthritis: patterns and associations with hand pain and function in a community-dwelling sample. *Osteoarthritis Cartilage*, 17(11), 1440–1447 | `10.1016/j.joca.2009.05.009` | Combined thumb + finger OA worst pain/function |
| ★ | Gangopadhyay S et al. (2025). Guideline on managing thumb base osteoarthritis: The British Society for Surgery of the Hand Evidence for Surgical Treatment (BEST) findings and recommendations. *J Hand Surg Eur Vol*, 50(2) *(also BSSH 2023 guideline PDF)* | `10.1177/17531934241313206` | Stepped care, pinch/grip pain, clinical pathway |
| ★ | Dziedzic K et al. (2015). Self-management approaches for osteoarthritis in the hand: a 2×2 factorial randomised trial. *Ann Rheum Dis*, 74(1), 108–118 | `10.1136/annrheumdis-2013-203938` | Joint protection RCT |
| ★ | Kjeken I et al. (2011). Effect of assistive technology in hand osteoarthritis: a randomised controlled trial. *Ann Rheum Dis*, 70(8), 1447–1452 | `10.1136/ard.2010.148668` | Assistive technology RCT; COPM measure |
| ★ | Adams J et al. (2021). The clinical and cost effectiveness of splints for thumb base osteoarthritis: a randomized controlled clinical trial (OTTER II). *Rheumatology*, 60(6), 2862–2877 | `10.1093/rheumatology/keaa726` | Why splints alone are insufficient |
| ★ | Kottink AIR et al. (2024). Therapy effect on hand function after home use of a wearable assistive soft-robotic glove supporting grip strength (iHand / Carbonhand). *PLOS ONE*, 19(7), e0306713 | `10.1371/journal.pone.0306713` | Soft-robotic glove tested in OA/RA cohort |
| ★ | Salvietti G et al. (2017). Compensating hand function in chronic stroke patients through the Robotic Sixth Finger. *IEEE TNSRE*, 25(2), 142–150 | `10.1109/TNSRE.2016.2529684` | Stroke SRF precedent |
| | Güemes A, Costa TdS, Makin TR (2025). Foundational guidelines for enhancing neurotechnology research and development through end-user involvement. *J Neural Eng*, 22(1), 012001 | `10.1088/1741-2552/adac0d` | WP1 co-design framing (lab paper) |
| | Clode D et al. (2024). Evaluating initial usability of a hand augmentation device across a large and diverse sample. *Sci Robot*, 9(90), eadk5183 | `10.1126/scirobotics.adk5183` | Age costs; inclusive usability |
| | Jugović E et al. (2026). Learning human-robot collaboration reshapes biological motor coordination. *bioRxiv* (preprint) | `10.64898/2026.11.11.765896` | WP2 cost to biological coordination |
| | Molina-Sánchez MV et al. (2026). Broad skill generalization with an extra robotic body part. *Curr Biol*, 36(5), 1339–1346.e4 | `10.1016/j.cub.2026.01.069` | WP2 skill generalisation |
| | Radziun D et al. (2026). Dynamics of sensorimotor plasticity during spatial finger augmentation. *eLife*, 15:RP110203 | `10.7554/eLife.110203` | Closest finger-augmentation study (WP2) |
| | Hussain I et al. (2017). Toward wearable supernumerary robotic fingers to compensate missing grasping abilities in hemiparetic upper limb. *Int J Robot Res*, 36(13–14), 1414–1436 | `10.1177/0278364917712433` | Stroke SRF background |
| | Salvietti G et al. (2021). Integration of a passive exoskeleton and a robotic supernumerary finger for grasping compensation in chronic stroke patients: The SoftPro wearable system. *Front Robot AI*, 8, 661354 | `10.3389/frobt.2021.661354` | Stroke SRF background |
| | Wang Z et al. (2024). Enhancing ERD activation and functional connectivity via the sixth-finger motor imagery in stroke patients. *IEEE TNSRE*, 32 | *(search IEEE TNSRE Oct 2024, Vol. 32)* | Stroke sixth-finger BCI overlap |
| | Radder B et al. (2019). Home rehabilitation supported by a wearable soft-robotic device for improving hand function in older adults: a pilot randomized controlled trial. *PLOS ONE*, 14(8), e0220544 | `10.1371/journal.pone.0220544` | Older adults grip-glove RCT |
| | Radder B et al. (2020). The effect of a wearable soft-robotic glove on motor function and functional performance of older adults. *Assist Technol*, 32(1), 9–15 | `10.1080/10400435.2018.1453888` | Older adults acute functional slowing |
| | Kim GM et al. (2023). Current and emerging prostheses for partial hand amputation: a narrative review. *PM&R*, 15(3), 392–401 | `10.1002/pmrj.12764` | Partial hand loss (interview) |
| | Lee J et al. (2024). Expanding functional workspace for people with C5–C7 spinal cord injury with supernumerary dorsal grasping. *IEEE TNSRE*, 33, 1045–1056 | `10.1109/TNSRE.2024.3514135` | Cervical SCI overlap (interview) |

*(Non-academic product reference for WP1 awareness only: Ottobock Paexo Thumb industrial passive CMC exoskeleton.)*

---

## Open points to clarify before finalising WP3
- [ ] Ask Tamar which recruitment route the lab prefers for hand OA (screening older adults via the MRC CBU Volunteer Panel vs NHS/HRA route through CUH / NIHR BioResource) and how this interacts with GuanYu Seng (Ariel)'s musculoskeletal projects.
- [ ] Decide in the proposal text whether to name **thumb-base OA** explicitly as the starting hypothesis inside a broader **hand OA** cohort, leaving host finger, mounting site, and control to WP1 co-design.
