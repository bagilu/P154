# P154 Face Lottery V0.1.1 — development preview
Pure frontend. Serve the folder over HTTPS (GitHub Pages) or localhost (`python -m http.server 8000`). Do not use file://. No account, database or photo upload to a server. Model and runtime download from external CDNs; internet required for AI. Manual editing remains available if AI fails. Homepage alone loads P101 analytics.

Camera preview, device selection, capture/countdown, local photo selection, multi-pass MediaPipe detection, manual boxes, undo, confirmation, four draw paths, unbiased crypto random selection, repeat/no-repeat, sound, fullscreen and confetti. Ring mode sorts by angle around the centroid. Language preference only is stored locally. No face identity recognition.

Deployment: publish contents at intended P154 origin, verify HTTPS and origin, then have P101 administrator edit the guarded registration SQL and execute it centrally; run verification SQL and check analytics. No P154 database needed.

SDS v4.0 design target; not certified. Hero is original programmatically drawn illustration, pending approval. Test camera permission, mobile/desktop, real 30–50 person group photos, external model loading, accessibility and P101 analytics before production. No real device or model inference test was performed here. Manual editing relies on pointer input; keyboard equivalent not yet implemented. Homepage footer institution name remains Chinese. No SDG or compliance badge asserted.

V0.1.1: capture frame before stopping camera; add winner-frame pulse; reconcile history when confirming edited candidates. Static checks only.
