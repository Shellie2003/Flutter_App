## 2025-04-09 - Image Transitions and Button Accessibility
**Learning:** Profile images in list views and detail views lacked visual continuity, making the transition feel abrupt. Additionally, icon-only buttons like `PopupMenuButton` and close buttons lacked tooltips, hindering screen reader users and providing less context on hover.
**Action:** Use `Hero` widgets with unique ID-based tags to animate profile images during navigation. Always provide descriptive `tooltip` attributes for all icon-only interactive elements to ensure accessibility and better user guidance.
