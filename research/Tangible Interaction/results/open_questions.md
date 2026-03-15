---
topic: Tangible Interaction
date: 2026-03-15
---
# Open Research Questions: Tangible Interaction

This document identifies open research questions, gaps, and future directions in TUI research based on a systematic survey of the literature (March 2026). Questions are drawn from explicit future work statements in papers, gaps identified by survey authors [Shaer2010], review papers [PMC8271814], and emerging challenges visible from the current research landscape.

---

## Identified Gaps

### Gap 1: Lack of Rigorous, Longitudinal Empirical Evaluation

Most TUI evaluations are short-term lab studies with small samples (often N<25). The PMC review of TUI applications [PMC8271814] explicitly notes that "most studies did not have long-term experimental verification with sufficient sample size and objective evaluation." The Shaer & Hornecker survey [Shaer2010] identifies this as a primary limitation: "extensive research is required to fully understand the implications of tangible user interfaces."

**Open question:** Do TUIs provide durable cognitive, collaborative, or emotional benefits over extended use (weeks–months)? What are the learning curves and skill transfer effects of tangible interaction compared to GUI equivalents?

### Gap 2: Scalability of Physical-Digital Coupling

TUI research has produced compelling single-artifact and small-collection designs. Scaling to tens or hundreds of simultaneous tangible objects, or to large physical spaces, raises unresolved engineering and interaction design challenges around object tracking accuracy, latency, disambiguation, and workspace management.

**Open question:** What are principled architectures for large-scale multi-tangible environments? At what object count or workspace size do current approaches (TUIO/fiducial, RFID, computer vision) break down, and what new paradigms are needed?

### Gap 3: Absence of Standardized Design Guidelines

Unlike GUI design, which has detailed pattern libraries and platform guidelines (Material Design, Human Interface Guidelines), TUI lacks broadly adopted, empirically validated design guidelines. Existing frameworks (Hornecker's Embodied Facilitation, Ullmer's MCR-T model) are conceptual rather than prescriptive.

**Open question:** Can empirically validated, actionable design guidelines be developed for TUI — analogous to GUI heuristics — that are applicable across application domains and user populations?

### Gap 4: Limited Commercial Adoption and Productization

Despite 28+ years of research, TUIs remain largely confined to research labs, educational settings, and art installations. Riviere [Riviere2025] identifies the lack of a component-based commercial architecture as a key barrier, and proposes decomposing TUIs into reusable functional components. The gap between research prototype and commercial product remains wide.

**Open question:** What is needed to cross the gap from TUI research prototype to manufacturable, maintainable commercial product? What role should standardization bodies play? Can the component architecture approach [Riviere2025] be validated at scale?

### Gap 5: TUI for Accessibility and Diverse Populations

While accessibility is a stated motivation for TUI (tactile interaction can assist visually impaired users; embodied interaction can support users with cognitive disabilities), systematic research specifically designing and evaluating TUI for diverse accessibility needs is sparse. The PMC review notes that systems for visually impaired users have trouble distinguishing similar tactile elements.

**Open question:** How should TUI be designed to be genuinely accessible to users with visual, motor, or cognitive impairments? What design principles and evaluation methods are specific to accessibility-focused TUI?

---

## Future Work Directions (from Literature)

### Direction 1: Bidirectional Actuation and Radical Atoms Realization

Ishii's Radical Atoms vision [Ishii2012] — computationally reconfigurable materials that function as both input and output — remains partially unachieved. inFORM demonstrated limited shape display; PneUI demonstrated soft pneumatic actuation; LineFORM and ChainFORM demonstrated segmented actuation. But materials that are truly as reconfigurable as pixels on a screen do not yet exist.

**Open questions:**
- What material science breakthroughs are required to realize broadly reconfigurable smart materials?
- How should HCI researchers collaborate with materials scientists to co-design these systems?
- What interaction design principles should guide the design of interfaces built from truly reconfigurable matter?

### Direction 2: Tangible Interaction with Generative AI

