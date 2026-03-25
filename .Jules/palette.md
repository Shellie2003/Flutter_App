# Palette's UX Journal

## 2025-05-15 - Standardizing Accessibility Tooltips
**Learning:** Icon-only buttons without tooltips are a barrier for screen reader users and can be ambiguous for sighted users. Standardizing tooltips like "More options" for menus and "Close" for exit actions improves predictability.
**Action:** Always include `tooltip` on `IconButton` and `PopupMenuButton`.

## 2025-05-15 - Enhancing Transitions with Hero
**Learning:** In Flutter, the `Hero` widget provides a powerful way to connect list items with their detail views, making the app feel more fluid. Wrapping `Text` (like initials) in a transparent `Material` widget prevents visual glitches during the transition.
**Action:** Use `Hero` for image/avatar transitions and wrap text children in `Material`.
