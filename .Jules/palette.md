## 2025-05-14 - Standardizing Tooltips and Form Efficiency
**Learning:** Icon-only buttons (like 'close' or 'more options') lack clear context for screen readers and can be ambiguous for some users. Providing standardized tooltips like 'Close' and 'More options' improves both accessibility (ARIA-equivalent in Flutter) and user confidence. Additionally, setting 'autofocus: true' on the first field of a creation dialog significantly reduces friction and speeds up data entry.
**Action:** Always include tooltips for icon-only buttons and enable autofocus for the primary input field in new forms.
