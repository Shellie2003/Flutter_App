## 2026-04-14 - Standardizing Accessibility Tooltips and Form UX
**Learning:** Screen readers and keyboard users rely on consistent interactive cues; providing tooltips for icon-only buttons (like Vertical Ellipsis and Close icons) and autofocusing the first field in a dialog significantly reduces interaction friction.
**Action:** Always verify that `PopupMenuButton` and `IconButton` have descriptive `tooltip` properties, and ensure the primary input field in a modal is set to `autofocus: true`.
