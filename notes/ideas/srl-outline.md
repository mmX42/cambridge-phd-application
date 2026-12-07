# Proposal outline (high level)

What goes where, structured like `proposal/main.typ`. Details and sources come later; the reasoning behind most points is in [[target-groups-v3]]. The previous version of this outline is in [[srl-outline-old]].

**Working title (placeholder):** co-designing a fingertip gripper for people with hand osteoarthritis

---

# Background and rationale

## The need: hand osteoarthritis
- common in older adults, and heterogeneous (nodal finger OA, thumb-base OA, …)
- people also struggle with handling small objects
- thumb base: pinching hurts, and even a small pinch puts a large load on the joint; of the hand joints, the thumb base is most strongly associated with hand pain
- current care: joint protection and assistive devices help; splints add little; powered gloves assist the user's own (painful) joints rather than taking the task off them

## The technology: augmentation
- the lab's work shows that people can use and learn extra robotic digits, across a wide range of users, including older adults (Third Thumb)
- supernumerary fingers already compensate for lost grasp after stroke
- finger augmentation devices mostly sense; actuated augmentation of a single finger is underexplored
- why at the finger rather than as an extra digit: the finger positions the gripper, the user feels the object at their own fingertip, and the grip force does not cross a joint

## The gap
- a wearable gripper for hand OA has been proposed, but never completed or tested with users
- no actuated finger-level device has been co-designed with or tested by people with hand OA

## Starting point
- my prototype (Fig. 1): a tendon-driven soft gripper mounted on the fingernail, actuated from the forearm
- one sentence on me: engineering background, built and tested this prototype; co-design is new to me and will be supported by the lab

---

# Objectives

- **Aim:** develop and evaluate a fingertip device that lets people with hand OA hold and manipulate small objects while taking load off painful joints (thumb base as the starting point)
- **Q1 (WP1):** which form, mounting and control do people with hand OA and clinicians accept?
- **Q2 (WP2):** how well does the device work, and what does using it cost?
- **Q3 (WP3):** do people with hand OA find it useful and acceptable in daily life?

---

# Approach (one work package per year)

## WP1, year 1: build, with co-design
- my starting point is the fingertip gripper, because of the benefits above; the design is deliberately underspecified and stays open through co-design and the state of the art in academia and industry
- focus groups with people with hand OA and clinicians (e.g. hand therapists)
- focused pilot studies with people to decide between design alternatives
- open questions to settle:
	- form: gripper, or alternatives such as suction or rotation
	- mounting: nail, side of the finger, further up the finger, or a splint as anchor
	- which finger to augment
	- control: start with pressure sensors as used in the lab, aim for automated control
	- no added pain at the host finger
	- would people accept a powered device at all?
- outcome: one design, or at most two candidates for WP2

## WP2, year 2: validate with healthy participants
- device vs bare hand, over several sessions; if WP1 leaves two designs, compare them here
- tasks: pick and place, holding one object while manipulating another, precision tasks (e.g. soldering)
- measures: performance, learning, cost to the finger's own function, cognitive load, agency, embodiment; also load and pain at the host finger
- do participants actually use the device when they are free not to?
- outcome: revised design

## WP3, year 3: test with people with hand OA
- several weeks of use in daily life (symptoms fluctuate)
- standard tests from WP2, plus ecological, experiential and qualitative measures (goal-based measures, pain, diaries, interviews)
- hand function without the device, before, during and after the use period: checks for reliance and doubles as a safety measure
- outcome: final revision of the design
- ethics: application prepared in year 2

---

# Expected contributions
- a finger augmentation device co-designed with people with hand OA
- evidence on how well it works and what it costs, in healthy users
- evidence on whether people with hand OA find it useful and acceptable
- possibly: design lessons for finger-level augmentation in general

---

# Figure
- Fig. 1: the existing prototype (`grips.png` or `full system.png` from the SRL report)

---

# Still to decide
- name thumb-base OA explicitly, or leave the subset to co-design?
- older adults without OA: drop them, or include them in WP2 as an age comparison?
- how this relates to Olivier's "patient thumb" (ask Tamar)
- optional: surface EMG in WP2 as a measure of muscle effort (a measure, not a control input)
- if the splint becomes the anchor: compare splint alone vs splint plus gripper in WP3

Dropped from the old outline:
- "comparable learning effects to third thumb": a prediction about learning, the ground Tamar advised staying off
- "belief that engineering and neuroscience combination is the way to go": invites the panel into neuroscience
- "advances in miniaturization": unfinished, no source
- "a test that measures sensory input": too vague, and leans towards neuroscience
- foot pedals and EMG as control inputs: don't suit daily life for this group, and EMG reopens the dropped direction
- "will get worse with demographic developments": keep only if a source turns up
