# Ocean, Air Freight Forwarding & Customs MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/customs-ocean-air-forwarding/)

Connect international ocean/air shipments, bills of lading, customs brokerage clearances, detention/demurrage alerts, and HS tariffs to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **126** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Ocean, Air Freight Forwarding & Customs

1. *"List ocean containers currently at port within 48 hours of free-time expiration and demurrage charges."*
2. *"Show air and ocean shipments held in customs clearance awaiting commercial invoice or HTS codes."*
3. *"Summarize average port-to-door transit times by origin port over the past quarter."*
4. *"Compare ocean container spot rates vs. contracted rates across top trade lanes."*
5. *"Pull all master bills of lading (MBLs) arriving at Los Angeles / Long Beach next week."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated Ocean, Air Freight Forwarding & Customs MCP Servers (120 Featured of 126 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Customs Check](https://universalmcp.app/mcp/customs-check) | `api_key` | Pre-declaration customs file checker for import/export files with score, anomaly codes and REST API. | [Connect](https://universalmcp.app/mcp/customs-check) |
| [Vessels API](https://universalmcp.app/mcp/vessels-api) | `api_key` | REST API for AIS vessel tracking, fleet data, port congestion and IMO CII emissions scoring. | [Connect](https://universalmcp.app/mcp/vessels-api) |
| [INTTRA Container Reuse](https://universalmcp.app/mcp/inttra-container-reuse) | `api_key` | Container reuse solution for ocean shipping participants. | [Connect](https://universalmcp.app/mcp/inttra-container-reuse) |
| [Imports.AI](https://universalmcp.app/mcp/imports-ai) | `api_key` | Modern customs software for importers, delivered as a cloud platform. | [Connect](https://universalmcp.app/mcp/imports-ai) |
| [Port TMS](https://universalmcp.app/mcp/port-tms) | `concierge` | Multi-mode TMS for truckload, LTL, drayage and intermodal with native AI agents. | [Connect](https://universalmcp.app/mcp/port-tms) |
| [Dray Dog](https://universalmcp.app/mcp/dray-dog) | `concierge` | Port drayage appointment automation to track container imports, terminal availability and schedule moves. | [Connect](https://universalmcp.app/mcp/dray-dog) |
| [SeaVesselManager](https://universalmcp.app/mcp/seavesselmanager) | `concierge` | Ship PMS for maritime fleets: work orders, preventive maintenance, spare parts, crew, certificates and ISM compl... | [Connect](https://universalmcp.app/mcp/seavesselmanager) |
| [TryTariffCalc](https://universalmcp.app/mcp/trytariffcalc) | `concierge` | Free US import tariff and landed cost calculator with channel profit and break-even ROAS tools. | [Connect](https://universalmcp.app/mcp/trytariffcalc) |
| [Candata Customs Platform](https://universalmcp.app/mcp/candata-customs-platform) | `concierge` | Cloud customs brokerage and freight automation for brokers and forwarders in Canada and the US. | [Connect](https://universalmcp.app/mcp/candata-customs-platform) |
| [ExportDoc Worldwide 6.3](https://universalmcp.app/mcp/exportdoc-worldwide-6-3) | `concierge` | Desktop software for creating shipping, customs and export trade documents, sold in 1, 2 and 5 user editions. | [Connect](https://universalmcp.app/mcp/exportdoc-worldwide-6-3) |
| [OneChain TMS](https://universalmcp.app/mcp/onechain-tms) | `api_key` | Cloud TMS for import-export orders, forwarder coordination, freight invoice control, and CO2 tracking. | [Connect](https://universalmcp.app/mcp/onechain-tms) |
| [Vessel Vanguard](https://universalmcp.app/mcp/vessel-vanguard) | `oauth2` | Vessel maintenance, digital logbooks, safety and USCG/OSHA compliance in one system for fleets. | [Connect](https://universalmcp.app/mcp/vessel-vanguard) |
| [Modaltrans Customs](https://universalmcp.app/mcp/modaltrans-customs) | `api_key` | Customs software module for UK customs brokers within the Modaltrans logistics suite. | [Connect](https://universalmcp.app/mcp/modaltrans-customs) |
| [Vilden eDRAY](https://universalmcp.app/mcp/vilden-edray) | `concierge` | Cloud SaaS intermodal and harbor drayage TMS integrating with carriers, terminals, and trading partners via Vild... | [Connect](https://universalmcp.app/mcp/vilden-edray) |
| [IntegraComex](https://universalmcp.app/mcp/integracomex) | `api_key` | Automated customs and logistics tracking platform for import/export with REST API interface. | [Connect](https://universalmcp.app/mcp/integracomex) |
| [SafetyForward](https://universalmcp.app/mcp/safetyforward) | `concierge` | Cloud safety training platform with driver notifications, compliance reminders, and reporting. | [Connect](https://universalmcp.app/mcp/safetyforward) |
| [TradeMagellan](https://universalmcp.app/mcp/trademagellan) | `concierge` | Import/export customs data subscriptions for finding buyers, suppliers, and competitor shipment activity. | [Connect](https://universalmcp.app/mcp/trademagellan) |
| [ContainerHub EDI Integrations](https://universalmcp.app/mcp/containerhub-edi-integrations) | `api_key` | EDI integration and billing with shipping-line workflows for depots. | [Connect](https://universalmcp.app/mcp/containerhub-edi-integrations) |
| [vesseltracker.com Data Services](https://universalmcp.app/mcp/vesseltracker-com-data-services) | `concierge` | Customized real-time and historical AIS data delivery for business needs. | [Connect](https://universalmcp.app/mcp/vesseltracker-com-data-services) |
| [Xeneta](https://universalmcp.app/mcp/xeneta) | `api_key` | Benchmark ocean and air freight rates against 900M+ real contract rates, refreshed every 24 hours. Xeneta is the... | [Connect](https://universalmcp.app/mcp/xeneta) |
| [LogixFlow](https://universalmcp.app/mcp/logixflow) | `concierge` | Forwarding jobs with parties, routing, containers, milestones, house documents and job costing on one record. Cu... | [Connect](https://universalmcp.app/mcp/logixflow) |
| [TariffShield](https://universalmcp.app/mcp/tariffshield) | `concierge` | AI trade compliance platform auditing tariff classifications against Federal Register and HTS changes. | [Connect](https://universalmcp.app/mcp/tariffshield) |
| [Vira Maritime](https://universalmcp.app/mcp/vira-maritime) | `concierge` | AI-powered B2B SaaS platform for maritime companies: crew management, STCW certificate tracking, fleet health mo... | [Connect](https://universalmcp.app/mcp/vira-maritime) |
| [OCTA Cost](https://universalmcp.app/mcp/octa-cost) | `api_key` | Landed cost calculator and branded PDF quotation tool for importers, exporters and freight forwarders. | [Connect](https://universalmcp.app/mcp/octa-cost) |
| [Xenon FS Drayage Platform](https://universalmcp.app/mcp/xenon-fs-drayage-platform) | `concierge` | Cloud drayage quoting, booking and shipment management across a partner carrier network. | [Connect](https://universalmcp.app/mcp/xenon-fs-drayage-platform) |
| [Export Deal Dossier](https://universalmcp.app/mcp/export-deal-dossier) | `concierge` | Workflow generating bank-ready export dossiers and proforma invoices from shipment data. | [Connect](https://universalmcp.app/mcp/export-deal-dossier) |
| [PortPro](https://universalmcp.app/mcp/portpro) | `concierge` | Cloud-native intermodal drayage TMS offering a dedicated developer portal (developer.portpro.io) with REST APIs,... | [Connect](https://universalmcp.app/mcp/portpro) |
| [Rynda](https://universalmcp.app/mcp/rynda) | `api_key` | Live AIS vessel tracking, port-call alerts, vessel checks and cargo board; MCP for AI assistants. | [Connect](https://universalmcp.app/mcp/rynda) |
| [Draydex](https://universalmcp.app/mcp/draydex) | `concierge` | Drayage rate, quote and carrier relationship management for shippers, forwarders and draymen. | [Connect](https://universalmcp.app/mcp/draydex) |
| [HTS Bill](https://universalmcp.app/mcp/hts-bill) | `concierge` | Web tool estimating U.S. import duty from HTS code, origin and goods value; unofficial estimate only. | [Connect](https://universalmcp.app/mcp/hts-bill) |
| [Pelicargo](https://universalmcp.app/mcp/pelicargo) | `concierge` | Digital air freight sourcing engine for forwarders: quick spot quotes from 100+ airlines and 600+ destinations. | [Connect](https://universalmcp.app/mcp/pelicargo) |
| [BAPLIE Viewer Online](https://universalmcp.app/mcp/baplie-viewer-online) | `api_key` | Cloud platform to analyze, enhance and share BAPLIE container operational data for terminals and carriers. | [Connect](https://universalmcp.app/mcp/baplie-viewer-online) |
| [FreightParse](https://universalmcp.app/mcp/freightparse) | `concierge` | Reads shipment invoices and packing lists, returns customs goods lines in declaration-software import format. | [Connect](https://universalmcp.app/mcp/freightparse) |
| [Muvik](https://universalmcp.app/mcp/muvik) | `concierge` | Drafts quotes, job cards and invoices for freight and maritime firms from inbound email and WhatsApp. | [Connect](https://universalmcp.app/mcp/muvik) |
| [Comexen](https://universalmcp.app/mcp/comexen) | `concierge` | Import/export management: negotiations, orders, documents and costs in one place. | [Connect](https://universalmcp.app/mcp/comexen) |
| [Navtrac](https://universalmcp.app/mcp/navtrac) | `concierge` | Real-time AIS vessel tracking, sanctions screening, safety records and maritime intelligence platform. | [Connect](https://universalmcp.app/mcp/navtrac) |
| [Ship2Port](https://universalmcp.app/mcp/ship2port) | `concierge` | ISPS compliance, port arrivals and vessel tracking platform for terminals and shipping agencies. | [Connect](https://universalmcp.app/mcp/ship2port) |
| [tradePhlo](https://universalmcp.app/mcp/tradephlo) | `concierge` | UK CDS and NCTS customs declarations with tariff checks and duty recovery audit. | [Connect](https://universalmcp.app/mcp/tradephlo) |
| [Conexos Cloud](https://universalmcp.app/mcp/conexos-cloud) | `concierge` | Cloud foreign trade software for import and export management. | [Connect](https://universalmcp.app/mcp/conexos-cloud) |
| [ClearlyHS](https://universalmcp.app/mcp/clearlyhs) | `concierge` | AI customs analysis giving HS codes, duties, import tax, certificate checklists and landed cost in seconds. | [Connect](https://universalmcp.app/mcp/clearlyhs) |
| [CargoCore TMS](https://universalmcp.app/mcp/cargocore-tms) | `concierge` | Cloud TMS for freight forwarders: quoting, booking, billing, margin tracking and export documentation. | [Connect](https://universalmcp.app/mcp/cargocore-tms) |
| [Center Tos](https://universalmcp.app/mcp/center-tos) | `concierge` | Modular TOS for container, RoRo and general cargo port terminals; configurable and cloud-ready. | [Connect](https://universalmcp.app/mcp/center-tos) |
| [Incident Insight](https://universalmcp.app/mcp/incident-insight) | `concierge` | Maritime incident data sourcing, visualisation and analysis for professionals and advisors; limited crawl detail. | [Connect](https://universalmcp.app/mcp/incident-insight) |
| [Sarita Nimble](https://universalmcp.app/mcp/sarita-nimble) | `concierge` | Export/import process software with PCFC, INR and RODTEP scheme support. From Rs.20000. | [Connect](https://universalmcp.app/mcp/sarita-nimble) |
| [Tijara](https://universalmcp.app/mcp/tijara) | `concierge` | Import-export software tracking landed cost, invoices and profit per shipment. | [Connect](https://universalmcp.app/mcp/tijara) |
| [Shippingsolutions Software](https://universalmcp.app/mcp/shippingsolutions-software) | `concierge` | Looking for an easy way to complete export documents? Shipping Solutions export documentation software is the fa... | [Connect](https://universalmcp.app/mcp/shippingsolutions-software) |
| [Marad](https://universalmcp.app/mcp/marad) | `api_key` | Marad is the one-stop fleet management platform for maritime operators: maintenance, crewing, purchasing and com... | [Connect](https://universalmcp.app/mcp/marad) |
| [Freight Data Watch](https://universalmcp.app/mcp/freight-data-watch) | `oauth2` | Free freight rates, carrier and FMCSA safety data, with Pro AI advisor, alerts and exports. | [Connect](https://universalmcp.app/mcp/freight-data-watch) |
| [TagLogger](https://universalmcp.app/mcp/taglogger) | `oauth2` | AirTag-based location history, geofence alerts and API export for fleets, trailers and tools. | [Connect](https://universalmcp.app/mcp/taglogger) |
| [Logixboard Helm](https://universalmcp.app/mcp/logixboard-helm) | `api_key` | AI inbox control tower for freight forwarders that reads emails, surfaces TMS data and kicks off tasks for review. | [Connect](https://universalmcp.app/mcp/logixboard-helm) |
| [Treqo](https://universalmcp.app/mcp/treqo) | `api_key` | Multi-carrier cross-border shipping platform with REST API for quoting, booking, tracking and customs. | [Connect](https://universalmcp.app/mcp/treqo) |
| [Trans.eu Platform](https://universalmcp.app/mcp/trans-eu-platform) | `api_key` | Freight exchange and TMS for carriers and forwarders, with a public Group API. | [Connect](https://universalmcp.app/mcp/trans-eu-platform) |
| [Sendify](https://universalmcp.app/mcp/sendify) | `api_key` | Freight booking and tracking platform for parcels, pallets, and containers with an open API. | [Connect](https://universalmcp.app/mcp/sendify) |
| [ABS Wavesight Advantage](https://universalmcp.app/mcp/abs-wavesight-advantage) | `api_key` | Connected maritime platform for emissions management, compliance, and fleet intelligence. | [Connect](https://universalmcp.app/mcp/abs-wavesight-advantage) |
| [WorldMonitor MCP](https://universalmcp.app/mcp/worldmonitor-mcp) | `concierge` | Live global-intelligence data as a 93-tool MCP server: real-time markets, conflict events, country risk and resi... | [Connect](https://universalmcp.app/mcp/worldmonitor-mcp) |
| [Dray Insight](https://universalmcp.app/mcp/dray-insight) | `api_key` | Prices drayage rate requests from your own rates and sends quotes from inbox or website. | [Connect](https://universalmcp.app/mcp/dray-insight) |
| [BolScan](https://universalmcp.app/mcp/bolscan) | `api_key` | On-device macOS/iOS app extracting BOL fields to CSV/JSON/PDF, with sandbox and production API. | [Connect](https://universalmcp.app/mcp/bolscan) |
| [Orbitsave](https://universalmcp.app/mcp/orbitsave) | `api_key` | Find the suppliers behind any product and its all-in delivered cost — item, live shipping, and estimated US/Cana... | [Connect](https://universalmcp.app/mcp/orbitsave) |
| [Topship](https://universalmcp.app/mcp/topship) | `concierge` | Flexport for African Merchants - Building the OS for Global Logistics | [Connect](https://universalmcp.app/mcp/topship) |
| [Dhuveli](https://universalmcp.app/mcp/dhuveli) | `api_key` | Live GPS vessel tracking, trip history, ETA, Telegram alerts, crew, fuel and documents for Maldivian operators. | [Connect](https://universalmcp.app/mcp/dhuveli) |
| [Shipzora](https://universalmcp.app/mcp/shipzora) | `api_key` | Tracks India export shipping bills, drawback, RoDTEP, IGST refunds and payment status from ICEGATE and DGFT. | [Connect](https://universalmcp.app/mcp/shipzora) |
| [TransBursa](https://universalmcp.app/mcp/transbursa) | `api_key` | B2B freight and truck exchange for carriers and forwarders with real-time load and vehicle matching. | [Connect](https://universalmcp.app/mcp/transbursa) |
| [Truck Packer](https://universalmcp.app/mcp/truck-packer) | `api_key` | 3D load planning software for trucks, trailers and containers with REST API. | [Connect](https://universalmcp.app/mcp/truck-packer) |
| [ZingTMS](https://universalmcp.app/mcp/zingtms) | `api_key` | White-label TMS for forwarders, 3PLs, carriers and shippers covering execution, tracking and freight settlement. | [Connect](https://universalmcp.app/mcp/zingtms) |
| [appfleet](https://universalmcp.app/mcp/appfleet) | `concierge` | Edge container hosting cloud provider | [Connect](https://universalmcp.app/mcp/appfleet) |
| [CXTMS](https://universalmcp.app/mcp/cxtms) | `concierge` | Low-code TMS for freight forwarding; deploys on cloud, own cloud, on-prem or air-gapped. | [Connect](https://universalmcp.app/mcp/cxtms) |
| [Shipping Rates](https://universalmcp.app/mcp/shipping-rates) | `concierge` | Calculate and compare global shipping costs including detention, demurrage, and local port charges. Access real-... | [Connect](https://universalmcp.app/mcp/shipping-rates) |
| [CargoMax](https://universalmcp.app/mcp/cargomax) | `api_key` | Onboard loading instrument and cargo pre-planning software for tankers, bulkers, containers and more. | [Connect](https://universalmcp.app/mcp/cargomax) |
| [zCycle Pad](https://universalmcp.app/mcp/zcycle-pad) | `api_key` | iOS indoor cycling app pairing FTMS smart trainers for ERG workouts, with Apple Watch and Health export. | [Connect](https://universalmcp.app/mcp/zcycle-pad) |
| [Jahaji](https://universalmcp.app/mcp/jahaji) | `concierge` | Live GPS vessel tracking and AI fleet management for Bangladesh inland waterways. | [Connect](https://universalmcp.app/mcp/jahaji) |
| [Afleet](https://universalmcp.app/mcp/afleet) | `concierge` | Web application for real-time control and monitoring of multiple unmanned vessels, manual and autonomous. | [Connect](https://universalmcp.app/mcp/afleet) |
| [Logitude World](https://universalmcp.app/mcp/logitude-world) | `concierge` | Empower your freight services beyond customers’ expectations with Logitude freight forwarding software that help... | [Connect](https://universalmcp.app/mcp/logitude-world) |
| [Infyz TOS](https://universalmcp.app/mcp/infyz-tos) | `concierge` | AI-powered cloud-native terminal operating system for vessel planning, yard, gate and cargo operations. | [Connect](https://universalmcp.app/mcp/infyz-tos) |
| [Steiza](https://universalmcp.app/mcp/steiza) | `api_key` | Software for managing container terminal operations. | [Connect](https://universalmcp.app/mcp/steiza) |
| [Linbis](https://universalmcp.app/mcp/linbis) | `concierge` | Freight forwarding software with live documents, per-line landed cost and an AI copilot. | [Connect](https://universalmcp.app/mcp/linbis) |
| [Broker TMS](https://universalmcp.app/mcp/broker-tms) | `api_key` | Drayage broker TMS for quoting, sourcing trucks, carrier management, and orders. | [Connect](https://universalmcp.app/mcp/broker-tms) |
| [Cargobase](https://universalmcp.app/mcp/cargobase) | `concierge` | Modular logistics software for planning, controlling and evaluating freight forwarding and transport processes. | [Connect](https://universalmcp.app/mcp/cargobase) |
| [CargoOptix](https://universalmcp.app/mcp/cargooptix) | `concierge` | Browser-based 3D container load planning with CBM, gross mass and stuffing sequence documents. | [Connect](https://universalmcp.app/mcp/cargooptix) |
| [eCargo](https://universalmcp.app/mcp/ecargo) | `concierge` | Private European freight exchange connecting verified transport companies and forwarders. | [Connect](https://universalmcp.app/mcp/ecargo) |
| [ShipCrewFinder](https://universalmcp.app/mcp/shipcrewfinder) | `concierge` | Maritime job platform connecting seafarers with shipping companies; CV, sea time, chat. | [Connect](https://universalmcp.app/mcp/shipcrewfinder) |
| [Nozzle Pms](https://universalmcp.app/mcp/nozzle-pms) | `concierge` | Planned maintenance system for vessel technical maintenance planning. | [Connect](https://universalmcp.app/mcp/nozzle-pms) |
| [UAV Desk](https://universalmcp.app/mcp/uav-desk) | `concierge` | Drone flight log, telemetry import, fleet and maintenance management, and blackbox log analysis platform. | [Connect](https://universalmcp.app/mcp/uav-desk) |
| [Order Track Pro](https://universalmcp.app/mcp/order-track-pro) | `api_key` | Shipping dashboard to import orders, print labels, and track shipments across all stores. | [Connect](https://universalmcp.app/mcp/order-track-pro) |
| [Agent Astra](https://universalmcp.app/mcp/agent-astra) | `concierge` | Logistics software helping operators move containers faster and track shipments. | [Connect](https://universalmcp.app/mcp/agent-astra) |
| [Captain Crews](https://universalmcp.app/mcp/captain-crews) | `concierge` | Maritime platform for fleet, workshop, crew time tracking, documents, and owner management. | [Connect](https://universalmcp.app/mcp/captain-crews) |
| [CargoForge](https://universalmcp.app/mcp/cargoforge) | `concierge` | 3D load planner for containers and trucks with axle-load calculation, ADR support and PDF plans. | [Connect](https://universalmcp.app/mcp/cargoforge) |
| [CircleLogix](https://universalmcp.app/mcp/circlelogix) | `concierge` | Shop management software for heavy-duty truck repair: data import, work orders, invoice scanning, booking. | [Connect](https://universalmcp.app/mcp/circlelogix) |
| [Core Compliance](https://universalmcp.app/mcp/core-compliance) | `concierge` | FMCSA driver qualification file SaaS with expiration alerts, document storage and CSV import. | [Connect](https://universalmcp.app/mcp/core-compliance) |
| [Fleet Technologies](https://universalmcp.app/mcp/fleet-technologies) | `concierge` | Fleet Technologies deploys engineers with America’s most important institutions to make them ready for AI—and st... | [Connect](https://universalmcp.app/mcp/fleet-technologies) |
| [Fleetr](https://universalmcp.app/mcp/fleetr) | `concierge` | Insurance broker document processing: auto-detect, stamp, sign, split and export client PDFs. | [Connect](https://universalmcp.app/mcp/fleetr) |
| [Haulage Exchange](https://universalmcp.app/mcp/haulage-exchange) | `concierge` | UK freight exchange connecting haulage firms and forwarders; SmartPay for payments. | [Connect](https://universalmcp.app/mcp/haulage-exchange) |
| [Idea Yacht](https://universalmcp.app/mcp/idea-yacht) | `concierge` | Yacht maintenance and management software for superyacht vessels, fleets, crew and guests, with AI assistant CLIVE. | [Connect](https://universalmcp.app/mcp/idea-yacht) |
| [NavLogic](https://universalmcp.app/mcp/navlogic) | `concierge` | AI teammate for freight forwarders: reads operational emails, updates shipments, sends notices, escalates except... | [Connect](https://universalmcp.app/mcp/navlogic) |
| [Odolog](https://universalmcp.app/mcp/odolog) | `concierge` | Rittenregistratie app for business car mileage, private km limits and Belastingdienst export in NL. | [Connect](https://universalmcp.app/mcp/odolog) |
| [Qotery](https://universalmcp.app/mcp/qotery) | `concierge` | Reads freight quote requests, prices them against carrier rate sheets and drafts replies for forwarders. | [Connect](https://universalmcp.app/mcp/qotery) |
| [ShipMatch](https://universalmcp.app/mcp/shipmatch) | `concierge` | Cargo and vessel matching for shipping professionals: compare open tonnage, estimate voyage costs, send offers. | [Connect](https://universalmcp.app/mcp/shipmatch) |
| [ShipSmart](https://universalmcp.app/mcp/shipsmart) | `concierge` | ShipSmart is a suite of solutions for global brands: multi-currency checkout, automated import duties and taxes,... | [Connect](https://universalmcp.app/mcp/shipsmart) |
| [Sigraweb](https://universalmcp.app/mcp/sigraweb) | `concierge` | Customs brokerage management for DI and DUIMP processes, with Portal Unico integration and AI. | [Connect](https://universalmcp.app/mcp/sigraweb) |
| [Storm Technology](https://universalmcp.app/mcp/storm-technology) | `concierge` | Storm Technology builds operational software for the people who keep things running at sea and on the front line... | [Connect](https://universalmcp.app/mcp/storm-technology) |
| [Synkka](https://universalmcp.app/mcp/synkka) | `concierge` | Synkka sells two things: middleware connections that list your services inside the shipping software brands alre... | [Connect](https://universalmcp.app/mcp/synkka) |
| [Tarifare](https://universalmcp.app/mcp/tarifare) | `concierge` | AI platform that captures and structures import documents (BL, invoices, packing lists) for importers. | [Connect](https://universalmcp.app/mcp/tarifare) |
| [Tarnwick](https://universalmcp.app/mcp/tarnwick) | `concierge` | Supply chain planning software recommending stock, PO and container actions from business data, modular. | [Connect](https://universalmcp.app/mcp/tarnwick) |
| [Taxilog](https://universalmcp.app/mcp/taxilog) | `concierge` | Taxi shift, break and mileage logbook app with CSV export and multi-driver fleet management. | [Connect](https://universalmcp.app/mcp/taxilog) |
| [Track My Journey](https://universalmcp.app/mcp/track-my-journey) | `concierge` | GPS trip logger and mileage tracker app with web dashboard and exportable trip reports. | [Connect](https://universalmcp.app/mcp/track-my-journey) |
| [Multi-Carrier Shipping API](https://universalmcp.app/mcp/multi-carrier-shipping-api) | `concierge` | Secureship MCP gives AI assistants access to a multi-carrier shipping API covering rate comparison, label genera... | [Connect](https://universalmcp.app/mcp/multi-carrier-shipping-api) |
| [TaxiSaaS](https://universalmcp.app/mcp/taxisaas) | `concierge` | Bookings, fleet, driver, tariff and billing management platform for taxi operators in India. | [Connect](https://universalmcp.app/mcp/taxisaas) |
| [Affret+](https://universalmcp.app/mcp/affret-plus) | `concierge` | Collaborative TMS for shippers, forwarders and carriers with freight exchange, orders, CO2 calculation and EDI. | [Connect](https://universalmcp.app/mcp/affret-plus) |
| [Emarox Map](https://universalmcp.app/mcp/emarox-map) | `concierge` | Calculates route, toll and job profit for road carriers, forwarders and drivers. | [Connect](https://universalmcp.app/mcp/emarox-map) |
| [Greenwave TOS](https://universalmcp.app/mcp/greenwave-tos) | `concierge` | Modular, browser-based terminal operating system for container and cargo terminals. | [Connect](https://universalmcp.app/mcp/greenwave-tos) |
| [iLog Sped](https://universalmcp.app/mcp/ilog-sped) | `concierge` | Logistics system for freight forwarders; receives bookings via EDI and web. | [Connect](https://universalmcp.app/mcp/ilog-sped) |
| [TranspNet](https://universalmcp.app/mcp/transpnet) | `concierge` | TMS for cargo carriers: MERCOSUL fiscal compliance, CT-e, MDF-e, Siscomex; desktop and web. | [Connect](https://universalmcp.app/mcp/transpnet) |
| [Uniter.Pro](https://universalmcp.app/mcp/uniter-pro) | `concierge` | TMS for freight forwarders and carriers covering order planning, transport monitoring and AI document capture. | [Connect](https://universalmcp.app/mcp/uniter-pro) |
| [GingerOS](https://universalmcp.app/mcp/gingeros) | `concierge` | AI trade compliance platform for HTS classification, tariff updates, origin checks and duty recalculation. | [Connect](https://universalmcp.app/mcp/gingeros) |
| [Better Truckin' TMS Advanced Carrier](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) | `concierge` | Digital transport process for carriers and forwarders with driver app and per-driver subscription. | [Connect](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) |
| [Fortune Financial](https://universalmcp.app/mcp/fortune-financial) | `concierge` | Financial management for shipping firms; raises visibility of financial metrics. | [Connect](https://universalmcp.app/mcp/fortune-financial) |
| [GtradePro](https://universalmcp.app/mcp/gtradepro) | `concierge` | Export and trade compliance software listed on LINQS site. | [Connect](https://universalmcp.app/mcp/gtradepro) |
| [HeadCargo](https://universalmcp.app/mcp/headcargo) | `concierge` | All-in-one platform for cargo agents: freight quotes, tracking, BL/AWB, finance and customer portal. | [Connect](https://universalmcp.app/mcp/headcargo) |
| [iCHB](https://universalmcp.app/mcp/ichb-suntekscm) | `concierge` | Customs brokerage software for managing filings and customs operations. | [Connect](https://universalmcp.app/mcp/ichb-suntekscm) |
| [LogPortus](https://universalmcp.app/mcp/logportus) | `concierge` | Technology applied to port operations, offered alongside RR Soluções engineering and maintenance services. | [Connect](https://universalmcp.app/mcp/logportus) |
| [S2 Depot](https://universalmcp.app/mcp/s2-depot) | `concierge` | Container depot management software. | [Connect](https://universalmcp.app/mcp/s2-depot) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Freight Brokerage & Transportation Management (TMS)](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/freight-tms-mcp-servers.md) · [Warehouse Management (WMS) & Inventory Control](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/warehouse-wms-mcp-servers.md) · [Fleet Management, ELD & GPS Telematics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/fleet-eld-telematics-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [3PL & E-Commerce Fulfillment Operations](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/3pl-fulfillment-mcp-servers.md) · [Multi-Carrier Parcel Shipping & Rate Shopping](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/parcel-shipping-rates-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/customs-ocean-air-forwarding/](https://lancasteragentic.github.io/logistics/customs-ocean-air-forwarding/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