Current TUI research has begun integrating AI (Shaer et al.'s AI-augmented TUI learning environments; Teachable Reality's machine teaching approach). But the design space of TUI + generative AI is largely unexplored. How should physical affordances mediate interaction with large language models, generative image systems, or multimodal AI agents?

**Open questions:**
- What tangible metaphors are appropriate for prompting, steering, and evaluating generative AI outputs?
- Can physical manipulation of tangible parameters (e.g., sliders, tokens) provide more intuitive and legible control over AI generation than text prompts?
- How does tangible AI interaction affect creativity, trust, and human agency compared to screen-based AI interaction?

### Direction 3: TUI in Healthcare — Clinical Validation

The TEI '25 Healthcare scoping review identified TUI in healthcare as a "young" application area [TEI25Health]. Existing work is exploratory. Clinical validation — controlled trials with patient populations, safety assessment, regulatory pathway, and integration with clinical workflows — is largely absent.

**Open questions:**
- What clinical evidence standards should TUI healthcare applications meet before deployment?
- Can therapeutic TUIs (e.g., for motor rehabilitation, cognitive training, stress regulation) demonstrate efficacy equivalent to existing clinical interventions?
- What regulatory and ethical frameworks apply to therapeutic TUIs, and how do they differ across jurisdictions?

### Direction 4: Age-Appropriate TUI Design for Children's Developmental Stages

Research on tangible programming and TUI for education consistently finds that design must be adapted for different developmental stages, but "more investigation needs to be done on the learning pattern of kindergarten children" [PMC8271814]. What developmental constraints govern which tangible representations and interaction patterns are appropriate at different ages?

**Open questions:**
- What cognitive and motor developmental milestones govern the suitability of specific tangible interaction patterns for children aged 3–12?
- How should TUI design adapt to support neurodivergent children (ADHD, ASD, dyslexia) specifically?
- What is the optimal balance between tangible and digital feedback in TUI learning environments for different learning styles?

### Direction 5: Tangible Interaction for Long-Term Skill Acquisition

Educational TUI research consistently demonstrates short-term engagement and performance benefits. Long-term skill retention, transfer, and depth of learning are underexplored. The relationship between embodied physical manipulation and durable cognitive schema formation is not well understood.

**Open questions:**
- Do the cognitive benefits of tangible interaction (demonstrated in short lab studies) persist over months and years of use?
- Can tangible interaction support the development of transferable skills (spatial reasoning, coding fluency, scientific modeling) that generalize beyond the TUI system itself?

---

## Emerging Challenges

### Challenge 1: Integration with Extended Reality (XR) Infrastructure

AR/VR headsets are becoming mainstream consumer hardware. TUI research increasingly involves tangible-AR hybrid systems (TAR). However, integrating physical tangibles with commercial XR platforms (Meta Quest, Apple Vision Pro) raises significant technical and design challenges around tracking, latency, ergonomics, and safety.

**Open questions:**
- What tracking approaches are most effective for recognizing arbitrary physical objects (not fiducial-tagged) in XR environments at consumer-acceptable latency?
- How should physical-digital correspondence be communicated to the user in TAR when virtual and physical objects are imperfectly registered?
- What ergonomic constraints apply to combined TUI+headset use over extended sessions?

### Challenge 2: Sustainability and Material Ethics

Growing TUI research uses fabrication techniques (3D printing, CNC, soft robotics) that generate physical waste. Research prototypes are rarely designed for repairability, reuse, or end-of-life recycling. Bio-based and sustainable materials are underexplored alternatives.

**Open questions:**
- How should sustainable material design be integrated into TUI prototyping workflows?
- Can bio-material TUIs (e.g., mycelium, wood composites, edible materials) achieve comparable interactive functionality to synthetic counterparts?
- What life-cycle analysis frameworks are appropriate for evaluating the environmental footprint of TUI research?

### Challenge 3: Privacy, Security, and Data Governance of Physical-Digital Objects

