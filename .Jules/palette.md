## 2025-05-21 - Enhanced Visual Continuity with Hero Transitions
**Learning:** Using Hero animations for profile images between list cards and detail sheets significantly improves the user's mental model of "navigating into" a record. Wrapping these in a transparent Material widget is crucial when the Hero child contains Text (like initials) to prevent style loss during the transition.
**Action:** Always check if a list-to-detail pattern exists and apply Hero animations to shared elements (images/icons) using unique ID-based tags.

## 2025-05-21 - Improving Form Efficiency with Autofocus
**Learning:** In management systems where data entry is frequent, setting `autofocus: true` on the first field of a creation/edition dialog reduces friction by saving one user interaction (the initial tap to focus).
**Action:** Ensure all 'Add/Edit' dialogs in this repository have `autofocus: true` on the primary input field.
