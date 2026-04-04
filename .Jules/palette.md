## 2026-04-04 - Accessibility Tooltips and Form Usability
**Learning:** Icon-only buttons like PopupMenuButton and close buttons in modal sheets/dialogs lack context for screen readers and mouse users. Adding tooltips provides necessary descriptions. Additionally, forms without autofocus on the first field require extra interaction to start typing.
**Action:** Always provide 'tooltip' for icon-only buttons and 'autofocus: true' for the primary input field in new forms or dialogs.
