# Palette's UX Journal 🎨

## 2025-03-11 - Polish Student Management Screen
**Learning:** Discovered common accessibility gaps in the student management interface: icon-only buttons (menu and close) lack descriptive tooltips, and forms do not autofocus the primary input. Additionally, the transition between the student list and details view can be significantly improved using `Hero` animations for profile images, which is a common UX pattern in Flutter apps that enhances the feeling of continuity.
**Action:** Always check for `tooltip` on `IconButton` and `PopupMenuButton`. Ensure `autofocus: true` on the first field of any new dialog. Use `Hero` widgets with unique ID-based tags for profile image transitions.
