## 2024-05-23 - [Hero Transition with Text]
**Learning:** When using `Hero` widgets to animate components containing `Text`, the text can sometimes lose its style or show yellow underlines because it's being rendered in an overlay during the transition.
**Action:** Always wrap the child of the `Hero` (or the specific `Text` widget inside it) in a `Material` widget with `color: Colors.transparent` to ensure consistent styling during the animation.
