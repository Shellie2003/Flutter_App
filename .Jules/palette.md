## 2025-05-14 - Smooth Image Transitions with Hero Widgets
**Learning:** In Flutter, using 'Hero' widgets for list-to-detail transitions requires unique, ID-based tags to avoid collisions. Additionally, text elements within a Hero flight must be wrapped in a 'Material' widget with 'color: Colors.transparent' to maintain text styling and prevent visual artifacts like yellow underlines during the animation.
**Action:** Always use 'student-image-${student.id}' or similar unique patterns for Hero tags and ensure 'Material' wrapping for any 'Text' children in Hero components.
