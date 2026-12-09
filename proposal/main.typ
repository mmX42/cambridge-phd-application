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

#block(below: 0.4em)[
  #align(center, text(size: 13pt, weight: "bold")[Finger-level supernumerary robotics for fine manipulation in hand osteoarthritis])
  #v(-0.4em)
  #align(center)[Max Perschen]
]

= Background

Symptomatic hand osteoarthritis (OA) is common in older adults, frequently impairing fine manipulation, such as writing or handling small objects @Farminham2002. Its most common site is the thumb base @marshallSubsetsSymptomaticHand2013, which pinching loads heavily: the compressive force at the joint reaches about twelve times the pinch force @cooneyBiomechanicalAnalysisStatic1977. Without disease-modifying treatments, care centres on pain relief and passive support (exercise, aids, orthoses) @kloppenburg2018UpdateEULAR2019. Powered soft-robotic gloves, trialled at home in hand impairments including OA, assist the user's own fingers to grip @kottinkTherapyEffectHand2024, but do not take the pinch itself off the painful joints.

Motor augmentation adds an extra robotic effector rather than moving affected joints. Supernumerary robotic fingers can compensate for lost grasp after stroke @prattichizzoHumanAugmentationWearable2021, and the Plasticity Lab's Third Thumb is learned within days @kielibaRoboticHandAugmentation2021 and usable from first use, though performance declines with age over 34 @clodeEvaluatingInitialUsability2024. For hand OA, the approach has so far only been proposed in a design study for a hand-mounted gripper @Lemon2019. At the level of individual fingers, supernumerary augmented manipulation remains underexplored: finger-worn devices have largely focussed on sensing and feedback @shilkrotDigitalDigitsComprehensive2015 @wangComputingSmartRings2025.

= Proposed project

This project introduces a novel finger-mounted robotic effector to assist people with hand OA in manipulating small objects with less strain on painful joints, particularly the thumb base. Building on fingertip tendon-driven soft grippers I previously developed and piloted (@fig:prototype), the design space stays open. Worn on an opposing finger, the effector holds the object so the thumb guides rather than pinches, while preserving fingertip sensation and natural positioning. To deliver this, I bring end-to-end experience in robotics, embedded sensing and wearable assistive hardware (including this prototype and an exoskeleton interface), alongside behavioural user-study experience from my Master's thesis in the Plasticity Lab. The lab adds behavioural evaluation expertise @kielibaRoboticHandAugmentation2021 @clodeEvaluatingInitialUsability2024 and growing co-design support @guemesFoundationalGuidelinesEnhancing2025—an approach new to me that I am eager to adopt.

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
*Approach:* Focus groups and workshops @guemesFoundationalGuidelinesEnhancing2025 with people with hand OA and clinicians (with the Third Thumb shown as state-of-the-art context) will capture daily-life needs, device acceptability and preferences across an open design space (effector type, mounting, host finger, control). Rapid prototyping (e.g. 3D printing, custom electronics) will enable iterative pilots to compare designs and assess task-related thumb and host-finger pain against a natural pinch.\
*Expected outcomes:* WP1 will converge on a single prototype for WP2. I anticipate the resulting design to be a soft gripper building on the finger's natural anatomy, in line with finger-augmentation design considerations @shilkrotDigitalDigitsComprehensive2015, favouring semi-automated or gesture-based control @Lemon2019 over pressure sensors @kielibaRoboticHandAugmentation2021 @clodeEvaluatingInitialUsability2024. Because clamping forces close within the distal phalanx, I expect pilot testing to show reduced thumb-pinch discomfort without added host-finger pain relative to a natural pinch. If host-finger pain increases, WP3 will restrict inclusion to participants with a pain-free host finger.


= WP2: Validation with Healthy Participants (months 16--25)

*Objective:* Quantify performance and costs of use of the WP1 design in healthy adults, generating general finger-augmentation evidence and refining the device for WP3.\
*Approach:* Following established supernumerary-limb protocols @kielibaRoboticHandAugmentation2021 @prattichizzoHumanAugmentationWearable2021 @russMuscleControlExtra, ~30 healthy adults will complete single-session within-participant testing (device vs bare hand). Tasks will cover fine pick-and-place, holding objects while manipulating them with the thumb, and precision tasks (e.g. soldering). Measures will include pre- to post-familiarisation task performance, thumb pinch forces via force-instrumented objects, cost to the host finger (natural dexterity, load and discomfort), established measures of cognitive load, agency and embodiment, and subjective task-preference ratings.\
*Expected outcomes:* WP2 will deliver a revised design for WP3 alongside generalisable evidence on the capability-cost trade-off of active finger augmentation. I expect lower thumb forces than in a natural pinch, while healthy users still prefer the bare hand for most tasks (except possibly precision tasks like soldering). In line with single-session supernumerary robotic limb studies @russMuscleControlExtra, I expect strong within-session familiarisation, low cognitive load, and positive agency scores without body ownership. Quantifying interference with natural finger dexterity and host-finger load will guide hardware and control refinements before WP3.

= WP3: Testing with People with Thumb-base OA (months 26--36)

*Objective:* Evaluate real-world utility and acceptability in thumb-base OA and deliver a final design revision.\
*Approach:* ~15--20 adults with symptomatic thumb-base OA (applying the WP1 host-finger inclusion rule if required) will use the device freely at home over two weeks to capture fluctuating symptoms. Pre- and post-use lab sessions will pair core WP2 measures (task performance, thumb pinch force, host-finger discomfort, agency and embodiment @kielibaRoboticHandAugmentation2021) with unaided hand-function checks to monitor both reliance and safety @kottinkTherapyEffectHand2024. Ecological outcomes will combine participant-chosen activity ratings (e.g. COPM) and hand pain/function (e.g. AUSCAN)—as in hand OA assistive-technology trials @kjekenEffectAssistiveTechnology2011—with daily use/pain diaries and exit interviews.\
*Expected outcomes:* I expect reduced thumb-base pain and satisfactory usability in self-selected small-object tasks (targeting activity-level function and experience, not broad quality-of-life gains). Consistent with prolonged augmentation use @kielibaRoboticHandAugmentation2021, two weeks of home use should foster emerging body ownership alongside agency, while unaided hand function remains stable post-use. Given the variable home use of wearable assistive devices @kottinkTherapyEffectHand2024, I expect adoption to be selective across tasks and individuals; diary and interview findings will characterise these real-world barriers (e.g. donning, comfort or social acceptability) and inform a final design revision.

= Expected contributions
This project will extend supernumerary robotics to the level of individual fingers and establish it as a new assistive direction for hand OA, with broader relevance to age-related dexterity loss and precision manual work.

= References
#{
  set text(size: 8pt)
  set par(justify: false, spacing: 0.5em)
  columns(2, gutter: 1em, bibliography("bibliography.bib", style: "nature", title: none))
}