// Research proposal, PhD application, Cambridge Mind and Brain Institute.
// Limit: 2 pages INCLUDING references.
// Page setup (fixed, see AGENTS.md): A4, 11 pt body text, 2 cm margins.
// Do not shrink font size, margins or spacing to gain space; cut text instead.

#set document(title: "Research proposal")
#set page(paper: "a4", margin: 2cm, numbering: "1")
#set text(size: 11pt, font: "Libertinus Serif", lang: "en", region: "gb")
#show heading: set text(size: 11pt)
#set par(justify: true)
#show figure.caption: set text(size: 9pt)

// Shows a region of an image, given in pixels of the source (size src-w × src-h), scaled to `height`.
#let crop(path, src-w, src-h, x, y, w, h, height) = {
  let s = height / h
  box(width: w * s, height: height, clip: true,
    place(top + left, dx: -x * s, dy: -y * s, image(path, width: src-w * s, height: src-h * s)))
}

#align(center, text(size: 13pt, weight: "bold")[Finger-level supernumerary robotics for fine manipulation in hand osteoarthritis])
#align(center)[Max Perschen]

= Background

Symptomatic hand osteoarthritis (OA) is common in older adults, presenting with joint pain or stiffness and frequently impairing fine manipulation, such as writing or handling small objects @Farminham2002. Its most common site is the thumb base @marshallSubsetsSymptomaticHand2013, which pinching loads heavily: the compressive force at the joint reaches about twelve times the pinch force @cooneyBiomechanicalAnalysisStatic1977.  No treatment modifies the course of the disease, so care centres on pain relief and passive support such as exercise, aids and orthoses @kloppenburg2018UpdateEULAR2019. Powered soft-robotic gloves, trialled at home in hand impairments including OA, assist the user's own fingers to grip @kottinkTherapyEffectHand2024, but do not take the pinch itself off the painful joints.

Motor augmentation offers an alternative principle: adding an independent robotic effector rather than moving affected joints. Supernumerary robotic fingers can compensate for lost grasp after stroke @prattichizzoHumanAugmentationWearable2021, and users learn the Plasticity Lab's Third Thumb within days @kielibaRoboticHandAugmentation2021 and can operate it from first use, although performance declines with age among adults over 34 @clodeEvaluatingInitialUsability2024. For hand OA, the approach has so far only been proposed in a design study for a hand-mounted gripper @Lemon2019. At the level of individual fingers, supernumerary augmented manipulation remains underexplored: finger-worn devices have largely focussed on sensing and feedback @shilkrotDigitalDigitsComprehensive2015 @wangComputingSmartRings2025. 

= Proposed project

This project introduces a novel finger-mounted robotic effector to assist people with hand OA in manipulating small objects with less strain on painful joints, particularly the thumb base. While the design space remains open, it builds on prototype, tendon-actuated, soft robotic grippers mounted on the fingertips that I have previously developed and piloted (@fig:prototype). Worn on one of the opposing fingers, the effector supports holding the object, so the thumb only has to guide rather than pinch. Its compact design leaves the finger's sensory receptors largely free and makes it easy to position. The project unfolds across development (WP1), validation in a healthy population (WP2), and testing with the clinical population (WP3). To deliver this work, I will draw on my background in end-to-end engineering of robotics, embedded sensing and wearable assistive hardware, including the prototype above and an exoskeleton interface. My Master's thesis in the Plasticity Lab adds direct experience taking custom devices into behavioural user studies. The lab complements this background with a track record in motor-augmentation technologies @kielibaRoboticHandAugmentation2021 @clodeEvaluatingInitialUsability2024, offering me training in rigorous behavioural research methods. The project will be embedded in the group's wider effort to foster co-design @guemesFoundationalGuidelinesEnhancing2025—an approach new to me that I am eager to embrace.

#figure(
  grid(
    columns: 2,
    column-gutter: 0.3cm,
    crop("figures/grippers.png", 1121, 639, 625, 10, 488, 294, 2.3cm),
    crop("figures/grips.png", 1078, 1024, 820, 307, 248, 185, 2.3cm),
  ),
  caption: [Existing fingertip gripper prototype: open (left) and holding a coin against the fingertip pulp (right).],
) <fig:prototype>

= WP1: Co-Design and Build (months 1--15)

