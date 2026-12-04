# 3PL & E-Commerce Fulfillment Operations MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/3pl-fulfillment/)

Connect 3PL client billing, storage fees, order fulfillment SLAs, returns processing, and multi-warehouse inventory to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **300** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for 3PL & E-Commerce Fulfillment Operations

1. *"Summarize order fulfillment SLA compliance (same-day ship rate) by 3PL client this month."*
2. *"Calculate monthly pallet storage, pick/pack, and kitting billing totals per client account."*
3. *"Show client SKUs approaching stockout in West Coast vs. East Coast fulfillment centers."*
4. *"List open return authorizations (RMAs) received at the warehouse awaiting grading/restock."*
5. *"Compare carrier dim-weight surcharges across parcel shipments last week."*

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

## Curated 3PL & E-Commerce Fulfillment Operations MCP Servers (120 Featured of 300 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [ShipStation](https://universalmcp.app/mcp/shipstation) | `api_key` | Cloud SaaS shipping and order aggregation platform exposing a REST API (v1 Basic Auth and v2 API-key at api.ship... | [Connect](https://universalmcp.app/mcp/shipstation) |
| [ShipBob](https://universalmcp.app/mcp/shipbob) | `concierge` | Ecommerce fulfillment across all channels. ShipBob empowers businesses to scale, offer 2-day shipping, and manag... | [Connect](https://universalmcp.app/mcp/shipbob) |
| [ShipHero](https://universalmcp.app/mcp/shiphero) | `concierge` | Cloud SaaS WMS and fulfillment platform exposing a public GraphQL API with JWT/OAuth authentication, bulk data_e... | [Connect](https://universalmcp.app/mcp/shiphero) |
| [NetSuite Warehouse & Fulfilment](https://universalmcp.app/mcp/netsuite-warehouse-and-fulfilment) | `api_key` | Warehouse and fulfilment module for inventory control and order fulfilment within NetSuite. | [Connect](https://universalmcp.app/mcp/netsuite-warehouse-and-fulfilment) |
| [Noyce AI Pick & Pack](https://universalmcp.app/mcp/noyce-ai-pick-and-pack) | `concierge` | Adaptive robotic piece-picking and packing system with AI vision for high-volume fulfilment. | [Connect](https://universalmcp.app/mcp/noyce-ai-pick-and-pack) |
| [Palms 3Pl](https://universalmcp.app/mcp/palms-3pl) | `concierge` | Multi-principal 3PL warehouse software with principal portals, space allocation and 3PL billing. | [Connect](https://universalmcp.app/mcp/palms-3pl) |
| [Returns Desk](https://universalmcp.app/mcp/returns-desk) | `concierge` | Warehouse returns processing platform for 3PLs and DTC brands with scanner workflow and fraud imaging. | [Connect](https://universalmcp.app/mcp/returns-desk) |
| [Logimax WMS](https://universalmcp.app/mcp/logimax-wms) | `api_key` | Warehouse management for 3PL, distribution, cold storage and food & beverage with billing, shipping and cross-do... | [Connect](https://universalmcp.app/mcp/logimax-wms) |
| [3PL Buy/Sell Rating](https://universalmcp.app/mcp/3pl-buy-sell-rating) | `concierge` | Buy/sell rating tool for third-party logistics providers. | [Connect](https://universalmcp.app/mcp/3pl-buy-sell-rating) |
| [OpenBoxes Lift](https://universalmcp.app/mcp/openboxes-lift) | `oauth2` | Managed warehouse and inventory platform built on OpenBoxes open-source, with 3PL features and API. | [Connect](https://universalmcp.app/mcp/openboxes-lift) |
| [Warehouse Management Systems & Storage Engineering](https://universalmcp.app/mcp/warehouse-management-systems-and-storage-engineering) | `concierge` | Seamless interfaces & controls to ERP, WMS, Carousels, Vertical Storage, Automated Guided Vehicles (AGV’s), Conv... | [Connect](https://universalmcp.app/mcp/warehouse-management-systems-and-storage-engineering) |
| [Lagersystem WMS](https://universalmcp.app/mcp/lagersystem-wms) | `api_key` | Danish WMS for webshops, 3PL and wholesale with 35+ carrier integrations and handheld app. | [Connect](https://universalmcp.app/mcp/lagersystem-wms) |
| [ISV Storage Offer](https://universalmcp.app/mcp/isv-storage-offer) | `oauth2` | ISV Storage Offer | [Connect](https://universalmcp.app/mcp/isv-storage-offer) |
| [Shippo](https://universalmcp.app/mcp/shippo) | `concierge` | Shippo provides a multi-carrier API and dashboard to help merchants and platforms get real-time rates, print lab... | [Connect](https://universalmcp.app/mcp/shippo) |
| [3PL Pulse](https://universalmcp.app/mcp/3pl-pulse) | `api_key` | Monitors Shopify order fulfillment across 3PLs to flag late, stuck and missing-tracking orders. | [Connect](https://universalmcp.app/mcp/3pl-pulse) |
| [ShippyPro](https://universalmcp.app/mcp/shippypro) | `concierge` | ShippyPro is the One-Stop Shipping Solution that allows you to create Shipping Labels, Track Packages and Manage... | [Connect](https://universalmcp.app/mcp/shippypro) |
| [CommerceShip](https://universalmcp.app/mcp/commerceship) | `oauth2` | Agent-led supply chain platform: AI agents for orders, transport, warehouses, finance; 300+ integrations. | [Connect](https://universalmcp.app/mcp/commerceship) |
| [Montonio Shipping](https://universalmcp.app/mcp/montonio-shipping) | `api_key` | Shipping labels, tracking and returns management for online merchants in Baltic and Polish markets. | [Connect](https://universalmcp.app/mcp/montonio-shipping) |
| [Item OMS](https://universalmcp.app/mcp/item-oms) | `api_key` | Order management for ecommerce and 3PL operations. | [Connect](https://universalmcp.app/mcp/item-oms) |
| [Zenkraft](https://universalmcp.app/mcp/zenkraft) | `api_key` | Shipping, tracking, and returns built natively on Salesforce | [Connect](https://universalmcp.app/mcp/zenkraft) |
| [TCS-i Spatial Dynamic Slotting](https://universalmcp.app/mcp/tcs-i-spatial-dynamic-slotting) | `api_key` | 3D spatial slotting that assigns SKUs to bins by geometry and velocity. | [Connect](https://universalmcp.app/mcp/tcs-i-spatial-dynamic-slotting) |
| [Essential Rental](https://universalmcp.app/mcp/essential-rental) | `api_key` | Equipment rental management for Business Central: quotes, hire, recurring billing, returns, fleet availability. | [Connect](https://universalmcp.app/mcp/essential-rental) |
| [ShipSaving](https://universalmcp.app/mcp/shipsaving) | `api_key` | Shipping software with discounted USPS, UPS, FedEx and DHL labels, order sync and fulfillment tools. | [Connect](https://universalmcp.app/mcp/shipsaving) |
| [3PL Connect](https://universalmcp.app/mcp/3pl-connect) | `concierge` | Find and compare 500+ verified 3PL warehouses, fulfillment centers, and logistics partners across North America.... | [Connect](https://universalmcp.app/mcp/3pl-connect) |
| [PhyleTec WMS](https://universalmcp.app/mcp/phyletec-wms) | `api_key` | Cloud warehouse management system with real-time inventory, unit-of-measure conversion and workflow tracking. | [Connect](https://universalmcp.app/mcp/phyletec-wms) |
| [WineSitting App](https://universalmcp.app/mcp/winesitting-app) | `api_key` | Client app with public API docs for managing wine storage and logistics orders. | [Connect](https://universalmcp.app/mcp/winesitting-app) |
| [TruckMaster EnVision](https://universalmcp.app/mcp/truckmaster-envision) | `api_key` | Trucking, freight brokerage and 3PL management software suite. | [Connect](https://universalmcp.app/mcp/truckmaster-envision) |
| [MPorto](https://universalmcp.app/mcp/mporto) | `api_key` | Contactless pickup, inventory, and on-dock receiving portal for transport operations. | [Connect](https://universalmcp.app/mcp/mporto) |
| [Körber Logistics Software](https://universalmcp.app/mcp/korber-logistics-software) | `concierge` | Integrated logistics software for parcel, mail, transport, and fulfillment operations. | [Connect](https://universalmcp.app/mcp/korber-logistics-software) |
| [Codept Platform](https://universalmcp.app/mcp/codept-platform) | `api_key` | Integration platform linking logistics providers with e-tailers and marketplaces for fulfillment. | [Connect](https://universalmcp.app/mcp/codept-platform) |
| [FreightParse](https://universalmcp.app/mcp/freightparse) | `concierge` | Reads shipment invoices and packing lists, returns customs goods lines in declaration-software import format. | [Connect](https://universalmcp.app/mcp/freightparse) |
| [Movgraos](https://universalmcp.app/mcp/movgraos) | `concierge` | Platform for grain warehousing, seed treatment, shipping and lot traceability. | [Connect](https://universalmcp.app/mcp/movgraos) |
| [3PL Center](https://universalmcp.app/mcp/3pl-center) | `api_key` | 3PL Center offers nationwide fulfillment, warehousing, and shipping services to help your business grow and deli... | [Connect](https://universalmcp.app/mcp/3pl-center) |
| [Core Compliance](https://universalmcp.app/mcp/core-compliance) | `concierge` | FMCSA driver qualification file SaaS with expiration alerts, document storage and CSV import. | [Connect](https://universalmcp.app/mcp/core-compliance) |
| [MetaWMS](https://universalmcp.app/mcp/metawms) | `concierge` | Warehouse management for Business Central with barcode scanning, cycle counting, lot and license plate tracking. | [Connect](https://universalmcp.app/mcp/metawms) |
| [ShipSmart](https://universalmcp.app/mcp/shipsmart) | `concierge` | ShipSmart is a suite of solutions for global brands: multi-currency checkout, automated import duties and taxes,... | [Connect](https://universalmcp.app/mcp/shipsmart) |
| [Synkka](https://universalmcp.app/mcp/synkka) | `concierge` | Synkka sells two things: middleware connections that list your services inside the shipping software brands alre... | [Connect](https://universalmcp.app/mcp/synkka) |
| [Valadate](https://universalmcp.app/mcp/valadate) | `concierge` | Verifies photos and video at capture for insurers, marketplaces and logistics; returns verified result. | [Connect](https://universalmcp.app/mcp/valadate) |
| [Mobiris](https://universalmcp.app/mcp/mobiris) | `concierge` | Fleet management, driver tracking, daily returns and hire-purchase payments for Nigerian transport operators. | [Connect](https://universalmcp.app/mcp/mobiris) |
| [Comarch WMS](https://universalmcp.app/mcp/comarch-wms) | `concierge` | Warehouse management software from Comarch with AI capabilities. | [Connect](https://universalmcp.app/mcp/comarch-wms) |
| [WhereHowSpace](https://universalmcp.app/mcp/wherehowspace) | `concierge` | Models warehouse facility fit, space requirements, and growth scenarios using operational data. | [Connect](https://universalmcp.app/mcp/wherehowspace) |
| [loogi+](https://universalmcp.app/mcp/loogi-plus) | `concierge` | WMS indicado por el nombre de la empresa; el sitio crawleado tiene contenido mínimo. | [Connect](https://universalmcp.app/mcp/loogi-plus) |
| [Advanced Slotting](https://universalmcp.app/mcp/advanced-slotting) | `concierge` | Computational optimization of warehouse slotting placement. | [Connect](https://universalmcp.app/mcp/advanced-slotting) |
| [Moving Software](https://universalmcp.app/mcp/moving-software) | `concierge` | Web-hosted booking, operations and business software for removal and storage companies. | [Connect](https://universalmcp.app/mcp/moving-software) |
| [Flowspace Fulfillment Platform](https://universalmcp.app/mcp/flowspace-fulfillment-platform) | `api_key` | Scale your ecommerce operations with Flowspace. Manage inventory, orders, and nationwide fulfillment with powerf... | [Connect](https://universalmcp.app/mcp/flowspace-fulfillment-platform) |
| [Idha Online](https://universalmcp.app/mcp/idha-online) | `concierge` | Web-based storage and analysis of digital tachograph files for drivers hours compliance. | [Connect](https://universalmcp.app/mcp/idha-online) |
| [3Pl Ship](https://universalmcp.app/mcp/3pl-ship) | `api_key` | Modern 3PL fulfillment platform with API-first technology. Serving healthcare, supplements, cosmetics, and e-com... | [Connect](https://universalmcp.app/mcp/3pl-ship) |
| [Optioryx Pulse](https://universalmcp.app/mcp/optioryx-pulse) | `concierge` | AI slotting, pick routing and cartonization layered on existing WMS; implemented by OptiChain. | [Connect](https://universalmcp.app/mcp/optioryx-pulse) |
| [Primus TMS](https://universalmcp.app/mcp/primus-tms) | `concierge` | Web-based TMS for FTL, LTL and small pack with carrier integrations, shipment visibility and automation. | [Connect](https://universalmcp.app/mcp/primus-tms) |
| [WareGo WMS](https://universalmcp.app/mcp/warego-wms) | `api_key` | Cloud warehouse, 3PL, inventory forecasting, pick-and-pack, and order fulfillment software starting at $350/mont... | [Connect](https://universalmcp.app/mcp/warego-wms) |
| [WarehouseOS](https://universalmcp.app/mcp/warehouseos) | `concierge` | iPad-based warehouse management software for inventory, picking, packing and fulfillment. | [Connect](https://universalmcp.app/mcp/warehouseos) |
| [Bonded Warehouse](https://universalmcp.app/mcp/bonded-warehouse) | `concierge` | Warehouse software for bonded storage, customs compliance, duty management and real-time inventory. | [Connect](https://universalmcp.app/mcp/bonded-warehouse) |
| [Loop Returns](https://universalmcp.app/mcp/loop-returns) | `concierge` | Loop is the essential eCommerce operations platform built to streamline your returns, exchanges, tracking, order... | [Connect](https://universalmcp.app/mcp/loop-returns) |
| [Roboteon Robotics Fulfillment Platform](https://universalmcp.app/mcp/roboteon-robotics-fulfillment-platform) | `api_key` | Software platform orchestrating warehouse robots, automation and WMS/ERP for fulfillment. | [Connect](https://universalmcp.app/mcp/roboteon-robotics-fulfillment-platform) |
| [SPS Commerce Fulfillment](https://universalmcp.app/mcp/sps-commerce-fulfillment) | `concierge` | Cloud SaaS EDI and fulfillment network connecting 100+ ERPs/WMS via OAuth 2.0 REST APIs (api.spscommerce.com), S... | [Connect](https://universalmcp.app/mcp/sps-commerce-fulfillment) |
| [3PL Insight](https://universalmcp.app/mcp/3pl-insight) | `concierge` | Optimize warehouse labor, staff, and employees with 3PL LaborTrac Suite. Warehouse labor management software tra... | [Connect](https://universalmcp.app/mcp/3pl-insight) |
| [Core Warehouse](https://universalmcp.app/mcp/core-warehouse) | `concierge` | Warehouse Management System (WMS) solutions for customers and 3PL providers. WMS reduces costs and increases rev... | [Connect](https://universalmcp.app/mcp/core-warehouse) |
| [TrueNAS Open Enterprise Storage](https://universalmcp.app/mcp/truenas-open-enterprise-storage) | `api_key` | Transform your data estate with TrueNAS Enterprise storage appliances. Secure, scalable, high-performance data p... | [Connect](https://universalmcp.app/mcp/truenas-open-enterprise-storage) |
| [Change Failure Evidence Pack](https://universalmcp.app/mcp/change-failure-evidence-pack) | `concierge` | Turn failed-change reviews into defensible evidence linking changes, incidents, rollback signals, and follow-up... | [Connect](https://universalmcp.app/mcp/change-failure-evidence-pack) |
| [MySYS GLOBAL 3PL WMS](https://universalmcp.app/mcp/mysys-global-3pl-wms) | `concierge` | 3PL WMS for warehouses serving Amazon, eBay, Etsy and Walmart sellers; 40+ carrier integrations. | [Connect](https://universalmcp.app/mcp/mysys-global-3pl-wms) |
| [LANTA](https://universalmcp.app/mcp/lanta) | `concierge` | LANTA is a Maryland-based 3PL providing warehouse storage & distribution, e-commerce prep and fulfillment, final... | [Connect](https://universalmcp.app/mcp/lanta) |
| [Wasabi Object Storage](https://universalmcp.app/mcp/wasabi-object-storage) | `api_key` | S3-compatible hot cloud storage for AI data, cyber-resilient backup and long-term archiving. | [Connect](https://universalmcp.app/mcp/wasabi-object-storage) |
| [Happy Returns](https://universalmcp.app/mcp/happy-returns) | `concierge` | Returns software and reverse logistics for e-commerce merchants Happy Returns, a UPS company, makes returns beau... | [Connect](https://universalmcp.app/mcp/happy-returns) |
| [ShipMonk](https://universalmcp.app/mcp/shipmonk) | `concierge` | Business Operations & Specialized Verticals software (shipmonk.com) | [Connect](https://universalmcp.app/mcp/shipmonk) |
| [Zenfulfillment](https://universalmcp.app/mcp/zenfulfillment) | `api_key` | Fulfillment from Central Germany and Szczecin for online stores, Amazon, and retail. With Zenrush® Gen 2, DHL de... | [Connect](https://universalmcp.app/mcp/zenfulfillment) |
| [STOPA Automated Storage Systems](https://universalmcp.app/mcp/stopa-automated-storage-systems) | `concierge` | Automated sheet metal and long-span storage systems with warehouse management software. | [Connect](https://universalmcp.app/mcp/stopa-automated-storage-systems) |
| [Storage Facility Creator](https://universalmcp.app/mcp/storage-facility-creator) | `api_key` | Self storage management software for billing, autopay, texting, e-sign leases and online rentals. | [Connect](https://universalmcp.app/mcp/storage-facility-creator) |
| [6Storage](https://universalmcp.app/mcp/6storage) | `concierge` | REST API for self-storage tenant management, gate access, and online reservations. | [Connect](https://universalmcp.app/mcp/6storage) |
| [InsideSelfStorage](https://universalmcp.app/mcp/insideselfstorage) | `concierge` | The Inside Self-Storage website offers industry professionals valuable resources including articles, videos, pod... | [Connect](https://universalmcp.app/mcp/insideselfstorage) |
| [Stacket WMS](https://universalmcp.app/mcp/stacket-wms) | `api_key` | Cloud WMS for 3PLs and ecommerce fulfillment covering receiving, picking, shipping, returns and billing. | [Connect](https://universalmcp.app/mcp/stacket-wms) |
| [Extensiv Order Manager](https://universalmcp.app/mcp/extensiv-order-manager) | `concierge` | REST API integrating multi-channel orders, inventory, and shipping workflows. | [Connect](https://universalmcp.app/mcp/extensiv-order-manager) |
| [Inspur Storage](https://universalmcp.app/mcp/inspur-storage) | `concierge` | Cloud + AI, operate new massive data operations. | [Connect](https://universalmcp.app/mcp/inspur-storage) |
| [QNAP Systems, Inc. - Network Attached Storage (NAS)](https://universalmcp.app/mcp/qnap-systems-inc-network-attached-storage-nas) | `db_direct` | Accelerate workflows, protect data, and strengthen IT/OT resilience—powered by integrated NAS, High Availability... | [Connect](https://universalmcp.app/mcp/qnap-systems-inc-network-attached-storage-nas) |
| [StoragePug Manage](https://universalmcp.app/mcp/storagepug-manage) | `concierge` | Management tools for self-storage operators to manage units and leads. | [Connect](https://universalmcp.app/mcp/storagepug-manage) |
| [Nuport](https://universalmcp.app/mcp/nuport) | `api_key` | Nuport is order management software plus fulfillment and 3PL for online brands. Run orders, stock and couriers i... | [Connect](https://universalmcp.app/mcp/nuport) |
| [Dematic Warehouse Automation Solutions](https://universalmcp.app/mcp/dematic-warehouse-automation-solutions) | `api_key` | Warehouse automation software, robotics and conveyor systems for supply chains. | [Connect](https://universalmcp.app/mcp/dematic-warehouse-automation-solutions) |
| [Manhattan Active Warehouse Management](https://universalmcp.app/mcp/manhattan-active-warehouse-management) | `concierge` | Cloud-native microservices platform on Manhattan Active exposing OAuth 2.0-secured REST APIs, low-code Manhattan... | [Connect](https://universalmcp.app/mcp/manhattan-active-warehouse-management) |
| [Storagely](https://universalmcp.app/mcp/storagely) | `api_key` | Self storage websites with live unit availability and rates from your management system, plus online rentals. | [Connect](https://universalmcp.app/mcp/storagely) |
| [SphereWMS](https://universalmcp.app/mcp/spherewms) | `api_key` | Cloud-based WMS for 3PLs, distributors, and fulfillment centers with inventory management, mobile app, 3PL billi... | [Connect](https://universalmcp.app/mcp/spherewms) |
| [WPReturns](https://universalmcp.app/mcp/wpreturns) | `api_key` | Self-hosted WooCommerce returns plugin with exchanges, store credit, warranty and EU withdrawal button. | [Connect](https://universalmcp.app/mcp/wpreturns) |
| [JSON storage](https://universalmcp.app/mcp/json-storage) | `concierge` | A simple JSON store API | [Connect](https://universalmcp.app/mcp/json-storage) |
| [Tigris Object Storage](https://universalmcp.app/mcp/tigris-object-storage) | `api_key` | Globally distributed S3-compatible object storage with snapshots, forks, soft delete, and object events. | [Connect](https://universalmcp.app/mcp/tigris-object-storage) |
| [Cloudike White Label Cloud Storage](https://universalmcp.app/mcp/cloudike-white-label-cloud-storage) | `api_key` | White-label personal cloud storage software for mobile carriers and OEMs to offer to their subscribers. | [Connect](https://universalmcp.app/mcp/cloudike-white-label-cloud-storage) |
| [Streamoid Returns](https://universalmcp.app/mcp/streamoid-returns) | `api_key` | Returns product for fashion and lifestyle brands (limited detail in crawl). | [Connect](https://universalmcp.app/mcp/streamoid-returns) |
| [Web3 Storage](https://universalmcp.app/mcp/web3-storage) | `concierge` | File Sharing and Storage for Free with 1TB Space | [Connect](https://universalmcp.app/mcp/web3-storage) |
| [Actions Pack](https://universalmcp.app/mcp/actions-pack) | `api_key` | WordPress plugin extending Elementor forms with login, registration, password reset and Google Sheets. | [Connect](https://universalmcp.app/mcp/actions-pack) |
| [BorgWarehouse](https://universalmcp.app/mcp/borgwarehouse) | `api_key` | Self-hosted web UI for provisioning, monitoring and managing BorgBackup repositories. | [Connect](https://universalmcp.app/mcp/borgwarehouse) |
| [Rich Returns](https://universalmcp.app/mcp/rich-returns) | `api_key` | Shopify app automating returns and exchanges with a branded self-serve customer portal. | [Connect](https://universalmcp.app/mcp/rich-returns) |
| [StorageRadar](https://universalmcp.app/mcp/storageradar) | `api_key` | macOS disk space analyzer that scans locally, visualizes usage and requires user approval before removals. | [Connect](https://universalmcp.app/mcp/storageradar) |
| [StorageReach](https://universalmcp.app/mcp/storagereach) | `api_key` | AI-powered review request and reputation software for self-storage facilities. | [Connect](https://universalmcp.app/mcp/storagereach) |
| [Storj Object Storage](https://universalmcp.app/mcp/storj-object-storage) | `api_key` | S3-compatible distributed cloud object storage with egress, claiming up to 80% lower cost. | [Connect](https://universalmcp.app/mcp/storj-object-storage) |
| [Storage Commander](https://universalmcp.app/mcp/storage-commander) | `concierge` | Storage Commander is the ultimate self-storage software and management system. Click to boost profits with all-i... | [Connect](https://universalmcp.app/mcp/storage-commander) |
| [Easy Storage Solutions](https://universalmcp.app/mcp/easy-storage-solutions) | `concierge` | Self-storage management cloud software with REST API and webhook integrations. | [Connect](https://universalmcp.app/mcp/easy-storage-solutions) |
| [StorX Cloud Storage](https://universalmcp.app/mcp/storx-cloud-storage) | `api_key` | Decentralized cloud storage platform using encryption, fragmentation, replication, and global distribution. | [Connect](https://universalmcp.app/mcp/storx-cloud-storage) |
| [Shipra](https://universalmcp.app/mcp/shipra) | `api_key` | Commerce operations platform for orders, inventory, warehouse, shipping, tracking and returns. | [Connect](https://universalmcp.app/mcp/shipra) |
| [AutoWarehouse](https://universalmcp.app/mcp/autowarehouse) | `db_direct` | Data warehouse automation: source connectors, data model engine, mapping, ETL code generation and analytics. | [Connect](https://universalmcp.app/mcp/autowarehouse) |
| [jsonstorage.com](https://universalmcp.app/mcp/jsonstorage-com) | `api_key` | Hosted JSON storage API: POST JSON to get a URL; GET, PUT, DELETE via bin key. | [Connect](https://universalmcp.app/mcp/jsonstorage-com) |
| [Avectous](https://universalmcp.app/mcp/avectous) | `concierge` | Avectous provides scalable warehouse management software (WMS) for real-time inventory tracking, 3PL operations,... | [Connect](https://universalmcp.app/mcp/avectous) |
| [3PL Insider](https://universalmcp.app/mcp/3pl-insider) | `concierge` | Business Operations & Specialized Verticals software (3plinsider.com) | [Connect](https://universalmcp.app/mcp/3pl-insider) |
| [CCStorage](https://universalmcp.app/mcp/ccstorage) | `api_key` | Self-storage management for tenants, payments, site maps, and access, with a Claude connector for reports. | [Connect](https://universalmcp.app/mcp/ccstorage) |
| [Go Warehouse](https://universalmcp.app/mcp/go-warehouse) | `concierge` | Manufacturing, Inventory & Automotive software (gowarehouse.io) | [Connect](https://universalmcp.app/mcp/go-warehouse) |
| [Fulfillment.com](https://universalmcp.app/mcp/fulfillment-com) | `concierge` | Business Operations & Specialized Verticals software (fulfillment.com) | [Connect](https://universalmcp.app/mcp/fulfillment-com) |
| [Lifebox Cloud Storage](https://universalmcp.app/mcp/lifebox-cloud-storage) | `api_key` | Back up your photos, videos and files with Lifebox cloud storage. Free up space on your phone and reach everythi... | [Connect](https://universalmcp.app/mcp/lifebox-cloud-storage) |
| [WebSelfStorage Business Platform](https://universalmcp.app/mcp/webselfstorage-business-platform) | `concierge` | Web-based cloud self-storage management platform with closed, partner-only API integrations for access-control a... | [Connect](https://universalmcp.app/mcp/webselfstorage-business-platform) |
| [Self Storage Software Guide](https://universalmcp.app/mcp/self-storage-software-guide) | `concierge` | Independent, source-linked comparisons and reviews of self storage software: unit management, online rentals, pa... | [Connect](https://universalmcp.app/mcp/self-storage-software-guide) |
| [UBIK Load Pack](https://universalmcp.app/mcp/ubik-load-pack) | `concierge` | Enterprise-grade Apache JMeter plugins for realistic performance and load testing across applications and stream... | [Connect](https://universalmcp.app/mcp/ubik-load-pack) |
| [Flash Fulfillment](https://universalmcp.app/mcp/flash-fulfillment) | `api_key` | Flash Fulfillment เป็นบริษัทในเครือ Flash Group ให้บริการคลังสินค้าและฟูลฟิลเมนต์อีคอมเมิร์ซในไทย มาเลเซีย ฟิลิป... | [Connect](https://universalmcp.app/mcp/flash-fulfillment) |
| [Paasta Storage](https://universalmcp.app/mcp/paasta-storage) | `api_key` | Cloud storage service with a documented API, billed by usage. | [Connect](https://universalmcp.app/mcp/paasta-storage) |
| [17RETURNS Returns & Exchanges](https://universalmcp.app/mcp/17returns-returns-and-exchanges) | `api_key` | AI-assisted returns and exchanges software for e-commerce brands aiming to retain revenue. | [Connect](https://universalmcp.app/mcp/17returns-returns-and-exchanges) |
| [Self Storage Manager](https://universalmcp.app/mcp/self-storage-manager) | `concierge` | Business Operations & Specialized Verticals software (selfstoragemanager.com) | [Connect](https://universalmcp.app/mcp/self-storage-manager) |
| [Smart Storage Software](https://universalmcp.app/mcp/smart-storage-software) | `concierge` | Business Operations & Specialized Verticals software (smartstoragesoftware.com) | [Connect](https://universalmcp.app/mcp/smart-storage-software) |
| [wölkli Cloud Storage](https://universalmcp.app/mcp/wolkli-cloud-storage) | `oauth2` | Swiss-hosted Nextcloud file storage with sync, sharing, WebDAV access and calendar/contact sync for individuals... | [Connect](https://universalmcp.app/mcp/wolkli-cloud-storage) |
| [Blomp Cloud Storage](https://universalmcp.app/mcp/blomp-cloud-storage) | `api_key` | Cloud storage with S3 and OpenStack Swift compatibility for sync, backup and mounted-drive tools. | [Connect](https://universalmcp.app/mcp/blomp-cloud-storage) |
| [Flowz Warehouse](https://universalmcp.app/mcp/flowz-warehouse) | `concierge` | Warehouse tool for receiving, stock, order preparation, label printing, and tracking for e-commerce. | [Connect](https://universalmcp.app/mcp/flowz-warehouse) |
| [3PL Systems](https://universalmcp.app/mcp/3pl-systems) | `concierge` | Business Operations & Specialized Verticals software (3plsystems.com) | [Connect](https://universalmcp.app/mcp/3pl-systems) |
| [ftpGrid Cloud FTP Storage](https://universalmcp.app/mcp/ftpgrid-cloud-ftp-storage) | `api_key` | Managed cloud FTP, FTPS, SFTP, SCP, and HTTPS storage for business file exchange, integrations, and automation. | [Connect](https://universalmcp.app/mcp/ftpgrid-cloud-ftp-storage) |
| [Ramo Object Storage](https://universalmcp.app/mcp/ramo-object-storage) | `api_key` | S3-compatible object storage for AI datasets at $5/TB/month with $0 egress; API free trial. | [Connect](https://universalmcp.app/mcp/ramo-object-storage) |
| [X Codec Pack](https://universalmcp.app/mcp/x-codec-pack) | `concierge` | Free 64-bit Windows codec pack for MKV, HEVC, AV1 playback with silent install for IT deployment. | [Connect](https://universalmcp.app/mcp/x-codec-pack) |
| [Sia Storage](https://universalmcp.app/mcp/sia-storage) | `api_key` | Client-side encrypted decentralized cloud storage across independent hosts; tiers from free 50GB to 10TB. | [Connect](https://universalmcp.app/mcp/sia-storage) |
| [IQ Fulfillment - Powering eCommerce](https://universalmcp.app/mcp/iq-fulfillment-powering-ecommerce) | `api_key` | IQ Fulfillment provides e-commerce fulfillment services in Dubai, UAE. Trust our expert courier & delivery servi... | [Connect](https://universalmcp.app/mcp/iq-fulfillment-powering-ecommerce) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Freight Brokerage & Transportation Management (TMS)](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/freight-tms-mcp-servers.md) · [Warehouse Management (WMS) & Inventory Control](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/warehouse-wms-mcp-servers.md) · [Fleet Management, ELD & GPS Telematics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/fleet-eld-telematics-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [Ocean, Air Freight Forwarding & Customs](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/customs-ocean-air-forwarding-mcp-servers.md) · [Multi-Carrier Parcel Shipping & Rate Shopping](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/parcel-shipping-rates-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/3pl-fulfillment/](https://lancasteragentic.github.io/logistics/3pl-fulfillment/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