As TUI merges with IoT (Internet of Tangible Things), physical objects generate behavioral data streams. This creates new privacy and security concerns distinct from traditional screen-based computing: physical manipulation can be observed by bystanders, sensor data can be intercepted, and tangible interfaces for sensitive tasks (e.g., privacy configuration, medical monitoring) carry higher stakes.

**Open questions:**
- What threat models apply to tangible interfaces in IoT environments?
- How should TUI design incorporate privacy-by-design principles at the hardware level?
- Can tangible interfaces provide stronger privacy guarantees than software-only controls (as suggested by PriviFy [AlMuhander2024])?

### Challenge 4: Evaluation Methodology for Embodied and Affective TUI

Standard HCI evaluation methods (task completion time, error rate, SUS/NASA-TLX scores) may not capture the most important qualities of tangible interaction: embodied engagement, spatial memory, affective response, and collaborative dynamics. New methods are needed.

**Open questions:**
- What physiological measures (heart rate, galvanic skin response, fNIRS) are valid and practical for TUI evaluation?
- How should collaborative TUI be evaluated when emergent group behaviors are as important as individual performance?
- Can theoretical frameworks from embodied cognition and phenomenology be operationalized into measurable evaluation criteria for TUI?

### Challenge 5: Markerless, Camera-Based Object Recognition at Scale

Traditional TUI relied on fiducial markers (reacTIVision) or RFID tags for object identification. Machine learning-based markerless recognition (as in Teachable Reality [Monteiro2023]) is promising but faces challenges in recognition accuracy under varying lighting, occlusion, and with objects that have similar visual appearances. The PMC review [PMC8271814] identifies "markerless object recognition" as a continuing technical challenge.

**Open questions:**
- What recognition accuracy and latency thresholds are required for interactive markerless TUI applications?
- How can object identity be distinguished from object state (orientation, position, deformation) in a unified recognition pipeline?
- What data collection methods make it practical to train object recognition models for arbitrary user-defined tangible objects?

---

## Suggested Starting Points for New Research

### Starting Point 1: Comparative Evaluation of Tangible vs. Screen-Based Interaction Across Task Types

There is surprisingly little systematic comparison of TUI versus GUI across diverse, ecologically valid task types. Most studies compare a specific TUI prototype to a specific GUI baseline in a narrow domain. A large-scale comparative study across multiple domains (spatial reasoning, data analysis, creative design, programming) would provide the kind of empirical grounding that could transform TUI from a specialty research area into a mainstream design recommendation.

**Feasibility:** Medium-high. Required: Multiple TUI and GUI prototype pairs, a within-subjects or factorial design, diverse task batteries, and a large participant pool.

### Starting Point 2: Toolkit for AI-Powered Markerless Tangible Recognition

A generalizable, open-source toolkit that uses modern vision-language models to recognize arbitrary physical objects (defined through natural language description or a small set of example images) would dramatically lower the barrier to tangible interaction prototyping. This would address both the scalability gap and the markerless recognition challenge.

**Feasibility:** High. Required: Integration of existing vision-language models (CLIP, GPT-4V, etc.) with TUIO or a similar interaction protocol; evaluation on a benchmark of diverse physical objects.

### Starting Point 3: Clinical Efficacy Trial of a Tangible Cognitive Rehabilitation Intervention

