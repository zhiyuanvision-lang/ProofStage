### Resilient Playwright Journeys & Selector Healing

Keep E2E specs readable and resistant to UI refactors:

- Compile YAML or JSON journeys into Playwright `.spec.ts` preferring `getByRole`, `getByLabel`, and `getByTestId`
- Match broken CSS/test selectors against updated HTML DOM snippets with confidence scores and replacement rationale
