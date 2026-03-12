## 2025-05-15 - [Hero Transitions & Image Accessibility]
**Learning:** Using Hero widgets with unique ID-based tags provides a high-impact, low-code UX win for transitions between list cards and detail views. Always pair this with `semanticLabel` on the underlying `Image` to maintain accessibility during the animation.
**Action:** Identify list-to-detail navigation patterns and implement Hero transitions for key visual elements like avatars or icons.

## 2025-05-15 - [Form Optimization for Mobile]
**Learning:** In Flutter mobile apps, small form touches like `autofocus: true` on the first field and `textInputAction: TextInputAction.next` significantly reduce friction. Matching `keyboardType` to expected input (phone, email) is also critical for a polished feel.
**Action:** Audit all modal dialogs for these form properties to ensure consistent, optimized mobile entry.
