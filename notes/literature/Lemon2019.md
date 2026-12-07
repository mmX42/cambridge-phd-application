# Lemon 2019: gesture recognition for a wearable assistive robot for hand OA

**Citation:** Lemon ZS (2019). *Support Vector Machine Gesture Recognition for a Wearable Assistive Robot for Patients with Hand Osteoarthritis.* S.M. thesis, Massachusetts Institute of Technology, Department of Mechanical Engineering. Submitted 16 Jan 2019, degree February 2019. Supervisor: H. Harry Asada.
**Link:** https://hdl.handle.net/1721.1/121856
**Citation key:** not in Zotero yet. `Lemon2019` is a placeholder; rename this note to the Better BibTeX key once it is added.
**Read:** full text, 7 Dec 2026 (text pasted by me; figures not visible).
**Used in:** [[target-groups]]

---

## Summary

A design study towards an assistive robot for people with hand osteoarthritis. The robot is a wearable gripper controlled by hand gestures. The thesis builds a sensor glove and a gesture classifier. The gripper itself is presented and modelled, but not yet connected or tested. No participants, and no one with hand OA, are reported.

## Motivation and framing
- Existing aids, in the thesis's view:
  - a thumb CMC brace only supports one joint, although OA often affects several;
  - manual jar openers serve a single purpose, and product reviews call them ineffective or too demanding of strength;
  - the Gloreha Sinfonia glove is a rehabilitation device that moves the whole hand passively; it neither assists specific tasks nor targets the OA-affected joints.
- Inspiration: Faye Wu's supernumerary robotic fingers (Asada lab). Two robotic fingers worn at the wrist hold an object for hemiparetic users while the healthy hand manipulates it, e.g. opening a bottle.
- Stated difference from Wu's case: OA causes no paralysis, but function is limited in *both* hands, so the system has to be designed for that.
- **First target task:** grasping, opening and releasing a bottle "comfortably and painlessly".

## Functional requirements (ch. 2.1)
Taken from the literature, not from people with OA:
- **Joints most affected:** DIP 47.3%, thumb CMC 35.8%, PIP 18.2%; MCP only 8.2% (Rotterdam Study, [[Dahaghin2005]]; checked against the abstract). The wrist is sometimes affected, often through co-occurring conditions.
- **Function (Framingham Study, [[Zhang2002]]):** grip strength reduced (the thesis gives 3.1 kg in men and 1.9 kg in women). There was more difficulty with writing, handling small objects and carrying a 10 lb bundle than with picking up a telephone or pouring from a pitcher. The thesis concludes that hand OA impairs pinching and fine finger use more than power grasp.
- **Resulting design rule:** avoid strain and discomfort on the DIP, PIP and CMC joints, and use the relatively healthy MCP joints for gestures and control.

## What was built
- **Sensor glove (ch. 2.2–2.3):**
  - three capacitive StretchSense stretch sensors over the MCP joints (index, middle, and ring + little finger combined);
  - read by an Arduino 101 through the StretchSense SPI board, with a serial link to a PC.
  - The first prototype had more and longer sensors that also stretched over the PIP and DIP joints, so they were shortened.
  - The glove fabric under each sensor was removed (justified with a spring model) to increase the sensors' dynamic range.
  - The signals are noisy; filtering is left to future work.
- **Gesture recognition (ch. 3):**
  - an SVM with an RBF kernel classifies two *dynamic* gestures: hand opening and hand closing.
  - Dynamic rather than static gestures were chosen because they resemble the intended gripper action and a resting hand cannot trigger them by accident.
  - Sliding windows, sampling about every 5 ms. The best window was 8 samples (about 40 ms), giving **0.835 accuracy in 10-fold cross-validation**.
  - Training data came from one person wearing the glove; who that was is not stated.
  - Planned: one-vs-all multi-class classification with a third "stay" class.

## The gripper (ch. 4): only presented and modelled
- A gripper actuated by a Dynamixel AX-12A motor, with soft foam pads on both sides of the end effector. Its form beyond that is only shown in a figure I could not see.
- The pads are modelled as springs, so position control can stand in for force control (compress the pads by a chosen distance).
- Planned: gesture *speed* could set grip strength. The user corrects the grip through visual feedback.
- **Status:** "the first step … is to connect the glove with the gripper". This was not done in the thesis. **Where the gripper is worn is not specified.** The future-work chapter says an end effector "will be attached to the glove".

## Future work named
- Build the complete wearable system and attach the end effector to the glove.
- Multi-class gestures and intention detection, so that movements are not misinterpreted.
- Position-based force control of the gripper.
- Brace-like support for the OA-affected joints. Testers without OA could wear an orthotic brace so they cannot use the joints that OA would affect.

---

## Relevance to my proposal

**Overlap:** this is the only prior proposal of a wearable robotic gripper for hand OA I found. It has the same framing as mine: help people with hand OA by adding a gripper rather than moving their painful joints.

**Status relative to mine:**
- a design study with a sensor glove and classifier;
- no integrated device, no mounting site, no user testing, and no involvement of people with OA.

What I can claim as new:
1. a complete wearable system;
2. co-design with people with hand OA (Lemon's requirements come from the literature);
3. testing with healthy users (WP2) and the target group (WP3);
4. a fingertip mount.

**Wording for the proposal:** "a wearable gripper for hand OA has been proposed [Lemon 2019], but not built as a complete system or tested with users". Not "has never been proposed".

**Points to use or answer:**
- *The design rule cuts against my mount.* Lemon's rule says to avoid loading the DIP joints, and my gripper sits on the distal phalanx, i.e. over the DIP. This is the strongest objection to the fingertip mount for this group (see "The DIP problem" in [[target-groups]]).
- *Control conflict (my reading; the thesis does not discuss it):* the control signal is opening and closing the user's own hand. That is the hand that should hold and manipulate the object, and moving those fingers is what hurts in OA. Pressure sensors or automated control avoid this.
- *Task focus:* jar and bottle opening is a strength task. Framingham, as Lemon herself summarises it, points to fine manipulation and small objects, which fits a small fingertip gripper better.
- *Useful sources:* Rotterdam ([[Dahaghin2005]]) and Framingham ([[Zhang2002]]) for which joints and tasks are affected. Villafañe et al. 2017 (*J Phys Ther Sci*) is a protocol comparing manual and robot-assisted mobilisation in hand OA (not checked).

**Discrepancies with the cited sources:**
- The thesis cites Framingham as 2003. The paper is *Am J Epidemiol* 2002 (DOI 10.1093/aje/kwf141).
- The thesis says thumb OA co-occurred with pain in other finger joints in 68% of women and 59% of men (Rotterdam). That figure is not in the Rotterdam abstract, which reports co-occurring *radiographic* OA instead (65% for thumb-base involvement). Do not cite the 68%/59% figures without checking the full paper.
- The thesis reports grip-strength losses of 3.1 kg and 1.9 kg. The Framingham abstract gives "10% reduced maximal grip strength". The kg values are probably from the full text, which I have not checked.
