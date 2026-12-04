# Freight Brokerage & Transportation Management (TMS) MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/freight-tms/)

Connect freight TMS loads, carrier rate confirmations, detention tracking, POD documents, and broker margin analytics to Claude and ChatGPT.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **263** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Freight Brokerage & Transportation Management (TMS)

1. *"List all active FTL and LTL loads currently in transit that are projected to miss delivery appointment windows."*
2. *"Show loads delivered in the last 7 days still missing a signed Proof of Delivery (POD) for customer invoicing."*
3. *"Summarize gross margin percentage and average revenue per load by lane and account rep this month."*
4. *"Flag carriers with expiring insurance certificates or FMCSA authority alerts before booking."*
5. *"Compare detention and layover accessorial charges by shipper facility over the last 90 days."*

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

## Curated Freight Brokerage & Transportation Management (TMS) MCP Servers (120 Featured of 263 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Freightview](https://universalmcp.app/mcp/freightview) | `api_key` | Quote, book and track truckload, LTL and parcel shipments with carrier rate comparison. | [Connect](https://universalmcp.app/mcp/freightview) |
| [ShipStation](https://universalmcp.app/mcp/shipstation) | `api_key` | Cloud SaaS shipping and order aggregation platform exposing a REST API (v1 Basic Auth and v2 API-key at api.ship... | [Connect](https://universalmcp.app/mcp/shipstation) |
| [Rose Rocket](https://universalmcp.app/mcp/rose-rocket) | `concierge` | Cloud SaaS transportation management system (TMS) offering a full REST API (roserocket.readme.io) with OAuth 2.0... | [Connect](https://universalmcp.app/mcp/rose-rocket) |
| [Tai TMS](https://universalmcp.app/mcp/tai-tms) | `concierge` | Cloud SaaS freight brokerage TMS providing a RESTful API (included with standard subscriptions) for shipments, o... | [Connect](https://universalmcp.app/mcp/tai-tms) |
| [Degama Trucking Software TMS](https://universalmcp.app/mcp/degama-trucking-software-tms) | `concierge` | Cloud trucking TMS for carriers and brokers covering dispatch, operations, accounting, and fleet management. | [Connect](https://universalmcp.app/mcp/degama-trucking-software-tms) |
| [CarrierOS AI TMS](https://universalmcp.app/mcp/carrieros-ai-tms) | `concierge` | AI TMS linking load records, rate confirmations, invoices and driver settlements for trucking carriers. | [Connect](https://universalmcp.app/mcp/carrieros-ai-tms) |
| [FreightConnect](https://universalmcp.app/mcp/freightconnect) | `api_key` | Carrier-first freight platform to broker own loads, with load board, escrow and same-day pay. | [Connect](https://universalmcp.app/mcp/freightconnect) |
| [FreightScout](https://universalmcp.app/mcp/freightscout) | `api_key` | AI execution layer on a brokerage's existing TMS covering carrier sales, customer ops and billing. | [Connect](https://universalmcp.app/mcp/freightscout) |
| [Better Truckin' TMS Advanced Carrier](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) | `concierge` | Digital transport process for carriers and forwarders with driver app and per-driver subscription. | [Connect](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) |
| [Primus TMS](https://universalmcp.app/mcp/primus-tms) | `concierge` | Web-based TMS for FTL, LTL and small pack with carrier integrations, shipment visibility and automation. | [Connect](https://universalmcp.app/mcp/primus-tms) |
| [TDPort Carrier TMS](https://universalmcp.app/mcp/tdport-carrier-tms) | `concierge` | Free open-source transportation management system for carriers, with TDPort Exchange connectivity. | [Connect](https://universalmcp.app/mcp/tdport-carrier-tms) |
| [MasterMind TMS](https://universalmcp.app/mcp/mastermind-tms) | `concierge` | AI-powered transportation management software for carriers, fleets, shippers, and brokerages. | [Connect](https://universalmcp.app/mcp/mastermind-tms) |
| [Tailwind TMS](https://universalmcp.app/mcp/tailwind-tms) | `concierge` | Cloud transportation management software for motor carriers and freight brokers. | [Connect](https://universalmcp.app/mcp/tailwind-tms) |
| [CarrierView](https://universalmcp.app/mcp/carrierview) | `api_key` | Real-time freight load tracking with driver app or browser link, GPS anti-spoofing checks, and customer share li... | [Connect](https://universalmcp.app/mcp/carrierview) |
| [ProTransport TMS](https://universalmcp.app/mcp/protransport-tms) | `concierge` | Trucking software and mobile/web app for carriers, offered alongside factoring and fuel discount services. | [Connect](https://universalmcp.app/mcp/protransport-tms) |
| [Broker TMS](https://universalmcp.app/mcp/broker-tms) | `api_key` | Drayage broker TMS for quoting, sourcing trucks, carrier management, and orders. | [Connect](https://universalmcp.app/mcp/broker-tms) |
| [Port TMS](https://universalmcp.app/mcp/port-tms) | `concierge` | Multi-mode TMS for truckload, LTL, drayage and intermodal with native AI agents. | [Connect](https://universalmcp.app/mcp/port-tms) |
| [FleetProf AI TMS](https://universalmcp.app/mcp/fleetprof-ai-tms) | `concierge` | Cloud TMS for trucking with AI agents for order entry, driver onboarding and carrier onboarding. | [Connect](https://universalmcp.app/mcp/fleetprof-ai-tms) |
| [BridgeHaul TMS](https://universalmcp.app/mcp/bridgehaul-tms) | `concierge` | Trucking management software for booking loads, managing documents, factoring, fuel, and carrier operations. | [Connect](https://universalmcp.app/mcp/bridgehaul-tms) |
| [FleetProf TMS](https://universalmcp.app/mcp/fleetprof-tms) | `concierge` | Cloud TMS for trucking with LTL and consolidation, facility management, routing and EDI integrations. | [Connect](https://universalmcp.app/mcp/fleetprof-tms) |
| [FreightPlace](https://universalmcp.app/mcp/freightplace) | `concierge` | Load board matching carriers and asset-based brokers for oversize and heavy-haul freight. | [Connect](https://universalmcp.app/mcp/freightplace) |
| [Aucom TMS](https://universalmcp.app/mcp/aucom-tms) | `concierge` | TMS for carriers covering CT-e, CIOT, MDF-e, fleet, driver hours and freight agents. | [Connect](https://universalmcp.app/mcp/aucom-tms) |
| [Uroute Tms](https://universalmcp.app/mcp/uroute-tms) | `concierge` | Cloud TMS and private freight exchange for shippers, carriers and 3PLs on monthly subscription. | [Connect](https://universalmcp.app/mcp/uroute-tms) |
| [Exspeedite Tms](https://universalmcp.app/mcp/exspeedite-tms) | `concierge` | Freight TMS for motor carriers, freight brokers and private fleets. | [Connect](https://universalmcp.app/mcp/exspeedite-tms) |
| [OneChain TMS](https://universalmcp.app/mcp/onechain-tms) | `api_key` | Cloud TMS for import-export orders, forwarder coordination, freight invoice control, and CO2 tracking. | [Connect](https://universalmcp.app/mcp/onechain-tms) |
| [Freight Data Watch](https://universalmcp.app/mcp/freight-data-watch) | `oauth2` | Free freight rates, carrier and FMCSA safety data, with Pro AI advisor, alerts and exports. | [Connect](https://universalmcp.app/mcp/freight-data-watch) |
| [Aviel TMS](https://universalmcp.app/mcp/aviel-tms) | `api_key` | AI-powered transportation management platform for trucking and fleet operations. | [Connect](https://universalmcp.app/mcp/aviel-tms) |
| [Manifold Freight](https://universalmcp.app/mcp/manifold-freight) | `concierge` | Aggregating Spot Freight Opportunities for Carriers | [Connect](https://universalmcp.app/mcp/manifold-freight) |
| [VerifyCarrier](https://universalmcp.app/mcp/verifycarrier) | `api_key` | FMCSA carrier lookups, fraud-flag checks and carrier monitoring for freight brokers, 3PLs and underwriters. | [Connect](https://universalmcp.app/mcp/verifycarrier) |
| [Happy Tactic](https://universalmcp.app/mcp/happy-tactic) | `api_key` | TMS for freight brokers with built-in carrier verification and load tracking. | [Connect](https://universalmcp.app/mcp/happy-tactic) |
| [Load Market Tracking](https://universalmcp.app/mcp/load-market-tracking) | `api_key` | Real-time load tracking via driver smartphones and ELD integrations for freight brokers. | [Connect](https://universalmcp.app/mcp/load-market-tracking) |
| [Carrier Assure](https://universalmcp.app/mcp/carrier-assure) | `concierge` | Carrier compliance software scoring trucking companies from FMCSA, safety and inspection data. | [Connect](https://universalmcp.app/mcp/carrier-assure) |
| [TruckMaster EnVision](https://universalmcp.app/mcp/truckmaster-envision) | `api_key` | Trucking, freight brokerage and 3PL management software suite. | [Connect](https://universalmcp.app/mcp/truckmaster-envision) |
| [CarrierTrail](https://universalmcp.app/mcp/carriertrail) | `concierge` | Carrier vetting and monitoring workspace for freight brokers. | [Connect](https://universalmcp.app/mcp/carriertrail) |
| [FreightFlow OS](https://universalmcp.app/mcp/freightflow-os) | `concierge` | AI freight marketplace matching carriers, shippers and brokers with same-day payment. | [Connect](https://universalmcp.app/mcp/freightflow-os) |
| [Expedite Load Board](https://universalmcp.app/mcp/expedite-load-board) | `concierge` | Load board listing expedite freight loads for cargo vans, sprinter vans and box trucks in US and Canada. | [Connect](https://universalmcp.app/mcp/expedite-load-board) |
| [HummingbirdTMS](https://universalmcp.app/mcp/hummingbirdtms) | `concierge` | Cross-border freight TMS for U.S.-Mexico-Canada carriers with multi-leg shipments and load profit tracking. | [Connect](https://universalmcp.app/mcp/hummingbirdtms) |
| [FreightWaves](https://universalmcp.app/mcp/freightwaves) | `concierge` | American logistics journal | [Connect](https://universalmcp.app/mcp/freightwaves) |
| [Freightlio](https://universalmcp.app/mcp/freightlio) | `concierge` | Trailer load planning tool that optimizes loading and unloading layouts and shares load plans. | [Connect](https://universalmcp.app/mcp/freightlio) |
| [IntelliTrans TMS](https://universalmcp.app/mcp/intellitrans-tms) | `concierge` | Transportation Management System built for bulk and break-bulk shippers, providing control over rail, truck, and... | [Connect](https://universalmcp.app/mcp/intellitrans-tms) |
| [CargoCore TMS](https://universalmcp.app/mcp/cargocore-tms) | `concierge` | Cloud TMS for freight forwarders: quoting, booking, billing, margin tracking and export documentation. | [Connect](https://universalmcp.app/mcp/cargocore-tms) |
| [CargoON Freight Allocation](https://universalmcp.app/mcp/cargoon-freight-allocation) | `concierge` | Automates freight allocation for shippers across a network of European carriers. | [Connect](https://universalmcp.app/mcp/cargoon-freight-allocation) |
| [FreightStack AI](https://universalmcp.app/mcp/freightstack-ai) | `concierge` | AI email extension for logistics providers: priority inbox, TMS data access, document parsing and automation. | [Connect](https://universalmcp.app/mcp/freightstack-ai) |
| [FreightDeck](https://universalmcp.app/mcp/freightdeck) | `concierge` | Oversize and overweight move quoting with permits, escorts, trailer planning and 3D load view. | [Connect](https://universalmcp.app/mcp/freightdeck) |
| [Tms Sima - Sga](https://universalmcp.app/mcp/tms-sima-sga) | `concierge` | Transport management software for planning and controlling freight shipments. | [Connect](https://universalmcp.app/mcp/tms-sima-sga) |
| [Transoft TMS](https://universalmcp.app/mcp/transoft-tms) | `concierge` | Transport management for cargo carriers: trips, profitability, fuel and tire control. | [Connect](https://universalmcp.app/mcp/transoft-tms) |
| [Xenon FS Drayage Platform](https://universalmcp.app/mcp/xenon-fs-drayage-platform) | `concierge` | Cloud drayage quoting, booking and shipment management across a partner carrier network. | [Connect](https://universalmcp.app/mcp/xenon-fs-drayage-platform) |
| [FreightPOP Order Management](https://universalmcp.app/mcp/freightpop-order-management) | `api_key` | Order management connecting orders, inventory and shipping in one workflow. | [Connect](https://universalmcp.app/mcp/freightpop-order-management) |
| [Omni LTL](https://universalmcp.app/mcp/omni-ltl) | `concierge` | Operations software for less-than-truckload carriers. | [Connect](https://universalmcp.app/mcp/omni-ltl) |
| [GoFreight](https://universalmcp.app/mcp/gofreight) | `concierge` | Logistics & Supply Chain software (gofreight.com) | [Connect](https://universalmcp.app/mcp/gofreight) |
| [Trans.eu Platform](https://universalmcp.app/mcp/trans-eu-platform) | `api_key` | Freight exchange and TMS for carriers and forwarders, with a public Group API. | [Connect](https://universalmcp.app/mcp/trans-eu-platform) |
| [Gnosis Freight](https://universalmcp.app/mcp/gnosis-freight) | `concierge` | Logistics & Supply Chain software (gnosisfreight.com) | [Connect](https://universalmcp.app/mcp/gnosis-freight) |
| [Vilden eDRAY](https://universalmcp.app/mcp/vilden-edray) | `concierge` | Cloud SaaS intermodal and harbor drayage TMS integrating with carriers, terminals, and trading partners via Vild... | [Connect](https://universalmcp.app/mcp/vilden-edray) |
| [TMS Outsource](https://universalmcp.app/mcp/tms-outsource) | `db_direct` | Custom web and mobile app development by a 40+ engineer team in Belgrade and Bucharest. Clutch 5.0 stars · Deloi... | [Connect](https://universalmcp.app/mcp/tms-outsource) |
| [CLI Operations](https://universalmcp.app/mcp/cli-operations) | `concierge` | LTL carrier TMS covering route optimization, cross dock and operations management. | [Connect](https://universalmcp.app/mcp/cli-operations) |
| [Princeton TMX TMS](https://universalmcp.app/mcp/princeton-tmx-tms) | `api_key` | Cloud TMS for multimodal shipping with workflow automation, network optimization and project44 visibility. | [Connect](https://universalmcp.app/mcp/princeton-tmx-tms) |
| [CarrierHub](https://universalmcp.app/mcp/carrierhub) | `api_key` | Back-office platform for carriers covering compliance, hiring, fleet, IFTA/IRP, insurance and claims. | [Connect](https://universalmcp.app/mcp/carrierhub) |
| [MendriX TMS](https://universalmcp.app/mcp/mendrix-tms) | `concierge` | TMS for groupage and distribution: order to invoice, planning, driver communication and reporting. | [Connect](https://universalmcp.app/mcp/mendrix-tms) |
| [LoadBoot](https://universalmcp.app/mcp/loadboot) | `api_key` | Verified load board with GPS tracking, documents, settlements and QuickBooks/ELD integrations for carriers. | [Connect](https://universalmcp.app/mcp/loadboot) |
| [TransBursa](https://universalmcp.app/mcp/transbursa) | `api_key` | B2B freight and truck exchange for carriers and forwarders with real-time load and vehicle matching. | [Connect](https://universalmcp.app/mcp/transbursa) |
| [ZingTMS](https://universalmcp.app/mcp/zingtms) | `api_key` | White-label TMS for forwarders, 3PLs, carriers and shippers covering execution, tracking and freight settlement. | [Connect](https://universalmcp.app/mcp/zingtms) |
| [Bluerock TMS](https://universalmcp.app/mcp/bluerock-tms) | `concierge` | Cloud-based transportation management system company | [Connect](https://universalmcp.app/mcp/bluerock-tms) |
| [TMS IoT](https://universalmcp.app/mcp/tms-iot) | `api_key` | Modular transport management software for road, sea, air and intermodal transport. | [Connect](https://universalmcp.app/mcp/tms-iot) |
| [Cargo-TMS](https://universalmcp.app/mcp/cargo-tms) | `concierge` | Logiciel transport pour commandes, tournées, suivi, facturation et applis mobiles, dès 49,90 € HT/mois. | [Connect](https://universalmcp.app/mcp/cargo-tms) |
| [CarrierSource](https://universalmcp.app/mcp/carriersource) | `concierge` | Carrier directory and search platform with reviews, FMCSA data and shipper leads. | [Connect](https://universalmcp.app/mcp/carriersource) |
| [BestCarrierTMS](https://universalmcp.app/mcp/bestcarriertms) | `concierge` | Logistics & Supply Chain software (bestcarriertms.com) | [Connect](https://universalmcp.app/mcp/bestcarriertms) |
| [Protemos TMS](https://universalmcp.app/mcp/protemos-tms) | `concierge` | Business and project management system for small and midsize translation companies. | [Connect](https://universalmcp.app/mcp/protemos-tms) |
| [Camelot TMS](https://universalmcp.app/mcp/camelot-tms) | `db_direct` | Transportation management software for real-time transportation execution and control. | [Connect](https://universalmcp.app/mcp/camelot-tms) |
| [Learnsoft LMS & TMS](https://universalmcp.app/mcp/learnsoft-lms-and-tms) | `concierge` | Cloud SaaS LMS and TMS for compliance training, reporting and talent management in regulated industries. | [Connect](https://universalmcp.app/mcp/learnsoft-lms-and-tms) |
| [MatchFreight.AI](https://universalmcp.app/mcp/matchfreight-ai) | `api_key` | Real-time freight execution decision system; claims 5-15% cost reduction and ~30 day go-live. | [Connect](https://universalmcp.app/mcp/matchfreight-ai) |
| [Nero TMS](https://universalmcp.app/mcp/nero-tms) | `api_key` | TMS para transportadoras: emissão de CT-e, averbação, CIOT, SPED fiscal e rastreio de cargas. | [Connect](https://universalmcp.app/mcp/nero-tms) |
| [TMS-SaaS-SysTecx](https://universalmcp.app/mcp/tms-saas-systecx) | `concierge` | Trade Management System for Mining & Mineral Trading | [Connect](https://universalmcp.app/mcp/tms-saas-systecx) |
| [FreightBy Cargo Check](https://universalmcp.app/mcp/freightby-cargo-check) | `concierge` | HS candidates, third-country duty, and sanctions screening before a freight quote. | [Connect](https://universalmcp.app/mcp/freightby-cargo-check) |
| [eclypse TMS](https://universalmcp.app/mcp/eclypse-tms) | `api_key` | Localization management SaaS with team workspace, MT integrations, GitHub sync and APIs; free plan. | [Connect](https://universalmcp.app/mcp/eclypse-tms) |
| [FreightParse](https://universalmcp.app/mcp/freightparse) | `concierge` | Reads shipment invoices and packing lists, returns customs goods lines in declaration-software import format. | [Connect](https://universalmcp.app/mcp/freightparse) |
| [TrainingManager365 (MINT TMS)](https://universalmcp.app/mcp/trainingmanager365-mint-tms) | `api_key` | Training management for aviation: records, qualifications, scheduling, electronic grading and curriculum managem... | [Connect](https://universalmcp.app/mcp/trainingmanager365-mint-tms) |
| [Multi-Carrier Shipping API](https://universalmcp.app/mcp/multi-carrier-shipping-api) | `concierge` | Secureship MCP gives AI assistants access to a multi-carrier shipping API covering rate comparison, label genera... | [Connect](https://universalmcp.app/mcp/multi-carrier-shipping-api) |
| [TMS Córtex](https://universalmcp.app/mcp/tms-cortex) | `concierge` | Gestão de última milha: portais de embarcadores, regras de contrato, fechamento, pagamento Pix e emissão de CT-e. | [Connect](https://universalmcp.app/mcp/tms-cortex) |
| [DATSpeed](https://universalmcp.app/mcp/datspeed) | `concierge` | Chrome extension adding one-click email, route maps, credit ratings and profit calc to DAT One. | [Connect](https://universalmcp.app/mcp/datspeed) |
| [EZTMS](https://universalmcp.app/mcp/eztms) | `concierge` | All-in-one TMS software for freight carriers to manage their entire operation. | [Connect](https://universalmcp.app/mcp/eztms) |
| [LoadGuard](https://universalmcp.app/mcp/loadguard) | `concierge` | Carrier vetting, fraud prevention, monitoring, tracking, and broker TMS software. | [Connect](https://universalmcp.app/mcp/loadguard) |
| [RodoConta](https://universalmcp.app/mcp/rodoconta) | `concierge` | Digital account and CT-e/MDF-e issuance platform for trucking carriers. | [Connect](https://universalmcp.app/mcp/rodoconta) |
| [Visibility & Freight Reconciliation](https://universalmcp.app/mcp/visibility-and-freight-reconciliation) | `concierge` | See the Future of Freight, today. | [Connect](https://universalmcp.app/mcp/visibility-and-freight-reconciliation) |
| [Freight Calculator Hub](https://universalmcp.app/mcp/freight-calculator-hub) | `concierge` | Free web freight calculators (class, CBM, weight, pallets) with a Pro tier for brokers. | [Connect](https://universalmcp.app/mcp/freight-calculator-hub) |
| [iTrack TMS](https://universalmcp.app/mcp/itrack-tms) | `concierge` | Transport management system module for planning and managing logistics operations. | [Connect](https://universalmcp.app/mcp/itrack-tms) |
| [Freight Audit](https://universalmcp.app/mcp/freight-audit) | `concierge` | Freight audit platform giving shippers visibility into freight spend and logistics costs. | [Connect](https://universalmcp.app/mcp/freight-audit) |
| [GhostShip TMS](https://universalmcp.app/mcp/ghostship-tms) | `concierge` | Shipment management platform for quoting, booking, BOLs, and real-time tracking. | [Connect](https://universalmcp.app/mcp/ghostship-tms) |
| [TMS Book](https://universalmcp.app/mcp/tms-book) | `concierge` | Mobile transport ledger app for LR, bilty, billing, diesel and toll tracking. | [Connect](https://universalmcp.app/mcp/tms-book) |
| [Just Tracking TMS](https://universalmcp.app/mcp/just-tracking-tms) | `concierge` | Toolkit to coordinate loads, manage trips and handle logistics workflow paperwork. | [Connect](https://universalmcp.app/mcp/just-tracking-tms) |
| [myCCL TMS](https://universalmcp.app/mcp/myccl-tms) | `concierge` | Modular cloud-based TMS used alongside CCL's managed 4PL logistics service. | [Connect](https://universalmcp.app/mcp/myccl-tms) |
| [Affret+](https://universalmcp.app/mcp/affret-plus) | `concierge` | Collaborative TMS for shippers, forwarders and carriers with freight exchange, orders, CO2 calculation and EDI. | [Connect](https://universalmcp.app/mcp/affret-plus) |
| [RotaGerais IA](https://universalmcp.app/mcp/rotagerais-ia) | `concierge` | AI operations platform for road freight: route fuel planning, load inspection, ANTT pricing, CIOT and fiscal. | [Connect](https://universalmcp.app/mcp/rotagerais-ia) |
| [Uniter.Pro](https://universalmcp.app/mcp/uniter-pro) | `concierge` | TMS for freight forwarders and carriers covering order planning, transport monitoring and AI document capture. | [Connect](https://universalmcp.app/mcp/uniter-pro) |
| [LoadSense](https://universalmcp.app/mcp/loadsense) | `concierge` | Chrome extension for DAT One adding load profit, broker credit, deadhead ETA, and one-click broker email. | [Connect](https://universalmcp.app/mcp/loadsense) |
| [Dopago TMS, YMS & Parking Systems](https://universalmcp.app/mcp/dopago-tms-yms-and-parking-systems) | `concierge` | Custom forecasting-based TMS, yard management and parking systems for transport operators. | [Connect](https://universalmcp.app/mcp/dopago-tms-yms-and-parking-systems) |
| [Freight Talk Network Platform](https://universalmcp.app/mcp/freight-talk-network-platform) | `concierge` | Global B2B networking platform for freight companies with paid plans. | [Connect](https://universalmcp.app/mcp/freight-talk-network-platform) |
| [PortPro](https://universalmcp.app/mcp/portpro) | `concierge` | Cloud-native intermodal drayage TMS offering a dedicated developer portal (developer.portpro.io) with REST APIs,... | [Connect](https://universalmcp.app/mcp/portpro) |
| [Logixboard Helm](https://universalmcp.app/mcp/logixboard-helm) | `api_key` | AI inbox control tower for freight forwarders that reads emails, surfaces TMS data and kicks off tasks for review. | [Connect](https://universalmcp.app/mcp/logixboard-helm) |
| [Digital Permit Book](https://universalmcp.app/mcp/digital-permit-book) | `api_key` | Trucking permit and DOT compliance app with inspections, renewal alerts and TMS/ELD sync; from $20/month. | [Connect](https://universalmcp.app/mcp/digital-permit-book) |
| [HaulProof](https://universalmcp.app/mcp/haulproof) | `api_key` | Carrier vetting for US and Canadian freight: FMCSA, provincial records and risk tiering in one profile, with API. | [Connect](https://universalmcp.app/mcp/haulproof) |
| [Smartlane Transport Intelligence](https://universalmcp.app/mcp/smartlane-transport-intelligence) | `api_key` | Cloud route optimization for LTL, distribution and contract logistics, as TMS add-on. | [Connect](https://universalmcp.app/mcp/smartlane-transport-intelligence) |
| [BlueCollar Fleet](https://universalmcp.app/mcp/bluecollar-fleet) | `api_key` | Trucking app for owner-operators and small fleets: load profit calculator, IFTA miles, receipts, invoices, settl... | [Connect](https://universalmcp.app/mcp/bluecollar-fleet) |
| [Laneproof](https://universalmcp.app/mcp/laneproof) | `api_key` | AI freight invoice audit checking carrier invoices against rate confirmations, BOLs, and PODs. | [Connect](https://universalmcp.app/mcp/laneproof) |
| [SureLoadr](https://universalmcp.app/mcp/sureloadr) | `api_key` | Freight broker credit scores and carrier vetting reports, available as dashboard data and a JSON API. | [Connect](https://universalmcp.app/mcp/sureloadr) |
| [Vooma](https://universalmcp.app/mcp/vooma) | `concierge` | AI-powered logistics automation platform that helps brokers and carriers automate quoting, order entry, load bui... | [Connect](https://universalmcp.app/mcp/vooma) |
| [CargoNest](https://universalmcp.app/mcp/cargonest) | `concierge` | Carrier verification by NIP across 70+ registries, insurance checks, sender audit and document digitisation. | [Connect](https://universalmcp.app/mcp/cargonest) |
| [Draydex](https://universalmcp.app/mcp/draydex) | `concierge` | Drayage rate, quote and carrier relationship management for shippers, forwarders and draymen. | [Connect](https://universalmcp.app/mcp/draydex) |
| [Epay Manager Platform](https://universalmcp.app/mcp/epay-manager-platform) | `api_key` | Back-office platform for freight brokers, carriers, and factors covering carrier payments, document audit, and b... | [Connect](https://universalmcp.app/mcp/epay-manager-platform) |
| [Melrose](https://universalmcp.app/mcp/melrose) | `concierge` | AI operations platform automating freight quoting, delivery orders, EDI and status updates for carriers and brok... | [Connect](https://universalmcp.app/mcp/melrose) |
| [CXTMS](https://universalmcp.app/mcp/cxtms) | `concierge` | Low-code TMS for freight forwarding; deploys on cloud, own cloud, on-prem or air-gapped. | [Connect](https://universalmcp.app/mcp/cxtms) |
| [Kodiak Driver](https://universalmcp.app/mcp/kodiak-driver) | `concierge` | AI autonomous driving system with modular hardware and offboard services for driverless freight trucks. | [Connect](https://universalmcp.app/mcp/kodiak-driver) |
| [UltraShipTMS](https://universalmcp.app/mcp/ultrashiptms) | `api_key` | Transportation management system (TMS) for shipment entry, reporting, and carrier and procurement workflows. | [Connect](https://universalmcp.app/mcp/ultrashiptms) |
| [SicoTrack](https://universalmcp.app/mcp/sicotrack) | `api_key` | Web app for road freight firms: trips, fleet, documents and profit per truck in one place. | [Connect](https://universalmcp.app/mcp/sicotrack) |
| [Peer](https://universalmcp.app/mcp/peer-peer-freight) | `concierge` | AI-native freight brokerage | [Connect](https://universalmcp.app/mcp/peer-peer-freight) |
| [Cargado Marketplace](https://universalmcp.app/mcp/cargado-marketplace) | `api_key` | Marketplace connecting freight brokers with vetted carriers on Mexico and Canada lanes. | [Connect](https://universalmcp.app/mcp/cargado-marketplace) |
| [Trizy](https://universalmcp.app/mcp/trizy) | `concierge` | Logistics superapp linking drivers, carriers and shippers with trips, chat, digital delivery proof and tolls. | [Connect](https://universalmcp.app/mcp/trizy) |
| [Xeneta](https://universalmcp.app/mcp/xeneta) | `api_key` | Benchmark ocean and air freight rates against 900M+ real contract rates, refreshed every 24 hours. Xeneta is the... | [Connect](https://universalmcp.app/mcp/xeneta) |
| [eCargo](https://universalmcp.app/mcp/ecargo) | `concierge` | Private European freight exchange connecting verified transport companies and forwarders. | [Connect](https://universalmcp.app/mcp/ecargo) |
| [HaulerHub](https://universalmcp.app/mcp/haulerhub) | `concierge` | Digital freight marketplace connecting shippers and haulers with paperless BOLs and real-time tracking. | [Connect](https://universalmcp.app/mcp/haulerhub) |
| [TransKL](https://universalmcp.app/mcp/transkl) | `concierge` | Email-based freight load calculation tool for transport and logistics teams. | [Connect](https://universalmcp.app/mcp/transkl) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Warehouse Management (WMS) & Inventory Control](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/warehouse-wms-mcp-servers.md) · [Fleet Management, ELD & GPS Telematics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/fleet-eld-telematics-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [Ocean, Air Freight Forwarding & Customs](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/customs-ocean-air-forwarding-mcp-servers.md) · [3PL & E-Commerce Fulfillment Operations](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/3pl-fulfillment-mcp-servers.md) · [Multi-Carrier Parcel Shipping & Rate Shopping](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/parcel-shipping-rates-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/freight-tms/](https://lancasteragentic.github.io/logistics/freight-tms/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