Build on existing exploratory work (e.g., Sharlin et al.'s spatial TUI for cognitive assessment) to conduct a controlled clinical trial of a TUI-based cognitive rehabilitation intervention for a specific population (e.g., mild cognitive impairment, traumatic brain injury). This would bridge the gap between promising exploratory results and clinical evidence.

**Feasibility:** Medium. Required: Clinical partnership, IRB approval, validated cognitive assessment batteries, and a population-appropriate TUI design.

### Starting Point 4: Design Space of Tangible Generative AI Interfaces

Systematically explore the design space of physical controls for generative AI: what kinds of physical affordances (continuous sliders, discrete tokens, deformable objects, spatial placement) are most appropriate for which AI generation parameters and tasks? An exploratory design study with multiple prototypes across art, music, writing, and data analysis domains would produce actionable design guidelines.

**Feasibility:** High. Required: Multiple prototype TUI+AI combinations, design study methodology, and access to generative AI APIs.

### Starting Point 5: Open Benchmark for TUI Evaluation

Develop a standardized benchmark suite for TUI evaluation analogous to established HCI benchmarks (e.g., ISO 9241 usability standards, Fitts' Law targets). The benchmark would include: standardized task batteries, recommended physiological and behavioral measures, and statistical analysis protocols. Publication as an open tool would enable comparability across the research community.

**Feasibility:** Medium. Required: Community coordination (likely via TEI community), iterative validation studies, and open infrastructure for data sharing.

---

## Summary of Open Questions (Quick Reference)

1. Do TUIs provide durable, long-term cognitive/collaborative benefits at scale?
2. What architectures support large-scale multi-tangible environments (100+ objects)?
3. Can empirically validated, universal TUI design guidelines be developed?
4. What is needed to commercialize TUI prototypes at scale?
5. How should TUI be designed for diverse accessibility needs?
6. What material science breakthroughs are needed for Radical Atoms realization?
7. What HCI-materials science collaboration models accelerate reconfigurable matter?
8. What tangible metaphors are appropriate for generative AI interaction?
9. Does physical TUI control improve AI interaction outcomes vs. text prompts?
10. What clinical evidence standards should therapeutic TUIs meet?
11. How do developmental milestones govern child-appropriate TUI design?
12. How do TUI benefits affect long-term skill acquisition and transfer?
13. What XR tracking approaches handle arbitrary physical objects at consumer-grade latency?
14. How should ergonomics of combined TUI+headset use be evaluated over extended sessions?
15. What sustainable material design frameworks apply to TUI prototyping?
16. What threat models and privacy-by-design principles apply to IoT tangibles?
17. Can physiological measures (heart rate variability, fNIRS) validate TUI's affective benefits?
18. How should collaborative TUI be evaluated when group emergent behavior matters most?
19. What recognition accuracy thresholds make markerless TUI practically deployable?
20. Can a generalizable, open-source AI-powered tangible recognition toolkit be built?

---

## References

- [Shaer2010] Shaer, O., & Hornecker, E. (2010). Tangible user interfaces: Past, present, and future directions. *Foundations and Trends in HCI*, 3(1–2), 1–137.
- [PMC8271814] Knierim, P., et al. (2021). Review: Development and technical design of tangible user interfaces in wide-field areas of application. *Sensors*, 21(13), 4258. PMC8271814.
- [Ishii2012] Ishii, H. et al. (2012). Radical atoms: Beyond tangible bits. *Interactions*, 19(1), 38–51.
- [Riviere2025] Riviere, G. (2025). A framing and analysis of applicative tangible interfaces. arXiv:2512.24237.
- [Monteiro2023] Monteiro, K. et al. (2023). Teachable Reality. *CHI '23*. arXiv:2302.11046.
- [AlMuhander2024] Al Muhander, B., Rana, O., & Perera, C. (2024). PriviFy. arXiv:2406.05459.
- [TEI25Health] Tangible User Interface in Health: A Scoping Review. *TEI '25*. ACM. https://dl.acm.org/doi/10.1145/3689050.3704951
- [Vona2025] Vona, F., Valcamonica, G., & Garzotto, F. (2025). Two explorative studies on TAR for neurodevelopmental disorders. arXiv:2510.14598.
- [Dai2026] Dai, S. et al. (2026). MarioChart. arXiv:2601.18328.
- [He2024] He, S. et al. (2024). Data Cubes in Hand. arXiv:2403.06891.
- [Zhang2026] Zhang, H. et al. (2026). VR Calm Plus. arXiv:2602.05093.
- [Kaimoto2022] Kaimoto, H. et al. (2022). Sketched Reality. *UIST '22*. arXiv:2208.06341.
