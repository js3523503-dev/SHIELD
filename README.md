# SHIELD Safety Prototype

SHIELD is a browser-based safety prototype. The complete app is `SHIELD.html`; `index.html` redirects visitors to it when served as a static GitHub Pages site.

## Run with Docker

Requirements: Docker with Docker Compose.

```bash
docker compose up --build
```

Open **http://localhost:3000**. Docker serves `SHIELD.html` at the site root. Stop with:

```bash
docker compose down
```

The app starts without a `.env` file and without API keys.

## Run without Docker

Open `SHIELD.html` in a modern browser, or serve this directory with any static web server. The root `index.html` redirects to `SHIELD.html`.

## GitHub Pages (optional live link)

In repository Settings → Pages, select the `main` branch and `/ (root)` as the source, then save. After GitHub Pages finishes deploying, the root URL should redirect from `index.html` to `SHIELD.html`. Test the published URL in a private/incognito window. GitHub Pages is a separate static hosting service; the repository page itself does not run the app.

## Demonstration limitations

- Detection scenarios and the sample inbox are demonstrations; message checks use simple keyword rules, not AI.
- No person is called or messaged. Alerts and reporting are simulated.
- The journey is timer-driven, not GPS tracking.
- Evidence is stored in browser storage; hashes do not make records legally admissible or tamper-proof.
- Optional browser speech, audio, microphone, and location behavior depends on the device and browser.
- The app is a prototype, not an emergency service. In a real emergency, call 112.

The app requires no API key or external AI service to start. Google Fonts are optional; system fonts are used if they cannot load.

## Pitch deck

Open `pitch-deck.html` in a browser and print it to PDF using **Print → Save as PDF**. Verify the resulting PDF before submission.
