## 2025-03-27 - Standardizing Accessibility Tooltips for Icon Buttons
**Learning:** Icon-only buttons (like `Icons.close` in dialogs or `Icons.more_vert` in lists) are frequent in the "La Pépinière" app but often lack the `tooltip` property. This hinders accessibility for screen readers and clarity for sighted users on hover.
**Action:** Always check `IconButton` and `PopupMenuButton` for descriptive tooltips. Use 'Close' for close buttons and 'More options' for vertical ellipsis menus to maintain consistency.
