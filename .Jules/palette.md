## 2025-05-15 - Visual Continuity and Accessibility
**Learning:** Hero animations in Flutter significantly improve visual context during navigation, but wrapping the child in a `Material` widget with `color: Colors.transparent` is crucial to prevent text rendering issues (like yellow underlines) during the transition.
**Action:** Always wrap `Hero` children containing text or images that might be part of a larger `Material` context in a transparent `Material` widget.
