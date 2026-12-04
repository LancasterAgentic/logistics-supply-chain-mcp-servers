# Multi-Carrier Parcel Shipping & Rate Shopping MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/parcel-shipping-rates/)

Connect UPS, FedEx, USPS, DHL label generation, multi-carrier rate shopping, shipment tracking, and shipping audit claims to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **419** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Multi-Carrier Parcel Shipping & Rate Shopping

1. *"List all parcel shipments stuck in transit with no carrier scan for more than 72 hours."*
2. *"Compare average shipping cost per package across USPS, UPS, and FedEx by weight tier."*
3. *"Show late-delivered express parcels eligible for carrier service-guarantee refunds."*
4. *"Summarize international customs duty and brokerage fees by destination country this month."*
5. *"Find orders with address validation errors blocking automated label printing."*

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

## Curated Multi-Carrier Parcel Shipping & Rate Shopping MCP Servers (120 Featured of 419 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [ShipStation](https://universalmcp.app/mcp/shipstation) | `api_key` | Cloud SaaS shipping and order aggregation platform exposing a REST API (v1 Basic Auth and v2 API-key at api.ship... | [Connect](https://universalmcp.app/mcp/shipstation) |
| [Shippo](https://universalmcp.app/mcp/shippo) | `concierge` | Shippo provides a multi-carrier API and dashboard to help merchants and platforms get real-time rates, print lab... | [Connect](https://universalmcp.app/mcp/shippo) |
| [AfterShip](https://universalmcp.app/mcp/aftership) | `concierge` | Get rates with the AfterShip Shipping API: endpoint reference with request parameters, response fields, response... | [Connect](https://universalmcp.app/mcp/aftership) |
| [Multi-Carrier Shipping API](https://universalmcp.app/mcp/multi-carrier-shipping-api) | `concierge` | Secureship MCP gives AI assistants access to a multi-carrier shipping API covering rate comparison, label genera... | [Connect](https://universalmcp.app/mcp/multi-carrier-shipping-api) |
| [Pirate Ship](https://universalmcp.app/mcp/pirate-ship) | `api_key` | Free UPS and USPS shipping software for comparing rates, printing labels, and tracking shipments. | [Connect](https://universalmcp.app/mcp/pirate-ship) |
| [Label2Go](https://universalmcp.app/mcp/label2go) | `concierge` | UPS and FedEx label software using the customer's own carrier rates. | [Connect](https://universalmcp.app/mcp/label2go) |
| [Stamps.com](https://universalmcp.app/mcp/stamps-com) | `oauth2` | Stamps.com (Logistics & Fleet) | [Connect](https://universalmcp.app/mcp/stamps-com) |
| [LabelFellow](https://universalmcp.app/mcp/labelfellow) | `api_key` | Buys discounted UPS, FedEx, UniUni, GOFO and T5 shipping labels from one account. | [Connect](https://universalmcp.app/mcp/labelfellow) |
| [TrackingTheWorld Private Label GPS Tracking Software](https://universalmcp.app/mcp/trackingtheworld-private-label-gps-tracking-software) | `concierge` | White-label GPS tracking software for businesses, law enforcement, and private industry. | [Connect](https://universalmcp.app/mcp/trackingtheworld-private-label-gps-tracking-software) |
| [Parcel Tracking SaaS](https://universalmcp.app/mcp/parcel-tracking-saas) | `concierge` | Parcel tracking SaaS platform, one of several SaaS and custom software offerings from iBeLucky. | [Connect](https://universalmcp.app/mcp/parcel-tracking-saas) |
| [ReachShip](https://universalmcp.app/mcp/reachship) | `oauth2` | Multi-carrier shipping software with rate shopping, label printing, tracking and a shipping API. | [Connect](https://universalmcp.app/mcp/reachship) |
| [GoatLabels](https://universalmcp.app/mcp/goatlabels) | `api_key` | Shipping label platform that reads marketplace orders and quotes carrier rates, with a REST API. | [Connect](https://universalmcp.app/mcp/goatlabels) |
| [Montonio Shipping](https://universalmcp.app/mcp/montonio-shipping) | `api_key` | Shipping labels, tracking and returns management for online merchants in Baltic and Polish markets. | [Connect](https://universalmcp.app/mcp/montonio-shipping) |
| [Todoker Shipping Management](https://universalmcp.app/mcp/todoker-shipping-management) | `oauth2` | Software for shipment lists, labels, tracking numbers, and delivery accuracy. | [Connect](https://universalmcp.app/mcp/todoker-shipping-management) |
| [ShipSigma](https://universalmcp.app/mcp/shipsigma) | `concierge` | Cut parcel shipping costs without lifting a finger. ShipSigma helps high-volume, UPS & FedEx parcel customers sa... | [Connect](https://universalmcp.app/mcp/shipsigma) |
| [RocketShipIt](https://universalmcp.app/mcp/rocketshipit) | `api_key` | Shipping API for UPS, FedEx, USPS, DHL and more. Get rates, print labels, and track packages with no per-label f... | [Connect](https://universalmcp.app/mcp/rocketshipit) |
| [ShipSaving](https://universalmcp.app/mcp/shipsaving) | `api_key` | Shipping software with discounted USPS, UPS, FedEx and DHL labels, order sync and fulfillment tools. | [Connect](https://universalmcp.app/mcp/shipsaving) |
| [SMKlog](https://universalmcp.app/mcp/smklog) | `concierge` | Live USPS, UPS and FedEx rate comparison for heavy and bulky parcels with label purchase. | [Connect](https://universalmcp.app/mcp/smklog) |
| [Pro-TracKing ELD](https://universalmcp.app/mcp/pro-tracking-eld) | `api_key` | ELD app for carriers to track driver hours of service, duty status, DVIRs and DOT inspections. | [Connect](https://universalmcp.app/mcp/pro-tracking-eld) |
| [CarrierView](https://universalmcp.app/mcp/carrierview) | `api_key` | Real-time freight load tracking with driver app or browser link, GPS anti-spoofing checks, and customer share li... | [Connect](https://universalmcp.app/mcp/carrierview) |
| [PackOS Labels](https://universalmcp.app/mcp/packos-labels) | `api_key` | Buys discounted shipping labels for any store or platform; free to use. | [Connect](https://universalmcp.app/mcp/packos-labels) |
| [Encaminhei](https://universalmcp.app/mcp/encaminhei) | `api_key` | Multi-carrier shipping quote, label and tracking platform with REST API and store integrations. | [Connect](https://universalmcp.app/mcp/encaminhei) |
| [TwoCollect](https://universalmcp.app/mcp/twocollect) | `api_key` | Multi-carrier shipping platform with label printing, rate comparison and a public API. | [Connect](https://universalmcp.app/mcp/twocollect) |
| [Parcel Wallet](https://universalmcp.app/mcp/parcel-wallet) | `concierge` | Parcel Wallet keeps your shipping QR codes organised, helps you manage multiple parcels and makes every drop-off... | [Connect](https://universalmcp.app/mcp/parcel-wallet) |
| [AirboxShip Shipping (public)](https://universalmcp.app/mcp/airboxship-shipping-public) | `concierge` | Find USPS pickup points, compare USPS and UPS rates, track USPS packages. No sign-in. | [Connect](https://universalmcp.app/mcp/airboxship-shipping-public) |
| [Rastro Fácil White Label](https://universalmcp.app/mcp/rastro-facil-white-label) | `api_key` | White-label vehicle tracking platform for resellers; per-device billing, client app and WhatsApp alerts. | [Connect](https://universalmcp.app/mcp/rastro-facil-white-label) |
| [Shippingsolutions Software](https://universalmcp.app/mcp/shippingsolutions-software) | `concierge` | Looking for an easy way to complete export documents? Shipping Solutions export documentation software is the fa... | [Connect](https://universalmcp.app/mcp/shippingsolutions-software) |
| [Treqo](https://universalmcp.app/mcp/treqo) | `api_key` | Multi-carrier cross-border shipping platform with REST API for quoting, booking, tracking and customs. | [Connect](https://universalmcp.app/mcp/treqo) |
| [shipcloud](https://universalmcp.app/mcp/shipcloud) | `concierge` | Shipcloud is a shipping service provider for creating shipping labels as well as tracking shipments. | [Connect](https://universalmcp.app/mcp/shipcloud) |
| [One Step GPS Fleet Tracking](https://universalmcp.app/mcp/one-step-gps-fleet-tracking) | `concierge` | Web-based GPS fleet tracking with real-time location, alerts, dashcams and asset monitoring. | [Connect](https://universalmcp.app/mcp/one-step-gps-fleet-tracking) |
| [CarrierHub](https://universalmcp.app/mcp/carrierhub) | `api_key` | Back-office platform for carriers covering compliance, hiring, fleet, IFTA/IRP, insurance and claims. | [Connect](https://universalmcp.app/mcp/carrierhub) |
| [Pulsar Tracking](https://universalmcp.app/mcp/pulsar-tracking) | `api_key` | Web-based satellite and GSM asset tracking with reports, fuel management and SCADA features. | [Connect](https://universalmcp.app/mcp/pulsar-tracking) |
| [VerifyCarrier](https://universalmcp.app/mcp/verifycarrier) | `api_key` | FMCSA carrier lookups, fraud-flag checks and carrier monitoring for freight brokers, 3PLs and underwriters. | [Connect](https://universalmcp.app/mcp/verifycarrier) |
| [Shipstage](https://universalmcp.app/mcp/shipstage) | `api_key` | All-in-one shipping label, tracking and order management for online shops and marketplaces. | [Connect](https://universalmcp.app/mcp/shipstage) |
| [ZingTMS](https://universalmcp.app/mcp/zingtms) | `api_key` | White-label TMS for forwarders, 3PLs, carriers and shippers covering execution, tracking and freight settlement. | [Connect](https://universalmcp.app/mcp/zingtms) |
| [Shipping Rates](https://universalmcp.app/mcp/shipping-rates) | `concierge` | Calculate and compare global shipping costs including detention, demurrage, and local port charges. Access real-... | [Connect](https://universalmcp.app/mcp/shipping-rates) |
| [CarrierSource](https://universalmcp.app/mcp/carriersource) | `concierge` | Carrier directory and search platform with reviews, FMCSA data and shipper leads. | [Connect](https://universalmcp.app/mcp/carriersource) |
| [BestCarrierTMS](https://universalmcp.app/mcp/bestcarriertms) | `concierge` | Logistics & Supply Chain software (bestcarriertms.com) | [Connect](https://universalmcp.app/mcp/bestcarriertms) |
| [Switchboard Asset Tracking](https://universalmcp.app/mcp/switchboard-asset-tracking) | `api_key` | GPS asset tracking and geofence notifications for fleets. | [Connect](https://universalmcp.app/mcp/switchboard-asset-tracking) |
| [Load Market Tracking](https://universalmcp.app/mcp/load-market-tracking) | `api_key` | Real-time load tracking via driver smartphones and ELD integrations for freight brokers. | [Connect](https://universalmcp.app/mcp/load-market-tracking) |
| [Voygo.ai](https://universalmcp.app/mcp/voygo-ai) | `api_key` | Carrier rate comparison, instant shipping quotes, real-time tracking, and warehousing on one platform. | [Connect](https://universalmcp.app/mcp/voygo-ai) |
| [ParcelSync](https://universalmcp.app/mcp/parcelsync) | `concierge` | Track your fleet, connect with customers and document deliveries, all in one app | [Connect](https://universalmcp.app/mcp/parcelsync) |
| [Carrier Assure](https://universalmcp.app/mcp/carrier-assure) | `concierge` | Carrier compliance software scoring trucking companies from FMCSA, safety and inspection data. | [Connect](https://universalmcp.app/mcp/carrier-assure) |
| [CarrierTrail](https://universalmcp.app/mcp/carriertrail) | `concierge` | Carrier vetting and monitoring workspace for freight brokers. | [Connect](https://universalmcp.app/mcp/carriertrail) |
| [Genei](https://universalmcp.app/mcp/genei) | `concierge` | Compares 25+ carriers and manages parcel shipments to cut costs. No contracts; free start offered. | [Connect](https://universalmcp.app/mcp/genei) |
| [Asset Tracking](https://universalmcp.app/mcp/asset-tracking) | `concierge` | Sensor-based asset tracking service listed under Bosch monitoring services. | [Connect](https://universalmcp.app/mcp/asset-tracking) |
| [V-DAQ Asset Tracking](https://universalmcp.app/mcp/v-daq-asset-tracking) | `concierge` | Tracking hardware and platform for trailers and assets across distributed operations. | [Connect](https://universalmcp.app/mcp/v-daq-asset-tracking) |
| [CarrierOS AI TMS](https://universalmcp.app/mcp/carrieros-ai-tms) | `concierge` | AI TMS linking load records, rate confirmations, invoices and driver settlements for trucking carriers. | [Connect](https://universalmcp.app/mcp/carrieros-ai-tms) |
| [Just Tracking TMS](https://universalmcp.app/mcp/just-tracking-tms) | `concierge` | Toolkit to coordinate loads, manage trips and handle logistics workflow paperwork. | [Connect](https://universalmcp.app/mcp/just-tracking-tms) |
| [RetrieveRoute](https://universalmcp.app/mcp/retrieveroute) | `concierge` | Real-time UPS, FedEx and USPS tracking inside Dynamics 365 Business Central sales orders. | [Connect](https://universalmcp.app/mcp/retrieveroute) |
| [Trazek](https://universalmcp.app/mcp/trazek) | `concierge` | Audits UPS and FedEx invoices for overcharges, builds dispute-ready evidence and tracks recovered amounts. | [Connect](https://universalmcp.app/mcp/trazek) |
| [eShip](https://universalmcp.app/mcp/eship) | `concierge` | Multi-carrier shipping platform comparing rates across 30+ carriers and printing shipping labels. | [Connect](https://universalmcp.app/mcp/eship) |
| [Geooco GPS Tracking](https://universalmcp.app/mcp/geooco-gps-tracking) | `concierge` | GPS vehicle tracking and fleet management SaaS with live monitoring, route history, fuel control and driver repo... | [Connect](https://universalmcp.app/mcp/geooco-gps-tracking) |
| [Nero Global Tracking](https://universalmcp.app/mcp/nero-global-tracking) | `concierge` | Web-based GPS fleet and equipment tracking software for mobile service vehicles. | [Connect](https://universalmcp.app/mcp/nero-global-tracking) |
| [Multi Courier Management Shipping Software UK](https://universalmcp.app/mcp/multi-courier-management-shipping-software-uk) | `concierge` | Manage deliveries effortlessly with our software ✓ Handle 160+ couriers ✓ Automate in minutes ✓ Keep customers h... | [Connect](https://universalmcp.app/mcp/multi-courier-management-shipping-software-uk) |
| [Better Truckin' TMS Advanced Carrier](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) | `concierge` | Digital transport process for carriers and forwarders with driver app and per-driver subscription. | [Connect](https://universalmcp.app/mcp/better-truckin-tms-advanced-carrier) |
| [Telematics GPS Fleet Tracking](https://universalmcp.app/mcp/telematics-gps-fleet-tracking) | `concierge` | GPS fleet tracking devices with subscription plans for vehicle location and fleet efficiency. | [Connect](https://universalmcp.app/mcp/telematics-gps-fleet-tracking) |
| [Tramigo Wireless GPS Tracking](https://universalmcp.app/mcp/tramigo-wireless-gps-tracking) | `concierge` | Wireless GPS tracking devices and connected platform for vehicles and assets. | [Connect](https://universalmcp.app/mcp/tramigo-wireless-gps-tracking) |
| [GPS Tracking Plus](https://universalmcp.app/mcp/gps-tracking-plus) | `concierge` | Real-time vehicle GPS tracking platform for fleets with speed alerts, geofences and reports in Colombia. | [Connect](https://universalmcp.app/mcp/gps-tracking-plus) |
| [shippingNET](https://universalmcp.app/mcp/shippingnet) | `concierge` | Modular logistics software for forwarders and high-volume shippers, paired with smart hardware. | [Connect](https://universalmcp.app/mcp/shippingnet) |
| [PacTrac](https://universalmcp.app/mcp/pactrac) | `concierge` | Mailroom package tracking and multi-carrier shipping software with audit trails. | [Connect](https://universalmcp.app/mcp/pactrac) |
| [Tracking2u GPS Vehicle Tracking System](https://universalmcp.app/mcp/tracking2u-gps-vehicle-tracking-system) | `concierge` | GPS fleet tracking with live location, ignition status, odometer and distance reporting; client login. | [Connect](https://universalmcp.app/mcp/tracking2u-gps-vehicle-tracking-system) |
| [TDPort Carrier TMS](https://universalmcp.app/mcp/tdport-carrier-tms) | `concierge` | Free open-source transportation management system for carriers, with TDPort Exchange connectivity. | [Connect](https://universalmcp.app/mcp/tdport-carrier-tms) |
| [ShippyPro](https://universalmcp.app/mcp/shippypro) | `concierge` | ShippyPro is the One-Stop Shipping Solution that allows you to create Shipping Labels, Track Packages and Manage... | [Connect](https://universalmcp.app/mcp/shippypro) |
| [Package Tracker](https://universalmcp.app/mcp/package-tracker) | `concierge` | iPhone app tracking parcels across 1,000+ carriers with automatic carrier detection and push alerts. | [Connect](https://universalmcp.app/mcp/package-tracker) |
| [Freightview](https://universalmcp.app/mcp/freightview) | `api_key` | Quote, book and track truckload, LTL and parcel shipments with carrier rate comparison. | [Connect](https://universalmcp.app/mcp/freightview) |
| [Sendify](https://universalmcp.app/mcp/sendify) | `api_key` | Freight booking and tracking platform for parcels, pallets, and containers with an open API. | [Connect](https://universalmcp.app/mcp/sendify) |
| [Shipmozo](https://universalmcp.app/mcp/shipmozo) | `concierge` | Courier aggregator dashboard comparing 27+ carriers, generating AWBs and labels, and managing NDR and COD. | [Connect](https://universalmcp.app/mcp/shipmozo) |
| [Pircel](https://universalmcp.app/mcp/pircel) | `api_key` | Delivery choice, courier integration, tracking and billing reconciliation for e-shops. | [Connect](https://universalmcp.app/mcp/pircel) |
| [Zenkraft](https://universalmcp.app/mcp/zenkraft) | `api_key` | Shipping, tracking, and returns built natively on Salesforce | [Connect](https://universalmcp.app/mcp/zenkraft) |
| [Easyfleet](https://universalmcp.app/mcp/easyfleet) | `api_key` | Web and mobile fleet management for land carriers: trip assignment, tracking and operations. | [Connect](https://universalmcp.app/mcp/easyfleet) |
| [GPS-server](https://universalmcp.app/mcp/gps-server) | `api_key` | White-label GPS tracking platform with real-time tracking, reports, alerts, mobile apps and API access. | [Connect](https://universalmcp.app/mcp/gps-server) |
| [Happy Tactic](https://universalmcp.app/mcp/happy-tactic) | `api_key` | TMS for freight brokers with built-in carrier verification and load tracking. | [Connect](https://universalmcp.app/mcp/happy-tactic) |
| [LoadBoot](https://universalmcp.app/mcp/loadboot) | `api_key` | Verified load board with GPS tracking, documents, settlements and QuickBooks/ELD integrations for carriers. | [Connect](https://universalmcp.app/mcp/loadboot) |
| [Shipzora](https://universalmcp.app/mcp/shipzora) | `api_key` | Tracks India export shipping bills, drawback, RoDTEP, IGST refunds and payment status from ICEGATE and DGFT. | [Connect](https://universalmcp.app/mcp/shipzora) |
| [Ordant](https://universalmcp.app/mcp/ordant) | `concierge` | Cloud print MIS and estimating platform integrating via its Connected Apps module, webhooks/API connectors, and... | [Connect](https://universalmcp.app/mcp/ordant) |
| [Vooma](https://universalmcp.app/mcp/vooma) | `concierge` | AI-powered logistics automation platform that helps brokers and carriers automate quoting, order entry, load bui... | [Connect](https://universalmcp.app/mcp/vooma) |
| [Dopravio](https://universalmcp.app/mcp/dopravio) | `api_key` | Automatically selects the cheapest carrier per e-shop order via plugin or API integration. | [Connect](https://universalmcp.app/mcp/dopravio) |
| [OTO](https://universalmcp.app/mcp/oto-tryoto) | `concierge` | OTO is a shipping gateway that enables connecting more than 350 shipping carriers and makes your shipping operat... | [Connect](https://universalmcp.app/mcp/oto-tryoto) |
| [AutoKirim](https://universalmcp.app/mcp/autokirim) | `concierge` | Shipping rate comparison, courier booking, tracking and dashboard across 14+ Indonesian expeditions. | [Connect](https://universalmcp.app/mcp/autokirim) |
| [ExpressTrack API](https://universalmcp.app/mcp/expresstrack-api) | `api_key` | REST package tracking API across global carriers with normalized statuses and real-time webhooks. | [Connect](https://universalmcp.app/mcp/expresstrack-api) |
| [ShipVance OS](https://universalmcp.app/mcp/shipvance-os) | `api_key` | Courier and parcel desk software for booking consignments, printing 4x6 thermal labels and branch cash control. | [Connect](https://universalmcp.app/mcp/shipvance-os) |
| [Bob Go](https://universalmcp.app/mcp/bob-go) | `concierge` | Multi-courier shipping dashboard for online stores: rate comparison, waybills, tracking and order syncing. | [Connect](https://universalmcp.app/mcp/bob-go) |
| [Tai TMS](https://universalmcp.app/mcp/tai-tms) | `concierge` | Cloud SaaS freight brokerage TMS providing a RESTful API (included with standard subscriptions) for shipments, o... | [Connect](https://universalmcp.app/mcp/tai-tms) |
| [DigitalShipper Cloudbox](https://universalmcp.app/mcp/digitalshipper-cloudbox) | `api_key` | Managed cloud multi-carrier shipping software on a monthly subscription. | [Connect](https://universalmcp.app/mcp/digitalshipper-cloudbox) |
| [Hedwig Envíos](https://universalmcp.app/mcp/hedwig-envios) | `concierge` | Mexican multi-carrier shipping platform for online stores | [Connect](https://universalmcp.app/mcp/hedwig-envios) |
| [Order Track Pro](https://universalmcp.app/mcp/order-track-pro) | `api_key` | Shipping dashboard to import orders, print labels, and track shipments across all stores. | [Connect](https://universalmcp.app/mcp/order-track-pro) |
| [Bridge Logistica](https://universalmcp.app/mcp/bridge-logistica) | `concierge` | Peer-to-peer SaaS platform connecting shippers and carriers with real-time shipment tracking in Italy and Europe. | [Connect](https://universalmcp.app/mcp/bridge-logistica) |
| [Falcon Fleet](https://universalmcp.app/mcp/falcon-fleet) | `concierge` | Driver pre-trip inspections, office repair list and per-truck cost tracking for carriers with 20-200 trucks. | [Connect](https://universalmcp.app/mcp/falcon-fleet) |
| [FleetFox](https://universalmcp.app/mcp/fleetfox) | `concierge` | White-label fleet tracking software with realtime GPS, route and trip management, starting at $1/month. | [Connect](https://universalmcp.app/mcp/fleetfox) |
| [HummingbirdTMS](https://universalmcp.app/mcp/hummingbirdtms) | `concierge` | Cross-border freight TMS for U.S.-Mexico-Canada carriers with multi-leg shipments and load profit tracking. | [Connect](https://universalmcp.app/mcp/hummingbirdtms) |
| [Koulya](https://universalmcp.app/mcp/koulya) | `concierge` | Parcel management platform for agencies: registration, real-time status tracking, handoff and public tracking pa... | [Connect](https://universalmcp.app/mcp/koulya) |
| [LoadGuard](https://universalmcp.app/mcp/loadguard) | `concierge` | Carrier vetting, fraud prevention, monitoring, tracking, and broker TMS software. | [Connect](https://universalmcp.app/mcp/loadguard) |
| [Luna ELD](https://universalmcp.app/mcp/luna-eld) | `concierge` | FMCSA-certified ELD devices with GPS tracking and automated HOS logs for carriers. | [Connect](https://universalmcp.app/mcp/luna-eld) |
| [QRlogix](https://universalmcp.app/mcp/qrlogix) | `concierge` | QRlogix Software transforms complex labeling workflows into simple, streamlined processes — barcode, RFID, labor... | [Connect](https://universalmcp.app/mcp/qrlogix) |
| [Ship2Port](https://universalmcp.app/mcp/ship2port) | `concierge` | ISPS compliance, port arrivals and vessel tracking platform for terminals and shipping agencies. | [Connect](https://universalmcp.app/mcp/ship2port) |
| [Synkka](https://universalmcp.app/mcp/synkka) | `concierge` | Synkka sells two things: middleware connections that list your services inside the shipping software brands alre... | [Connect](https://universalmcp.app/mcp/synkka) |
| [FluxNative](https://universalmcp.app/mcp/fluxnative) | `oauth2` | AI workspace for designing, building and shipping React Native apps for iOS and Android. | [Connect](https://universalmcp.app/mcp/fluxnative) |
| [Zeo Route Planner](https://universalmcp.app/mcp/zeo-route-planner) | `api_key` | Route optimization, proof of delivery, customer tracking and delivery notifications for fleets. | [Connect](https://universalmcp.app/mcp/zeo-route-planner) |
| [Onepin](https://universalmcp.app/mcp/onepin) | `oauth2` | Routes scripts across 30+ TTS models, validates pronunciation, and auto-fixes voice output for shipping. | [Connect](https://universalmcp.app/mcp/onepin) |
| [Medplum](https://universalmcp.app/mcp/medplum) | `api_key` | Medplum is the open source developer platform for shipping clinical software. | [Connect](https://universalmcp.app/mcp/medplum) |
| [Driversnote Mileage Tracker](https://universalmcp.app/mcp/driversnote-mileage-tracker) | `oauth2` | Automatic mileage tracking and IRS-compliant reporting for reimbursements, deductions, and company vehicles. | [Connect](https://universalmcp.app/mcp/driversnote-mileage-tracker) |
| [Webfleet](https://universalmcp.app/mcp/webfleet) | `api_key` | Fleet management and telematics platform with real-time vehicle tracking and driver behaviour analytics. | [Connect](https://universalmcp.app/mcp/webfleet) |
| [FleetRabbit Fleet Inspection](https://universalmcp.app/mcp/fleetrabbit-fleet-inspection) | `api_key` | Digital DOT-compliant inspection checklists, fault tracking and corrective actions. | [Connect](https://universalmcp.app/mcp/fleetrabbit-fleet-inspection) |
| [Azuga](https://universalmcp.app/mcp/azuga) | `concierge` | Fleet telematics SaaS providing comprehensive REST APIs and webhooks for GPS tracking, driver safety, and mainte... | [Connect](https://universalmcp.app/mcp/azuga) |
| [SimpleDock](https://universalmcp.app/mcp/simpledock) | `api_key` | Dock appointment scheduling where carriers self-book truck slots through a shareable link. | [Connect](https://universalmcp.app/mcp/simpledock) |
| [Cloud Fleet Manager](https://universalmcp.app/mcp/cloud-fleet-manager) | `api_key` | Discover the all-in-one, cloud-based software for shipping companies to streamline operations, centralize data,... | [Connect](https://universalmcp.app/mcp/cloud-fleet-manager) |
| [MdG Omnia](https://universalmcp.app/mcp/mdg-omnia) | `concierge` | Device-agnostic cold chain visibility platform tracking shipments across trackers, carriers and 3PLs. | [Connect](https://universalmcp.app/mcp/mdg-omnia) |
| [TilausVelho](https://universalmcp.app/mcp/tilausvelho) | `concierge` | Distributes transport orders to a carrier network with shipment tracking and transport document generation. | [Connect](https://universalmcp.app/mcp/tilausvelho) |
| [Docparser](https://universalmcp.app/mcp/docparser) | `concierge` | Docparser converts your PDF documents into structured and easy-to-handle data. With Docparser you can pull out s... | [Connect](https://universalmcp.app/mcp/docparser) |
| [FLEETA](https://universalmcp.app/mcp/fleeta) | `api_key` | Dash cam-based fleet monitoring with live video, GPS tracking and AI event review; developer API in early access. | [Connect](https://universalmcp.app/mcp/fleeta) |
| [Gooten](https://universalmcp.app/mcp/gooten) | `concierge` | Design and sell over 525 premium print-on-demand products, including fashion, home decor, drinkware, and wall ar... | [Connect](https://universalmcp.app/mcp/gooten) |
| [FreightPOP Order Management](https://universalmcp.app/mcp/freightpop-order-management) | `api_key` | Order management connecting orders, inventory and shipping in one workflow. | [Connect](https://universalmcp.app/mcp/freightpop-order-management) |
| [Axleworks](https://universalmcp.app/mcp/axleworks) | `concierge` | Per-truck profit, fuel, toll and driver pay tracking for trucking carriers. | [Connect](https://universalmcp.app/mcp/axleworks) |
| [Navixy](https://universalmcp.app/mcp/navixy) | `concierge` | telematics and GPS tracking software platform | [Connect](https://universalmcp.app/mcp/navixy) |
| [OneChain TMS](https://universalmcp.app/mcp/onechain-tms) | `api_key` | Cloud TMS for import-export orders, forwarder coordination, freight invoice control, and CO2 tracking. | [Connect](https://universalmcp.app/mcp/onechain-tms) |
| [Bouncie](https://universalmcp.app/mcp/bouncie) | `api_key` | OBD2 GPS tracker with cloud app for real-time vehicle tracking; per-device subscription, fleet plans. | [Connect](https://universalmcp.app/mcp/bouncie) |
| [Truck Inspection Maintenance](https://universalmcp.app/mcp/truck-inspection-maintenance) | `api_key` | Truck Inspection Maintenance is an advanced truck fleet maintenance software designed to manage inspections, pre... | [Connect](https://universalmcp.app/mcp/truck-inspection-maintenance) |
| [Flotilla IoT](https://universalmcp.app/mcp/flotilla-iot) | `api_key` | Cloud and on-premises GPS fleet platform for tracking vehicles, drivers, sensors and maintenance. | [Connect](https://universalmcp.app/mcp/flotilla-iot) |
| [FLOTTR](https://universalmcp.app/mcp/flottr) | `api_key` | GPS fleet tracking, automated driving logs and reporting for trades businesses. | [Connect](https://universalmcp.app/mcp/flottr) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Freight Brokerage & Transportation Management (TMS)](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/freight-tms-mcp-servers.md) · [Warehouse Management (WMS) & Inventory Control](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/warehouse-wms-mcp-servers.md) · [Fleet Management, ELD & GPS Telematics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/fleet-eld-telematics-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [Ocean, Air Freight Forwarding & Customs](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/customs-ocean-air-forwarding-mcp-servers.md) · [3PL & E-Commerce Fulfillment Operations](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/3pl-fulfillment-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/parcel-shipping-rates/](https://lancasteragentic.github.io/logistics/parcel-shipping-rates/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
