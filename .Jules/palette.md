## 2025-05-15 - Improving Accessibility and Flow in Student Records
**Learning:** Icon-only buttons in the student management screens lacked screen reader context, and modal forms required an extra tap to focus the primary input field.
**Action:** Always provide `tooltip` properties for `IconButton` and `PopupMenuButton` instances to ensure accessibility, and set `autofocus: true` on the first `TextFormField` in modal dialogs to streamline user input.