*Objective:* Establish an effector design that people with hand OA and clinicians find acceptable.\
*Approach:* Co-design methods such as focus groups and workshops @guemesFoundationalGuidelinesEnhancing2025 with people with hand OA and clinicians will capture daily-life needs, acceptability of a powered device, and design preferences across a deliberately open design space (effector type, mounting site, augmented finger, control). Participants will also be presented with the Third Thumb as state-of-the-art context. Rapid prototyping (e.g. 3D printing, custom electronics) will enable iterative pilots to compare designs and assess task-related thumb and host-finger pain against a natural pinch.\
*Expected outcomes:* WP1 will converge on a single prototype for WP2. I anticipate the resulting design to be a soft gripper building on the finger's natural anatomy, in line with finger-augmentation design considerations @shilkrotDigitalDigitsComprehensive2015, favouring semi-automated or gesture-based control @Lemon2019 over pressure sensors @kielibaRoboticHandAugmentation2021 @clodeEvaluatingInitialUsability2024. Because clamping forces close within the distal phalanx, I expect pilot testing to show reduced thumb-pinch discomfort without added host-finger pain relative to a natural pinch. If host-finger pain increases, WP3 will restrict inclusion to participants with a pain-free host finger.


= WP2: Validation with Healthy Participants (months 16--25)

*Objective:* Evaluate the functional performance and costs of use of the WP1 design in healthy participants, generating general evidence on finger-level augmentation and refining the device for WP3.\
*Approach:* Building on established supernumerary robotic limb evaluation paradigms @kielibaRoboticHandAugmentation2021 @prattichizzoHumanAugmentationWearable2021 @russMuscleControlExtra, ~30 healthy adults will complete single-session within-participant testing comparing the device against the bare hand. Tasks will cover fine pick-and-place, holding objects while manipulating them with the thumb, and precision tasks (e.g. soldering). Measures will include pre- to post-familiarisation task performance, thumb pinch forces via force-instrumented objects, cost to the host finger (natural dexterity, load and discomfort), established measures of cognitive load, agency and embodiment, and subjective task-preference ratings.\
*Expected outcomes:* WP2 will deliver a revised design for WP3 alongside generalisable evidence on the capability-cost trade-off of active finger augmentation. I expect participants to lower thumb forces during device use compared with a natural pinch while preferring the bare hand for most tasks given the absence of OA pain (with potential preference limited to precision tasks such as soldering). In line with single-session supernumerary robotic limb studies @russMuscleControlExtra, I expect strong within-session familiarisation, low cognitive load, and positive agency scores without body ownership. Quantifying interference with natural finger dexterity and host-finger load will guide hardware and control refinements before WP3.

= WP3: Testing with People with Thumb-base OA (months 26--36)

*Objective:* Evaluate whether people with thumb-base OA find the revised device useful and acceptable in daily life, and deliver a final design revision.\
*Approach:* ~15--20 adults with symptomatic thumb-base OA (applying the WP1 host-finger inclusion rule if required) will use the device freely at home over two weeks to capture fluctuating symptoms. Pre- and post-use lab sessions will pair core WP2 measures (task performance, thumb pinch force, host-finger discomfort, agency and embodiment @kielibaRoboticHandAugmentation2021) with unaided hand-function checks to monitor both reliance and safety @kottinkTherapyEffectHand2024. Ecological and experiential evaluation will combine goal-based performance and satisfaction in participant-chosen activities (e.g. COPM) and standardised hand pain and function ratings (e.g. AUSCAN), as used in hand OA assistive-technology trials @kjekenEffectAssistiveTechnology2011, daily use and pain diaries, and semi-structured exit interviews.\
*Expected outcomes:* I expect participants to manipulate small objects in self-selected activities with less thumb-base pain and satisfactory usability, targeting activity-level function and experience rather than broad quality-of-life gains. Consistent with prolonged augmentation use @kielibaRoboticHandAugmentation2021, two weeks of home use should foster emerging body ownership alongside agency, while unaided hand function remains stable post-use. Given the variable home use of wearable assistive devices @kottinkTherapyEffectHand2024, I expect adoption to be selective across tasks and individuals; diary and interview findings will characterise these real-world barriers (e.g. donning, comfort or social acceptability) and inform a final design revision.

= Expected contributions
This project will extend supernumerary robotics to the level of individual fingers and establish it as a new assistive direction for hand OA, with broader relevance to age-related dexterity loss and precision manual work.

= References
#{
  set text(size: 8pt)
  set par(justify: false, spacing: 0.5em)
  columns(2, gutter: 1em, bibliography("bibliography.bib", style: "nature", title: none))
}
