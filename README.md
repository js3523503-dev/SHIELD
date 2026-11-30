# SHIELD Safety Prototype

SHIELD is a browser-based safety prototype intended for a hackathon demonstration.

## Run with Docker

Requirements: Docker with Docker Compose.

```bash
docker compose up --build
```

Open **http://localhost:3000**. Stop with:

```bash
docker compose down
```

The app starts without a `.env` file and without API keys.

## Run directly

Open `index.html` in a modern browser, or serve the directory with any static web server.

## Demonstration limitations

- The alert interaction is simulated.
- No person is called or messaged.
- There is no real machine-learning or speech detection.
- No GPS, message interception, recording, or background monitoring is performed.
- Browser APIs and other optional features are not required for startup.
- This is a prototype, not an emergency service. In a real emergency, call 112.

## Repository

https://github.com/js3523503-dev/SHIELD
