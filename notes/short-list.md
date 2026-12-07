# Short list

Two directions for the pitch. Details and history are in [[long-list]].

State-of-the-art points come from a first web search (7 Dec), based on abstracts and search summaries, not full texts. "Not found" means not found in that search, not "does not exist". Sources are listed at the end; none is in Zotero yet.

---

## 1. Thesis: open closed-loop EMG–vibrotactile biofeedback, and how people read and learn its cues

- **Aim:** an open, wearable platform that records multi-channel EMG and gives vibrotactile feedback from one device, used to study how people interpret and learn feedback cues.
- **WP1 (engineering):** integrated platform with acquisition, on-device classification and feedback in one unit, open for other EMG and biofeedback research. Evaluated with a simple motor study.
- **WP2 (lab study):** controlled comparison of spatial, temporal and spatiotemporal cues. Cues matched in intensity and duration; uninstructed vs taught vs after several sessions; measures when a cue's direction becomes decodable. Ideally using the pelvic floor.
- **WP3 (longitudinal):** pelvic floor training under different feedback schedules (concurrent vs faded) and potentially giving users the choice to decide on scheme and mapping. Outcomes: retention without feedback, and accuracy of self-perceived engagement.
- **State of the art:**
  - **EMG acquisition (novel in itself):** according to the thesis review (ch. 3), no open, low-cost system streams 64 channels at 2 kHz wirelessly from a single wearable unit. Commercial systems that meet the specifications (e.g. Muovi+Lite) are closed. Open research systems reach this only with 32 channels per unit, several synchronised units, a base station, or a wired link. WP1 builds on Inticity, which fills this gap. (Not re-searched beyond the thesis review.)
  - Open vibrotactile platforms exist (Google VHP; a 2026 modular platform for motion guidance; Sensorimotor Stickies, IMU-based). None found that closes the loop from multi-channel EMG on one open device.
  - No head-to-head comparison of all three encoding types for corrective feedback found.
  - In pelvic floor training, a large RCT (OPAL, 600 women) found no added benefit of EMG biofeedback over *supervised* training, and NICE advises against its routine use. No study of feedback schedules found. WP3 therefore has to be positioned in unsupervised, functional training, where external feedback is otherwise missing.

## 2. SRL: fingertip augmentation for manipulation

- **Aim:** a device that adds a manipulation to the fingertip (e.g. gripper), and how people learn and use it.
- **WP1 (engineering):** exploring different augmentation approaches (gripper, suction, rotation  etc).
- **WP2 (training study):** performance and learning, cost to the finger's natural function, cognitive load, agency and embodiment.
- **WP3 options:**
  - **(a) Dexterity of the augmented site:** the same simple device (e.g. suction cup) at the fingertip, side of the hand, and elbow or forearm. Does the dexterity of the site shape the benefit and the cost of augmentation?
  - **(b) Control:** a moving pedal (the foot feels its own position) vs isometric pressure sensors (as on the Third Thumb). Outcomes: graded vs grip/release use, learning, dual-task cost.
  - **(c) Large-sample usability:** who can use the device. Better folded into WP2.
  - **(d) Fingertip touch:** bare fingertip vs a thin thimble. Does feeling the clamped object explain how easy the device is to use? Overlaps with (b).
- **State of the art:**
  - Supernumerary fingers are worn on the palm or wrist (e.g. Robotic Sixth Finger, Third Thumb). No device found that grips from the fingertip.
  - Lab work: the Third Thumb was usable within the first minute by about 98–99% of 596 people aged 3–96 (Clode et al. 2024). Toe sensation supports learning to control an extra finger (Amoruso et al. 2022). (b) would vary the *type* of foot feedback instead of removing it.
  - One MSc thesis on foot control of a supernumerary *arm* (Rudolph 2019) found that moving (isotonic) foot interfaces generally beat force-based (isometric) ones, with small differences under rate control. Its abstract mentions no learning or retention measures; the full text was not accessible.
  - (a): no study found that compares one human-worn device across body sites. The closest are a comparison of haptic feedback sites for SRLs and of arm mounts on a humanoid robot.

---

## Sources (to verify before citing; add to Zotero if used)

- EMG acquisition systems from the thesis review (keys in the thesis bib): `emg_systemIntsy_2018`, `emg_systemHdModular_2019`, `hardware_MUOVI_2024`, `emg_systemOctHD_2025`
- Clode et al. 2024, Science Robotics, Third Thumb usability in a large, diverse sample. DOI 10.1126/scirobotics.adk5183
- Amoruso et al. 2022, J Neural Eng, intrinsic somatosensory feedback and learning to operate artificial body parts. https://pmc.ncbi.nlm.nih.gov/articles/PMC10431236
- Kieliba et al. 2021, Science Robotics (already in the SRL bib as `SRFThirdThumb`)
- OPAL trial, NIHR evidence summary. https://evidence.nihr.ac.uk/alert/no-benefit-from-biofeedback-with-pelvic-floor-muscle-training/
- Cochrane review, feedback or biofeedback to augment PFMT (2011). https://pubmed.ncbi.nlm.nih.gov/21735442/
- Google VHP, open-source vibrotactile platform. https://research.google/blog/an-open-source-vibrotactile-haptics-platform-for-on-body-applications/
- Rokhmanova et al. 2026, modular open-source vibrotactile platform (MPI Haptic Intelligence). https://is.mpg.de/publications/rokhmanova26-d-platform
- Sensorimotor Stickies, arXiv 2608.13412. https://arxiv.org/pdf/2608.13412
- Somatotopic mapping of haptic feedback from SRLs (IEEE). https://ieeexplore.ieee.org/document/9900627/
- Humanoid SRL, neck vs back mount, arXiv 2610.25628. https://arxiv.org/html/2610.25628
- Rudolph 2019, "Foot-Controlled Supernumerary Robotic Arm: Foot Interfaces and Human Abilities", MSc thesis, Rose-Hulman Institute of Technology (abstract only; full text returned 403). https://scholar.rose-hulman.edu/mechanical_engineering_grad_theses/14/
- Robotic Sixth Finger (Hussain et al.). https://www.researchgate.net/publication/292681867
