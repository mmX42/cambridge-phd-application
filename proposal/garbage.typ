// this is an old really bad draft, only use phrasing with permission

= Proposed project

This project develops and evaluates a fingertip device that lets people with hand OA hold and manipulate small objects with less strain on painful joints, and in doing so explores augmentation at the level of individual fingers. Thumb-base OA is my starting hypothesis for the target group; co-design draws on hand OA generally.

My starting point is a prototype I built and piloted (@fig-prototype): an underactuated, tendon-driven soft gripper mounted on the back of the fingertip and actuated from the forearm. The gripper takes over holding an object against the fingertip, while the thumb stays involved and only guides it with little force. The aim is less strain on the thumb base, not taking the thumb out of the task. Mounting the gripper on a finger, rather than adding a supernumerary finger, lets the host finger position it with its natural dexterity, so a single actuated degree of freedom suffices and the object is still felt at the user's own fingertip.

#figure(
  grid(columns: 5, column-gutter: 3pt,
    crop("figures/grippers.png", 1121, 639, 8, 8, 530, 297, 2.2cm),
    crop("figures/grips.png", 1078, 1024, 8, 45, 250, 188, 2.2cm),
    crop("figures/grips.png", 1078, 1024, 560, 305, 250, 188, 2.2cm),
    crop("figures/grips.png", 1078, 1024, 8, 305, 250, 188, 2.2cm),
    crop("figures/grips.png", 1078, 1024, 8, 565, 250, 188, 2.2cm),
  ),
  caption: [Existing prototype, open and holding a marker, a coin, a table-tennis ball and a small bottle.],
) <fig-prototype>

To deliver this, I bring an electrical engineering background: besides this prototype, I built a wearable 64-channel EMG and biofeedback system for my Master's thesis at the Plasticity Lab and ran a user study under ethics approval. The lab brings the human side, from training users with augmentation over days @kielibaRoboticHandAugmentation2021 to testing it with a large and diverse public @clodeEvaluatingInitialUsability2024. Co-design is new to me and will be supported by the lab.

= Work package 1: co-design and build (months 1--15)

*Objective.* Which form, mounting and control do people with hand OA and clinicians accept, and does the device add pain at the host finger? *Approach.* WP1 is deliberately underspecified. The fingertip gripper is my starting point, but the form of augmentation (e.g. gripping, suction or rotation), mounting site, host finger and control remain open, shaped by co-design and the state of the art in academia and industry. Focus groups with people with hand OA and hand therapists, in which supernumerary fingers serve as a comparison, set requirements; focused pilot studies then decide between design alternatives. Control starts with pressure sensors, as used for the Third Thumb @kielibaRoboticHandAugmentation2021, and aims at more automated control, for instance triggered by grasp intent decoded from the knuckle joints, which OA largely spares @Lemon2019. A pre-specified pilot compares pain at the host finger during standard tasks with the device and with a natural pinch, in people with OA in both thumb and finger. The gripper's clamping force closes within the fingertip and crosses no joint, so I expect no added pain; if the device does add pain, WP3 recruits only people with a pain-free host finger. *Outcome.* One design, or at most two candidates, for WP2, and the ethics application for WP2 and WP3 (focus groups and pilots run under an earlier, low-risk one).

= Work package 2: validation with healthy participants (months 16--25)

*Objective.* How well does the device work, and what does using it cost? *Approach.* Healthy participants (about 20, to be confirmed with WP1 pilot data) train with the device over several sessions on pick-and-place, holding one object while manipulating another, and precision tasks such as soldering, each with and without the device. I will measure performance and learning across sessions, and the costs of use with measures established for the Third Thumb @kielibaRoboticHandAugmentation2021: changes in the hand's own movement patterns, cognitive load in a dual task, and agency and embodiment by questionnaire, complemented by load and pain at the host finger. I will also record whether participants use the device when free not to. Because it does not depend on OA, this WP is also the project's general contribution to augmentation: what a finger-level effector offers its users and what it costs them. *Outcome.* A revised design, and evidence on whether its benefits outweigh its costs.

= Work package 3: testing with people with thumb-base OA (months 26--36)

*Objective.* Do people with thumb-base OA find the device useful and acceptable in daily life? *Approach.* About twelve participants with thumb-base OA, recruited from the community and screened according to the WP1 rule, use the device at home for several weeks, as symptoms fluctuate. Alongside the WP2 tests, I will use ecological, experiential and qualitative measures: pain, goals participants set themselves (Canadian Occupational Performance Measure), diaries and interviews. Hand function without the device, measured before, during and after the use period, checks for over-reliance and doubles as a safety measure. Claims will concern function and experience in chosen activities, not quality of life. *Outcome.* I expect participants to handle small objects in activities of their choice with less thumb-base pain than without the device. Their experience informs a final revision of the design.

= Expected contributions

The project will deliver a fingertip device co-designed with people with hand OA, and evidence on its benefits and costs in healthy users and in people with thumb-base OA. Beyond OA, it extends augmentation from the hand to the individual finger. The same principle could serve others who can move their fingers but struggle to hold small objects, such as older adults with reduced dexterity or people doing precision work.