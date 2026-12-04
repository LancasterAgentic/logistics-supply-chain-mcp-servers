# Fleet Management, ELD & GPS Telematics MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/fleet-eld-telematics/)

Connect fleet GPS tracking, ELD hours-of-service compliance, fuel card spend, DVIR inspection defects, and vehicle maintenance to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **600** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Fleet Management, ELD & GPS Telematics

1. *"List all fleet vehicles with unresolved DVIR pre-trip inspection defects or overdue PM intervals."*
2. *"Summarize fuel consumption, idling hours, and MPG trends across trucks over the past 30 days."*
3. *"Show drivers approaching weekly ELD Hours of Service (HOS) limits before dispatch."*
4. *"Flag harsh braking, speeding, or safety dashcam events needing fleet manager coaching."*
5. *"Compare total maintenance cost per mile by vehicle class and model year."*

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

## Curated Fleet Management, ELD & GPS Telematics MCP Servers (120 Featured of 600 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Samsara](https://universalmcp.app/mcp/samsara) | `api_key` | Cloud SaaS fleet telematics and compliance platform integrating via REST APIs/webhooks and the GA official hoste... | [Connect](https://universalmcp.app/mcp/samsara) |
| [Fleetio](https://universalmcp.app/mcp/fleetio) | `concierge` | Official cloud REST API coupled with an official native MCP server toggle in account settings. | [Connect](https://universalmcp.app/mcp/fleetio) |
| [Telematics GPS Fleet Tracking](https://universalmcp.app/mcp/telematics-gps-fleet-tracking) | `concierge` | GPS fleet tracking devices with subscription plans for vehicle location and fleet efficiency. | [Connect](https://universalmcp.app/mcp/telematics-gps-fleet-tracking) |
| [Simple Truck ELD](https://universalmcp.app/mcp/simple-truck-eld) | `concierge` | Mobile ELD app with engine ECM sync and HoS/DVIR reporting to FMCSA; subscription plans for trucking firms. | [Connect](https://universalmcp.app/mcp/simple-truck-eld) |
| [One Step GPS Fleet Tracking](https://universalmcp.app/mcp/one-step-gps-fleet-tracking) | `concierge` | Web-based GPS fleet tracking with real-time location, alerts, dashcams and asset monitoring. | [Connect](https://universalmcp.app/mcp/one-step-gps-fleet-tracking) |
| [GPS Fleet](https://universalmcp.app/mcp/gps-fleet) | `api_key` | Real-time vehicle tracking and fleet management platform with automated reporting for companies. | [Connect](https://universalmcp.app/mcp/gps-fleet) |
| [Powerfleet Fleet Telematics](https://universalmcp.app/mcp/powerfleet-fleet-telematics) | `concierge` | Fleet telematics and vehicle tracking platform; product pages were empty in the crawl bundle. | [Connect](https://universalmcp.app/mcp/powerfleet-fleet-telematics) |
| [TruckerCloud Telematics Platform](https://universalmcp.app/mcp/truckercloud-telematics-platform) | `api_key` | Telematics data aggregator for auto insurers; ELD and camera integrations, FNOL and risk scoring. | [Connect](https://universalmcp.app/mcp/truckercloud-telematics-platform) |
| [Hos Eld](https://universalmcp.app/mcp/hos-eld) | `concierge` | FMCSA and DOT compliant electronic logging device app for fleets, owner-operators and drivers. | [Connect](https://universalmcp.app/mcp/hos-eld) |
| [Compliance ELD DVIR IFTA](https://universalmcp.app/mcp/compliance-eld-dvir-ifta) | `concierge` | ELD, DVIR and IFTA compliance reporting for US and Canadian fleets on the tracking platform. | [Connect](https://universalmcp.app/mcp/compliance-eld-dvir-ifta) |
| [Tracking2u GPS Vehicle Tracking System](https://universalmcp.app/mcp/tracking2u-gps-vehicle-tracking-system) | `concierge` | GPS fleet tracking with live location, ignition status, odometer and distance reporting; client login. | [Connect](https://universalmcp.app/mcp/tracking2u-gps-vehicle-tracking-system) |
| [FLEETA](https://universalmcp.app/mcp/fleeta) | `api_key` | Dash cam-based fleet monitoring with live video, GPS tracking and AI event review; developer API in early access. | [Connect](https://universalmcp.app/mcp/fleeta) |
| [Force Fleet](https://universalmcp.app/mcp/force-fleet) | `api_key` | GPS tracking, dashcam video and engine diagnostics for small and midsize business fleets. | [Connect](https://universalmcp.app/mcp/force-fleet) |
| [Anima GPS](https://universalmcp.app/mcp/anima-gps) | `api_key` | Live vehicle tracking, fuel monitoring, driver productivity and reporting platform for fleets. | [Connect](https://universalmcp.app/mcp/anima-gps) |
| [Vista ELD](https://universalmcp.app/mcp/vista-eld) | `api_key` | ELD and fleet management software for HOS, vehicle location, cargo tracking, and driver operations. | [Connect](https://universalmcp.app/mcp/vista-eld) |
| [wefleet](https://universalmcp.app/mcp/wefleet) | `api_key` | Combines telematics, jobs, fuel card and supplier data for businesses with field teams in vans. | [Connect](https://universalmcp.app/mcp/wefleet) |
| [Standard Fleet Connected Vehicle API](https://universalmcp.app/mcp/standard-fleet-connected-vehicle-api) | `api_key` | OEM-agnostic API for connected vehicle data and control. | [Connect](https://universalmcp.app/mcp/standard-fleet-connected-vehicle-api) |
| [Luna ELD](https://universalmcp.app/mcp/luna-eld) | `concierge` | FMCSA-certified ELD devices with GPS tracking and automated HOS logs for carriers. | [Connect](https://universalmcp.app/mcp/luna-eld) |
| [Safe Lane ELD](https://universalmcp.app/mcp/safe-lane-eld) | `concierge` | FMCSA-certified ELD devices and mobile app with GPS tracking, HOS logs and fleet alerts. | [Connect](https://universalmcp.app/mcp/safe-lane-eld) |
| [Trucksoft ELD](https://universalmcp.app/mcp/trucksoft-eld) | `concierge` | Electronic logging device software for highway carriers, sold with the TMS. | [Connect](https://universalmcp.app/mcp/trucksoft-eld) |
| [Rollr Fleet](https://universalmcp.app/mcp/rollr-fleet) | `concierge` | GPS telematics devices with fleet web and mobile apps for 10+ vehicle fleets. | [Connect](https://universalmcp.app/mcp/rollr-fleet) |
| [Webfleet](https://universalmcp.app/mcp/webfleet) | `api_key` | Fleet management and telematics platform with real-time vehicle tracking and driver behaviour analytics. | [Connect](https://universalmcp.app/mcp/webfleet) |
| [Geooco GPS Tracking](https://universalmcp.app/mcp/geooco-gps-tracking) | `concierge` | GPS vehicle tracking and fleet management SaaS with live monitoring, route history, fuel control and driver repo... | [Connect](https://universalmcp.app/mcp/geooco-gps-tracking) |
| [3MD ELD (Pacific Track PT-30)](https://universalmcp.app/mcp/3md-eld-pacific-track-pt-30) | `concierge` | FMCSA ELD hardware with plan-based cloud HOS logging, GPS tracking and IFTA for fleets. | [Connect](https://universalmcp.app/mcp/3md-eld-pacific-track-pt-30) |
| [FleetOS](https://universalmcp.app/mcp/fleetos) | `concierge` | Fleet management and telematics software for tracking vehicles, drivers, fuel and temperature. | [Connect](https://universalmcp.app/mcp/fleetos) |
| [GPS Controller Fleet Management](https://universalmcp.app/mcp/gps-controller-fleet-management) | `concierge` | Web, Android and iOS fleet tracking with live GNSS maps, route replay and driver scoring. | [Connect](https://universalmcp.app/mcp/gps-controller-fleet-management) |
| [Fleetpal](https://universalmcp.app/mcp/fleetpal) | `api_key` | Fleet maintenance software for heavy-duty trucks, trailers, and equipment: work orders, PM, parts, DVIR. | [Connect](https://universalmcp.app/mcp/fleetpal) |
| [VEC Fleet](https://universalmcp.app/mcp/vec-fleet) | `api_key` | Fleet management platform for 100+ vehicle fleets: maintenance, fuel, inspections, tires, fines and AI. | [Connect](https://universalmcp.app/mcp/vec-fleet) |
| [Truck Inspection Maintenance](https://universalmcp.app/mcp/truck-inspection-maintenance) | `api_key` | Truck Inspection Maintenance is an advanced truck fleet maintenance software designed to manage inspections, pre... | [Connect](https://universalmcp.app/mcp/truck-inspection-maintenance) |
| [Trucker Path](https://universalmcp.app/mcp/trucker-path) | `concierge` | Truck GPS navigation, trip planning and road insights for drivers and fleets. | [Connect](https://universalmcp.app/mcp/trucker-path) |
| [Sawa Telematics](https://universalmcp.app/mcp/sawa-telematics) | `oauth2` | Fleet telematics for African fleets: real-time tracking, fuel monitoring, predictive maintenance and APIs. | [Connect](https://universalmcp.app/mcp/sawa-telematics) |
| [Double M ELD](https://universalmcp.app/mcp/double-m-eld) | `oauth2` | Electronic logging for drivers and fleets, with vehicle signal connectivity and a developer portal. | [Connect](https://universalmcp.app/mcp/double-m-eld) |
| [Trendy ELD](https://universalmcp.app/mcp/trendy-eld) | `api_key` | Cloud fleet tracking with live location, trip history, fuel stops, FMCSA compliance and a mobile app. | [Connect](https://universalmcp.app/mcp/trendy-eld) |
| [Fleetminder](https://universalmcp.app/mcp/fleetminder) | `api_key` | Fleet management platform for GPS, cellular, satellite, and vehicle tracking operations. | [Connect](https://universalmcp.app/mcp/fleetminder) |
| [CheckProof Fleet Optimization](https://universalmcp.app/mcp/checkproof-fleet-optimization) | `api_key` | Reduces idle time and fuel use across mixed fleets using telematics data. | [Connect](https://universalmcp.app/mcp/checkproof-fleet-optimization) |
| [FleetCam](https://universalmcp.app/mcp/fleetcam) | `api_key` | All-in-one fleet vehicle camera system with AI dash cam capabilities for safety and coaching. | [Connect](https://universalmcp.app/mcp/fleetcam) |
| [Trackpro Eld](https://universalmcp.app/mcp/trackpro-eld) | `api_key` | FMCSA-certified electronic logging device software for HOS tracking and fleet compliance. | [Connect](https://universalmcp.app/mcp/trackpro-eld) |
| [Ada Eld](https://universalmcp.app/mcp/ada-eld) | `api_key` | ELD software and supporting fleet compliance tools for commercial trucking operations. | [Connect](https://universalmcp.app/mcp/ada-eld) |
| [Five ELD](https://universalmcp.app/mcp/five-eld) | `api_key` | Full-service FMCSA compliance, ELD monitoring, AI dashcams, fleet maintenance, and safety management for carrier... | [Connect](https://universalmcp.app/mcp/five-eld) |
| [FleetFolder](https://universalmcp.app/mcp/fleetfolder) | `api_key` | Mobile-first pre-trip inspection and compliance tool for truck drivers and fleets. | [Connect](https://universalmcp.app/mcp/fleetfolder) |
| [FleetInfinity](https://universalmcp.app/mcp/fleetinfinity) | `api_key` | White-label multi-tenant telematics and fleet platform compatible with 1,000+ GPS device models. | [Connect](https://universalmcp.app/mcp/fleetinfinity) |
| [Interstate ELD](https://universalmcp.app/mcp/interstate-eld) | `api_key` | Driver ELD mobile app for HOS rules, DOT inspection mode, electronic DVIR and compliance monitoring. | [Connect](https://universalmcp.app/mcp/interstate-eld) |
| [Real Time ELD](https://universalmcp.app/mcp/real-time-eld) | `api_key` | Electronic logging device software for trucking fleet hours-of-service compliance. | [Connect](https://universalmcp.app/mcp/real-time-eld) |
| [Stl Eld](https://universalmcp.app/mcp/stl-eld) | `api_key` | Electronic logging device software for trucking fleet hours-of-service compliance. | [Connect](https://universalmcp.app/mcp/stl-eld) |
| [SV ELD](https://universalmcp.app/mcp/sv-eld) | `api_key` | Electronic Logging Device app for HOS, FMCSA compliance, and fleet management. | [Connect](https://universalmcp.app/mcp/sv-eld) |
| [Vimcar Fleet Geo](https://universalmcp.app/mcp/vimcar-fleet-geo) | `concierge` | Real-time GPS vehicle tracking and live location overview for fleet managers. | [Connect](https://universalmcp.app/mcp/vimcar-fleet-geo) |
| [ELD PRO Solution](https://universalmcp.app/mcp/eld-pro-solution) | `api_key` | iOS/Android ELD platform for HOS, asset map, IFTA reporting, and DVIR compliance. | [Connect](https://universalmcp.app/mcp/eld-pro-solution) |
| [GPS EV](https://universalmcp.app/mcp/gps-ev) | `api_key` | Electric vehicle management product from GPS.al (name only; limited detail captured in crawl). | [Connect](https://universalmcp.app/mcp/gps-ev) |
| [SuperFleet](https://universalmcp.app/mcp/superfleet) | `api_key` | French fleet platform: real-time GPS, maintenance, reporting, tachograph and EV monitoring with installed telema... | [Connect](https://universalmcp.app/mcp/superfleet) |
| [Fleetsoft](https://universalmcp.app/mcp/fleetsoft) | `concierge` | Tachograph data, EU 561/2006 infringement monitoring, live vehicle tracking, and fuel savings for transport firms. | [Connect](https://universalmcp.app/mcp/fleetsoft) |
| [ELD88](https://universalmcp.app/mcp/eld88) | `concierge` | FMCSA-compliant ELD with HOS tracking, digital DVIR, GPS, and a driver mobile app. | [Connect](https://universalmcp.app/mcp/eld88) |
| [Movozen Private](https://universalmcp.app/mcp/movozen-private) | `concierge` | AIS-140 GPS tracking, AI dashcams, ePOD, e-way bill automation and driver verification for vehicle fleets. | [Connect](https://universalmcp.app/mcp/movozen-private) |
| [Eco Fleet](https://universalmcp.app/mcp/eco-fleet) | `concierge` | All-in-one U.S. fleet platform: ELD, fuel cards, factoring, insurance, and capital for carriers. | [Connect](https://universalmcp.app/mcp/eco-fleet) |
| [Eld Trex](https://universalmcp.app/mcp/eld-trex) | `concierge` | ELD compliance and live fleet tracking for trucking fleets and owner-operators, with driver app. | [Connect](https://universalmcp.app/mcp/eld-trex) |
| [Fleet Scanner](https://universalmcp.app/mcp/fleet-scanner) | `concierge` | All-in-one fleet management with GPS tracking, trips, fuel, maintenance, LR and e-way bills, and billing. | [Connect](https://universalmcp.app/mcp/fleet-scanner) |
| [Lucid ELD](https://universalmcp.app/mcp/lucid-eld) | `concierge` | FMCSA-registered electronic logging device with GPS tracking and IFTA reporting; plans from $49/truck/month. | [Connect](https://universalmcp.app/mcp/lucid-eld) |
| [Move Telematics](https://universalmcp.app/mcp/move-telematics) | `concierge` | Fleet tracking and telematics SaaS with live GPS, trip replay, driver scoring and geofences. | [Connect](https://universalmcp.app/mcp/move-telematics) |
| [OptaFleet](https://universalmcp.app/mcp/optafleet) | `concierge` | Modular fleet management for forklifts and industrial vehicles: monitoring, driver access, impact sensing, repor... | [Connect](https://universalmcp.app/mcp/optafleet) |
| [Panda ELD](https://universalmcp.app/mcp/panda-eld) | `concierge` | FMCSA-registered ELD and logbook app with fleet portal, DVIR, and IFTA reporting for US carriers. | [Connect](https://universalmcp.app/mcp/panda-eld) |
| [Regulog ELD](https://universalmcp.app/mcp/regulog-eld) | `concierge` | ELD devices tracking driving hours, vehicle status and DOT compliance for transport fleets. | [Connect](https://universalmcp.app/mcp/regulog-eld) |
| [RouteIQ Fleet](https://universalmcp.app/mcp/routeiq-fleet) | `concierge` | Live GPS vehicle tracking, trip history, geofence alerts and driver behavior reports for fleets. | [Connect](https://universalmcp.app/mcp/routeiq-fleet) |
| [US Power ELD](https://universalmcp.app/mcp/us-power-eld) | `concierge` | FMCSA-certified ELD compliance software with hours-of-service tools for trucking fleets. | [Connect](https://universalmcp.app/mcp/us-power-eld) |
| [WHG Telematics](https://universalmcp.app/mcp/whg-telematics) | `concierge` | Vehicle tracking, fleet management and telematics platform accessed via My Fleet login. | [Connect](https://universalmcp.app/mcp/whg-telematics) |
| [Gig ELD](https://universalmcp.app/mcp/gig-eld) | `api_key` | Electronic logging device (ELD) and HOS compliance software for fleets and drivers. | [Connect](https://universalmcp.app/mcp/gig-eld) |
| [Gurfateh ELD](https://universalmcp.app/mcp/gurfateh-eld) | `concierge` | Fleet platform with ELD hours-of-service logging, live GPS, and automated IFTA reporting. | [Connect](https://universalmcp.app/mcp/gurfateh-eld) |
| [New ELD World](https://universalmcp.app/mcp/new-eld-world) | `concierge` | FMCSA-certified ELD platform for automated compliance, HOS tracking, digital logs, and fleet management. | [Connect](https://universalmcp.app/mcp/new-eld-world) |
| [Fleetclear Connect](https://universalmcp.app/mcp/fleetclear-connect) | `concierge` | Fleet management software connecting fleet managers, drivers and vehicle technology. | [Connect](https://universalmcp.app/mcp/fleetclear-connect) |
| [MiFleet](https://universalmcp.app/mcp/mifleet) | `concierge` | Cloud-based GPS fleet tracking and management software with telematics and asset tracking. | [Connect](https://universalmcp.app/mcp/mifleet) |
| [Orbitron Fleet](https://universalmcp.app/mcp/orbitron-fleet) | `concierge` | Cloud fleet management with GPS tracking, safety alerts and automated trip reports. | [Connect](https://universalmcp.app/mcp/orbitron-fleet) |
| [AVL & Telematics](https://universalmcp.app/mcp/avl-and-telematics) | `concierge` | Automatic vehicle location and telematics for transit fleets. | [Connect](https://universalmcp.app/mcp/avl-and-telematics) |
| [FleetRabbit Fleet Inspection](https://universalmcp.app/mcp/fleetrabbit-fleet-inspection) | `api_key` | Digital DOT-compliant inspection checklists, fault tracking and corrective actions. | [Connect](https://universalmcp.app/mcp/fleetrabbit-fleet-inspection) |
| [AMCS Fleet Maintenance](https://universalmcp.app/mcp/amcs-fleet-maintenance) | `api_key` | Fleet maintenance software for managing vehicles, service, and operational uptime. | [Connect](https://universalmcp.app/mcp/amcs-fleet-maintenance) |
| [GPS Tracking Plus](https://universalmcp.app/mcp/gps-tracking-plus) | `concierge` | Real-time vehicle GPS tracking platform for fleets with speed alerts, geofences and reports in Colombia. | [Connect](https://universalmcp.app/mcp/gps-tracking-plus) |
| [Active Fleet](https://universalmcp.app/mcp/active-fleet) | `concierge` | Fleet telematics control platform for managing vehicles and enforcing safe remote commands. | [Connect](https://universalmcp.app/mcp/active-fleet) |
| [DocuDrive ELD](https://universalmcp.app/mcp/docudrive-eld) | `concierge` | FMCSA ELD app with built-in GPS hardware for hours of service, DVIR, IFTA and live tracking. | [Connect](https://universalmcp.app/mcp/docudrive-eld) |
| [Flyne Fleet](https://universalmcp.app/mcp/flyne-fleet) | `concierge` | QR-code fleet management: digital vehicle documents, maintenance reporting, and last-scan GPS location. | [Connect](https://universalmcp.app/mcp/flyne-fleet) |
| [Fuel Control](https://universalmcp.app/mcp/fuel-control) | `concierge` | Fuel monitoring and control for UK SME fleets. | [Connect](https://universalmcp.app/mcp/fuel-control) |
| [MiX Telematics](https://universalmcp.app/mcp/mix-telematics) | `api_key` | Fleet telematics software (inferred from company name; no page content captured). | [Connect](https://universalmcp.app/mcp/mix-telematics) |
| [Eld Hub](https://universalmcp.app/mcp/eld-hub) | `concierge` | FMCSA-registered ELD for 1-20 truck fleets at $15/truck/month with no contract, plus bundled fleet services. | [Connect](https://universalmcp.app/mcp/eld-hub) |
| [DOT Vehicle Manager App](https://universalmcp.app/mcp/dot-vehicle-manager-app) | `concierge` | Fleet app paired with DOT trackers and remote tacho downloads for fleet visibility. | [Connect](https://universalmcp.app/mcp/dot-vehicle-manager-app) |
| [Swift ELD](https://universalmcp.app/mcp/swift-eld) | `api_key` | ELD and hours-of-service tracking app and device for US and Canadian fleets. | [Connect](https://universalmcp.app/mcp/swift-eld) |
| [Stamps.com](https://universalmcp.app/mcp/stamps-com) | `oauth2` | Stamps.com (Logistics & Fleet) | [Connect](https://universalmcp.app/mcp/stamps-com) |
| [FleetWorks](https://universalmcp.app/mcp/fleetworks) | `concierge` | AI enabled marketplace matching trucks with jobs | [Connect](https://universalmcp.app/mcp/fleetworks) |
| [BlueCollar Fleet](https://universalmcp.app/mcp/bluecollar-fleet) | `api_key` | Trucking app for owner-operators and small fleets: load profit calculator, IFTA miles, receipts, invoices, settl... | [Connect](https://universalmcp.app/mcp/bluecollar-fleet) |
| [FleetTrack](https://universalmcp.app/mcp/fleettrack) | `api_key` | Real-time fleet management platform with tracking, fuel monitoring, in-cab cameras and reporting. | [Connect](https://universalmcp.app/mcp/fleettrack) |
| [Fleetee](https://universalmcp.app/mcp/fleetee) | `concierge` | Vehicle rental management software | [Connect](https://universalmcp.app/mcp/fleetee) |
| [FleetGit](https://universalmcp.app/mcp/fleetgit) | `api_key` | Fleet management SaaS with digital DVIR inspections, maintenance tracking, DOT compliance and a mobile driver app. | [Connect](https://universalmcp.app/mcp/fleetgit) |
| [FleetPulse](https://universalmcp.app/mcp/fleetpulse) | `concierge` | Trailer intelligence platform with sensors for dwell, utilization, cargo and fault data. | [Connect](https://universalmcp.app/mcp/fleetpulse) |
| [fleetster Fuhrpark-Management](https://universalmcp.app/mcp/fleetster-fuhrpark-management) | `concierge` | Cloud software for managing vehicles, contracts, costs and deadlines of corporate fleets. Hosted in Germany. | [Connect](https://universalmcp.app/mcp/fleetster-fuhrpark-management) |
| [TruckSpy Maps](https://universalmcp.app/mcp/truckspy-maps) | `api_key` | Mapping and route visibility tools for FedEx Ground transportation service providers. | [Connect](https://universalmcp.app/mcp/truckspy-maps) |
| [Fleetkeep](https://universalmcp.app/mcp/fleetkeep) | `concierge` | SaaS for fleet maintenance, guided inspections, service records and vehicle document compliance. | [Connect](https://universalmcp.app/mcp/fleetkeep) |
| [Track Star Video Telematics](https://universalmcp.app/mcp/track-star-video-telematics) | `api_key` | Camera-based video telematics add-on for fleet safety monitoring. | [Connect](https://universalmcp.app/mcp/track-star-video-telematics) |
| [Pro-TracKing ELD](https://universalmcp.app/mcp/pro-tracking-eld) | `api_key` | ELD app for carriers to track driver hours of service, duty status, DVIRs and DOT inspections. | [Connect](https://universalmcp.app/mcp/pro-tracking-eld) |
| [MicroFleet](https://universalmcp.app/mcp/microfleet) | `concierge` | MicroFleet — Lease Micro-Mobility Vehicles | [Connect](https://universalmcp.app/mcp/microfleet) |
| [Degama Trucking Software TMS](https://universalmcp.app/mcp/degama-trucking-software-tms) | `concierge` | Cloud trucking TMS for carriers and brokers covering dispatch, operations, accounting, and fleet management. | [Connect](https://universalmcp.app/mcp/degama-trucking-software-tms) |
| [TruckTrack](https://universalmcp.app/mcp/trucktrack) | `api_key` | Truck route tracking, geofenced auto clock-in and delivery audit platform. | [Connect](https://universalmcp.app/mcp/trucktrack) |
| [RTA Fleet360](https://universalmcp.app/mcp/rta-fleet360) | `oauth2` | Fleet maintenance and management system for public sector fleets with work orders and PM. | [Connect](https://universalmcp.app/mcp/rta-fleet360) |
| [Roadcast Fuel Monitoring](https://universalmcp.app/mcp/roadcast-fuel-monitoring) | `concierge` | Fuel monitoring for fleet operators to track consumption and cut costs. | [Connect](https://universalmcp.app/mcp/roadcast-fuel-monitoring) |
| [Whitespace Telematics](https://universalmcp.app/mcp/whitespace-telematics) | `concierge` | Telematics supporting safer, more efficient waste fleet operations. | [Connect](https://universalmcp.app/mcp/whitespace-telematics) |
| [Fleet Stack](https://universalmcp.app/mcp/fleet-stack) | `api_key` | GPS fleet monitoring software for routes, notifications, reporting, and logistics automation. | [Connect](https://universalmcp.app/mcp/fleet-stack) |
| [FleetFolio](https://universalmcp.app/mcp/fleetfolio) | `api_key` | Financial dashboard for Turo fleet owners to track income, expenses and vehicle performance. | [Connect](https://universalmcp.app/mcp/fleetfolio) |
| [Fleetys](https://universalmcp.app/mcp/fleetys) | `concierge` | Car rental management for UAE fleets: bookings, payments, VAT invoices, vehicle checks, reminders. | [Connect](https://universalmcp.app/mcp/fleetys) |
| [Fleet Mate](https://universalmcp.app/mcp/fleet-mate) | `concierge` | Cloud GPS fleet tracking, automated FBT logbooks and maintenance on Teltonika hardware. | [Connect](https://universalmcp.app/mcp/fleet-mate) |
| [FleetOptima](https://universalmcp.app/mcp/fleetoptima) | `concierge` | Maintenance, work orders, parts and cost tracking for trucks and equipment. | [Connect](https://universalmcp.app/mcp/fleetoptima) |
| [FleetProf AI TMS](https://universalmcp.app/mcp/fleetprof-ai-tms) | `concierge` | Cloud TMS for trucking with AI agents for order entry, driver onboarding and carrier onboarding. | [Connect](https://universalmcp.app/mcp/fleetprof-ai-tms) |
| [Wireless Links](https://universalmcp.app/mcp/wireless-links) | `api_key` | Secure, optimize, and streamline your business logistics with modular GPS vehicle telematics, AI dashcams, cold... | [Connect](https://universalmcp.app/mcp/wireless-links) |
| [SimpleTruckTax Form 2290 E-Filing](https://universalmcp.app/mcp/simpletrucktax-form-2290-e-filing) | `concierge` | IRS-authorized online Form 2290 HVUT e-filing for trucking fleets and owner-operators; per-filing pricing. | [Connect](https://universalmcp.app/mcp/simpletrucktax-form-2290-e-filing) |
| [VivoFleet](https://universalmcp.app/mcp/vivofleet) | `concierge` | Fleet software linking vehicles, costs, and drivers with deadline alerts and expense insights. | [Connect](https://universalmcp.app/mcp/vivofleet) |
| [ClearSky Smart Fleet](https://universalmcp.app/mcp/clearsky-smart-fleet) | `concierge` | Machine fleet software offering remote over-the-air software updates for JLG equipment. | [Connect](https://universalmcp.app/mcp/clearsky-smart-fleet) |
| [FleetProf TMS](https://universalmcp.app/mcp/fleetprof-tms) | `concierge` | Cloud TMS for trucking with LTL and consolidation, facility management, routing and EDI integrations. | [Connect](https://universalmcp.app/mcp/fleetprof-tms) |
| [Ituran Fleet](https://universalmcp.app/mcp/ituran-fleet) | `concierge` | Fleet management and telematics product; crawl captured no product content. | [Connect](https://universalmcp.app/mcp/ituran-fleet) |
| [Netcorp360](https://universalmcp.app/mcp/netcorp360) | `concierge` | GPS fleet tracking, heavy vehicle compliance, driver behaviour and live alerts platform. | [Connect](https://universalmcp.app/mcp/netcorp360) |
| [AI ELD](https://universalmcp.app/mcp/ai-eld) | `concierge` | FMCSA-compliant ELD system with driver app, fleet dashboard and compliance reporting. | [Connect](https://universalmcp.app/mcp/ai-eld) |
| [AusFleet](https://universalmcp.app/mcp/ausfleet) | `concierge` | Modular fleet management SaaS for maintenance, workshop, bookings, telematics and procurement. | [Connect](https://universalmcp.app/mcp/ausfleet) |
| [Blue Horse ELD](https://universalmcp.app/mcp/blue-horse-eld) | `concierge` | Engine-connected ELD hardware with real-time HOS log viewing, editing and unidentified-driving management. | [Connect](https://universalmcp.app/mcp/blue-horse-eld) |
| [comm.fleet](https://universalmcp.app/mcp/comm-fleet) | `concierge` | Software for fleet management and automation of processes in vehicle fleets. | [Connect](https://universalmcp.app/mcp/comm-fleet) |
| [DocuFleet](https://universalmcp.app/mcp/docufleet) | `concierge` | All-in-one fleet software for vehicles, drivers, costs, compliance, bookings and receipts. | [Connect](https://universalmcp.app/mcp/docufleet) |
| [Falcon Fleet](https://universalmcp.app/mcp/falcon-fleet) | `concierge` | Driver pre-trip inspections, office repair list and per-truck cost tracking for carriers with 20-200 trucks. | [Connect](https://universalmcp.app/mcp/falcon-fleet) |
| [Fleet Defender](https://universalmcp.app/mcp/fleet-defender) | `concierge` | In-cab coaching and in-vehicle cyber defense with 24/7 vehicle SOC for fleets. | [Connect](https://universalmcp.app/mcp/fleet-defender) |
| [FleetClerk](https://universalmcp.app/mcp/fleetclerk) | `concierge` | Fleet compliance and maintenance reminders for small trades businesses' work trucks. | [Connect](https://universalmcp.app/mcp/fleetclerk) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Freight Brokerage & Transportation Management (TMS)](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/freight-tms-mcp-servers.md) · [Warehouse Management (WMS) & Inventory Control](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/warehouse-wms-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [Ocean, Air Freight Forwarding & Customs](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/customs-ocean-air-forwarding-mcp-servers.md) · [3PL & E-Commerce Fulfillment Operations](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/3pl-fulfillment-mcp-servers.md) · [Multi-Carrier Parcel Shipping & Rate Shopping](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/parcel-shipping-rates-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/fleet-eld-telematics/](https://lancasteragentic.github.io/logistics/fleet-eld-telematics/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
