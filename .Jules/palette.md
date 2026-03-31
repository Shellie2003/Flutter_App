## 2025-03-31 - Enhancing Student Navigation with Hero Animations and Tooltips
**Learning:** Using namespaced Hero tags (e.g., 'student-image-${student.id}') ensures smooth, unambiguous transitions between list views and details. Adding tooltips to icon-only buttons like PopupMenuButton and close icons provides critical context for screen readers and improves discoverability for all users.
**Action:** Always implement Hero animations for profile images and provide descriptive tooltips for interactive icons in future UI components.

## 2025-03-31 - Minimizing Diff Noise in Large Files
**Learning:** Running global formatting tools (like `dart format .`) on large files with pre-existing style deviations can create massive, noisy diffs that obscure micro-UX changes and violate PR line limits.
**Action:** Use targeted edits (like `replace_with_git_merge_diff`) and avoid global formatting on files where you only touch a few lines.
