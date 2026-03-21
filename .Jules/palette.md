# Palette's UX Journal

## 2025-05-15 - Standardizing Interactive Element Feedback
**Learning:** Icon-only buttons like `PopupMenuButton` and close `IconButton` without tooltips are less accessible for screen reader users and lack hover guidance for desktop users.
**Action:** Always provide descriptive `tooltip` properties for `IconButton` and `PopupMenuButton` components to ensure accessibility and clarity.

## 2025-05-15 - Hero Transitions for Profile Context
**Learning:** Using `Hero` widgets between list items and detail views provides strong visual continuity, helping users maintain context during navigation. When the child contains `Text` (like initials), wrapping it in a `Material` widget with `color: Colors.transparent` is necessary to prevent style loss during the transition.
**Action:** Implement `Hero` transitions for primary entity images (students, teachers) and ensure text-based children are properly wrapped in `Material`.
