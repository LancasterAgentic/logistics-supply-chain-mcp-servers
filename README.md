# Free Logistics, Freight & Fleet MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Logistics, Freight & Fleet MCP Servers for ChatGPT, Claude & AI Agents: Connect 196 Logistics, Freight & Fleet Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **196 trucking TMS, freight brokerage, 3PL WMS, parcel shipping, courier dispatch, customs, and fleet telematics platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 196 Logistics, Freight & Fleet MCP Servers by Stack

Every single logistics, freight & fleet integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Trucking TMS, Freight Brokerage & Fleet** | 104 | Oracle Transportation Management (OTM), Innovative IES TMS, ForeFlight, Trucker Tools, Azuga | [trucking-tms-freight-and-fleet.md](./stacks/trucking-tms-freight-and-fleet.md) |
| **Logistics & Shipping Platforms** | 92 | DHL, Swoogo, C.H. Robinson, Civic Application for Cannabis Regulation, Unicommerce | [logistics-and-shipping-platforms.md](./stacks/logistics-and-shipping-platforms.md) |

---

## Featured Logistics, Freight & Fleet MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **DHL** | API Key | `https://api.universalmcp.app/mcp/dhl` | [API Docs](https://developer.dhl.com/) | [Setup Guide](https://universalmcp.app/mcp/dhl) |
| **Oracle Transportation Management (OTM)** | Bearer Token | `https://api.universalmcp.app/mcp/oracle-transportation-management-otm` | [Vendor Site](https://www.oracle.com/scm/logistics/transportation-management/) | [Setup Guide](https://universalmcp.app/mcp/oracle-transportation-management-otm) |
| **Innovative IES TMS** | Bearer Token | `https://api.universalmcp.app/mcp/innovative-ies-tms` | [Vendor Site](https://www.trimble.com) | [Setup Guide](https://universalmcp.app/mcp/innovative-ies-tms) |
| **Swoogo** | Bearer Token | `https://api.universalmcp.app/mcp/swoogo` | [Vendor Site](https://www.swoogo.com) | [Setup Guide](https://universalmcp.app/mcp/swoogo) |
| **ForeFlight** | API Key | `https://api.universalmcp.app/mcp/foreflight` | [API Docs](https://foreflight.com/connect/) | [Setup Guide](https://universalmcp.app/mcp/foreflight) |
| **C.H. Robinson** | API Key | `https://api.universalmcp.app/mcp/c-h-robinson` | [API Docs](https://www.chrobinson.com/en-us/carriers/api-connectivity/) | [Setup Guide](https://universalmcp.app/mcp/c-h-robinson) |
| **Civic Application for Cannabis Regulation** | OAuth 2.0 | `https://api.universalmcp.app/mcp/civic-application-for-cannabis-regulation` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/accela.occupational_licensing-b6eeb5de-f8de-4520-9dd3-ec6414308635/Artifacts/Documents/Accela-Occup-Lic-Solution-OverviewV2.pdf) | [Setup Guide](https://universalmcp.app/mcp/civic-application-for-cannabis-regulation) |
| **Trucker Tools** | API Key | `https://api.universalmcp.app/mcp/trucker-tools` | [API Docs](https://smartcapacity.truckertools.com/login?iss=https%3A%2F%2Fauth.truckertools.com%2F#038;client=1kXwzbREeEEZeEbyeAgPbQUqvM3wOPzx&%23038;protocol=oauth2&%23038;scope=openid%20profile%20email%20read%3Acurrent_user&%23038;audience=https%3A%2F%2Fapi.truckertools.com&%23038;redirect_uri=https%3A%2F%2Fsmartcapacity.truckertools.com%2Flogin&%23038;response_type=code&%23038;response_mode=query&%23038;nonce=elM2RDVsNmJvT35zTUlrLjNZQVpzfjRpYnNIanZVMVZVMktJN2x5QjlpQQ%3D%3D&%23038;code_challenge=GcWpuSO3mJJHsXSuIwR_nqCKi79jtSvTJdzqccG5b4U&%23038;code_challenge_method=S256&%23038;auth0Client=eyJuYW1lIjoiYXV0aDAtcmVhY3QiLCJ2ZXJzaW9uIjoiMS4xMC4yIn0%3D) | [Setup Guide](https://universalmcp.app/mcp/trucker-tools) |
| **Unicommerce** | Bearer Token | `https://api.universalmcp.app/mcp/unicommerce` | [Vendor Site](https://www.unicommerce.com) | [Setup Guide](https://universalmcp.app/mcp/unicommerce) |
| **Deposco Bright Suite** | Bearer Token | `https://api.universalmcp.app/mcp/deposco-bright-suite` | [Vendor Site](https://www.deposco.com) | [Setup Guide](https://universalmcp.app/mcp/deposco-bright-suite) |
| **Extensiv 3PL Warehouse Manager** | Bearer Token | `https://api.universalmcp.app/mcp/extensiv-3pl-warehouse-manager` | [Vendor Site](https://www.extensiv.com) | [Setup Guide](https://universalmcp.app/mcp/extensiv-3pl-warehouse-manager) |
| **Azuga** | Bearer Token | `https://api.universalmcp.app/mcp/azuga` | [Vendor Site](https://www.azuga.com) | [Setup Guide](https://universalmcp.app/mcp/azuga) |
| **Alvys** | Bearer Token | `https://api.universalmcp.app/mcp/alvys` | [Vendor Site](https://alvys.com) | [Setup Guide](https://universalmcp.app/mcp/alvys) |
| **ShipperHQ** | Bearer Token | `https://api.universalmcp.app/mcp/shipperhq` | [API Docs](https://docs.shipperhq.com/) | [Setup Guide](https://universalmcp.app/mcp/shipperhq) |
| **Blue Yonder Transportation Management (TMS)** | Bearer Token | `https://api.universalmcp.app/mcp/blue-yonder-transportation-management-tms` | [Vendor Site](https://blueyonder.com) | [Setup Guide](https://universalmcp.app/mcp/blue-yonder-transportation-management-tms) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/dhl`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `DHL` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/dhl`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `DHL` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/dhl`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http dhl https://api.universalmcp.app/mcp/dhl
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "dhl": {
      "url": "https://api.universalmcp.app/mcp/dhl"
    },
    "oracle-transportation-management-otm": {
      "url": "https://api.universalmcp.app/mcp/oracle-transportation-management-otm"
    },
    "innovative-ies-tms": {
      "url": "https://api.universalmcp.app/mcp/innovative-ies-tms"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "dhl": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/dhl"
    },
    "oracle-transportation-management-otm": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/oracle-transportation-management-otm"
    },
    "innovative-ies-tms": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/innovative-ies-tms"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "List all in-transit freight loads delayed by more than 4 hours and surface carrier contact details."
- "Compare parcel carrier rates and on-time delivery performance over the past 30 days."
- "Check open 3PL warehouse pick/pack waves and flag orders missing customs documentation."
- "Summarize fleet vehicle maintenance alerts and fuel efficiency metrics across dispatch routes."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) *(this repo)* | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
