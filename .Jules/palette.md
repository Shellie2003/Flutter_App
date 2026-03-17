# Palette's UX Journal 🎨

## 2025-05-15 - [Hero Animations with Text Elements]
**Learning:** When using Flutter's `Hero` widget to animate components that contain `Text` (like user initials), the text style can be lost or display default yellow underlines during the transition if not properly wrapped.
**Action:** Always wrap the `Hero` child in a `Material` widget with `color: Colors.transparent` when the subtree contains text or other widgets that depend on a `Material` ancestor for styling.
