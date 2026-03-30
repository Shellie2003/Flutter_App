## 2025-05-14 - Standardizing Hero Animations and Accessibility Tooltips
**Learning:** In a dashboard with multiple lists (students, teachers), consistent Hero animations for profile images create a cohesive experience. Additionally, icon-only buttons like the vertical ellipsis (PopupMenuButton) and close buttons lack context for screen readers if tooltips or ARIA labels aren't explicitly provided.
**Action:** Always use Hero widgets with unique ID-based tags for list-to-detail transitions, and ensure every icon-only button has a descriptive tooltip (e.g., 'More options' or 'Close').
