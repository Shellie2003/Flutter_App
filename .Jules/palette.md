## 2026-03-23 - Standardizing Tooltips for Accessibility
**Learning:** Icon-only buttons (like close icons or vertical ellipsis menus) are completely inaccessible to screen readers without explicit labels. Using the 'tooltip' property in Flutter provides both a visual hint for mouse users and a semantic label for assistive technologies.
**Action:** Always check 'PopupMenuButton' and close 'IconButton' widgets for missing 'tooltip' properties and apply standard labels like 'More options' and 'Close'.
