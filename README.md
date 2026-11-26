# Service Health Dashboard

This folder is ready for direct upload to a GitHub repository and GitHub Pages.

Upload the files in this folder to the repository root. Then enable GitHub Pages from **Settings → Pages**, selecting the `main` branch and the root folder (`/`).

The dashboard uses recorded RCAEval telemetry. It is a research prototype for the two-metric judgment task described in the accompanying paper.

The participant completes two counterbalanced blocks: text-only and text-plus-speech. A short questionnaire appears after each block. The formal task uses multi-select scoring: the answer is correct only when the selected set exactly matches the services whose latency increased and load decreased. System recommendations are logged, and six of the eight recommendations are correct (75%).

For GitHub Pages, upload the files in this folder to the repository root. Do not upload the parent `service-health-lab` folder or `node_modules`. The `start-dashboard` scripts are only for local testing and are not required by GitHub Pages.

For an eight-participant study, use participant IDs P01--P08. The interface assigns the four counterbalancing schedules automatically:

| IDs | Order | List assignment |
|---|---|---|
| P01, P05 | Text first | List A text first |
| P02, P06 | Text first | List B text first |
| P03, P07 | Text + speech first | List A text first |
| P04, P08 | Text + speech first | List B text first |
