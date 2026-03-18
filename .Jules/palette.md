## 2025-03-18 - [Hero transitions with Text placeholders]
**Learning:** When using 'Hero' widgets in Flutter to animate components containing 'Text' (like a student's initials when a profile image is missing), the child must be wrapped in a 'Material' widget with 'color: Colors.transparent'. This prevents the text from losing its style or having a yellow double underline during the transition.
**Action:** Always wrap text-based Hero children in a transparent Material widget.
