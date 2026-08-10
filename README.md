# Flowledger — Finance Automation Atlas

A static interactive showcase of realistic n8n-style finance automation workflows. It includes five operational workflow diagrams, simulated demo executions, node-level input/output inspection, setup guides, and local JSON templates designed as starting points for n8n.

Live site: <https://keijioza.github.io/n8nWorkflowsDemo/>

## Run locally

```bash
npm install
npm run dev
```

Or:

```bash
make setup
make dev
```

Useful checks:

```bash
make validate-workflows
make test
make lint
make build
```

## Important notes

- Demo executions are simulated and never contact Gmail, Slack, OpenAI, brokerage APIs, or other services.
- Credentials are intentionally omitted. Configure credentials in n8n after import.
- Replace every `YOUR_*` placeholder with the correct resource ID or endpoint.
- AI extraction and classification require validation. Financial arithmetic, thresholds, required fields, and scoring are deterministic Code/IF/Switch logic.
- Templates follow current n8n workflow export conventions, but node versions and parameters should be reviewed for the target n8n release.
- Test workflows manually with non-production data before activation.

This is an independent demonstration and is not an n8n product.
