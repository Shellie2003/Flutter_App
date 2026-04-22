## 2025-05-15 - Consistency in Accessible Icon Buttons
**Learning:** Icon-only buttons like `IconButton` and `PopupMenuButton` in this app consistently lack `tooltip` properties, which are essential for providing semantic labels to screen readers in Flutter.
**Action:** Always check for missing `tooltip` on icon buttons and ensure they have descriptive labels like 'Close' or 'More options'.
