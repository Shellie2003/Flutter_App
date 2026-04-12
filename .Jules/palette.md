## 2026-04-12 - Hero Transitions for Text
**Learning:** When using Hero widgets to animate components containing Text, wrap the child in a Material widget with color: Colors.transparent to prevent text style loss (like yellow underlines) during transitions.
**Action:** Always use Material wrapper for Text inside Hero.
