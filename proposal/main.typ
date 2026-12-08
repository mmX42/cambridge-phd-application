// Research proposal, PhD application, Cambridge Mind and Brain Institute.
// Limit: 2 pages INCLUDING references.
// Page setup (fixed, see AGENTS.md): A4, 11 pt body text, 2 cm margins.
// Do not shrink font size, margins or spacing to gain space; cut text instead.

#set document(title: "Research proposal")
#set page(paper: "a4", margin: 2cm, numbering: "1")
#set text(size: 11pt, font: "Libertinus Serif", lang: "en", region: "gb")
#show heading: set text(size: 11pt)
#set par(justify: true)

#align(center, text(size: 13pt, weight: "bold")[Working title])

= Background

Symptomatic hand osteoarthritis (OA) is common in older adults, presenting with joint pain or stiffness and frequently impairing fine manipulation, such as writing or handling small objects @Farminham2002. Its most common site is the thumb base @marshallSubsetsSymptomaticHand2013, which pinching loads heavily: the compressive force at the joint reaches about twelve times the pinch force @cooneyBiomechanicalAnalysisStatic1977.  No treatment modifies the course of the disease, so care centres on pain relief and passive support such as exercise, aids and orthoses @kloppenburg2018UpdateEULAR2019. Powered soft-robotic gloves, trialled at home in hand impairments including OA, assist the user's own fingers to grip @kottinkTherapyEffectHand2024, but do not take the pinch itself off the painful joints.

Motor augmentation offers an alternative principle: adding an independent robotic effector rather than moving affected joints. Supernumerary robotic fingers can compensate for lost grasp after stroke @prattichizzoHumanAugmentationWearable2021, and users learn the Plasticity Lab's Third Thumb within days @kielibaRoboticHandAugmentation2021 and can operate it from first use, although performance declines with age among adults over 34 @clodeEvaluatingInitialUsability2024. For hand OA, the approach has so far only been proposed in a design study for a hand-mounted gripper @Lemon2019. At the level of individual fingers, augmented manipulation remains underexplored: finger-worn devices have largely focussed on sensing and feedback @shilkrotDigitalDigitsComprehensive2015 @wangComputingSmartRings2025. 

= Objectives

= Work Package 1

= Work Package 1

= Work Package 1

= Conclusion

#show bibliography: set text(size: 8pt)
#bibliography("bibliography.bib", style: "nature", title: "References")
