# Warehouse Management (WMS) & Inventory Control MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/logistics/warehouse-wms/)

Connect WMS pick/pack waves, bin locations, cycle counts, receiving ASNs, and warehouse labor productivity to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **737** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Warehouse Management (WMS) & Inventory Control

1. *"Show today's open pick waves and orders at risk of missing the 4 PM carrier cutoff."*
2. *"List inbound ASNs and container receipts scheduled at receiving docks over the next 48 hours."*
3. *"Summarize cycle count inventory accuracy variances greater than 2% by warehouse zone."*
4. *"Identify slow-moving pallet locations occupying prime forward-pick slots."*
5. *"Compare lines picked per labor hour across shifts this week."*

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

## Curated Warehouse Management (WMS) & Inventory Control MCP Servers (120 Featured of 737 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [ShipHero](https://universalmcp.app/mcp/shiphero) | `concierge` | Cloud SaaS WMS and fulfillment platform exposing a public GraphQL API with JWT/OAuth authentication, bulk data_e... | [Connect](https://universalmcp.app/mcp/shiphero) |
| [Cin7 Core](https://universalmcp.app/mcp/cin7-core) | `api_key` | Cloud inventory management connecting suppliers, warehouses and sales channels in real time. | [Connect](https://universalmcp.app/mcp/cin7-core) |
| [Deposco](https://universalmcp.app/mcp/deposco) | `concierge` | Deposco is an AI-native warehouse management system for 3PLs, brands, and retailers, with built-in intelligence... | [Connect](https://universalmcp.app/mcp/deposco) |
| [Noyce AI Pick & Pack](https://universalmcp.app/mcp/noyce-ai-pick-and-pack) | `concierge` | Adaptive robotic piece-picking and packing system with AI vision for high-volume fulfilment. | [Connect](https://universalmcp.app/mcp/noyce-ai-pick-and-pack) |
| [PhyleTec WMS](https://universalmcp.app/mcp/phyletec-wms) | `api_key` | Cloud warehouse management system with real-time inventory, unit-of-measure conversion and workflow tracking. | [Connect](https://universalmcp.app/mcp/phyletec-wms) |
| [WareGo WMS](https://universalmcp.app/mcp/warego-wms) | `api_key` | Cloud warehouse, 3PL, inventory forecasting, pick-and-pack, and order fulfillment software starting at $350/mont... | [Connect](https://universalmcp.app/mcp/warego-wms) |
| [TCS-i Spatial Dynamic Slotting](https://universalmcp.app/mcp/tcs-i-spatial-dynamic-slotting) | `api_key` | 3D spatial slotting that assigns SKUs to bins by geometry and velocity. | [Connect](https://universalmcp.app/mcp/tcs-i-spatial-dynamic-slotting) |
| [NetSuite Warehouse & Fulfilment](https://universalmcp.app/mcp/netsuite-warehouse-and-fulfilment) | `api_key` | Warehouse and fulfilment module for inventory control and order fulfilment within NetSuite. | [Connect](https://universalmcp.app/mcp/netsuite-warehouse-and-fulfilment) |
| [Logimax WMS](https://universalmcp.app/mcp/logimax-wms) | `api_key` | Warehouse management for 3PL, distribution, cold storage and food & beverage with billing, shipping and cross-do... | [Connect](https://universalmcp.app/mcp/logimax-wms) |
| [WizeFulfill WMS](https://universalmcp.app/mcp/wizefulfill-wms) | `concierge` | Configurable WMS for 3PLs and fulfillment operations with inventory, workflows and invoicing. | [Connect](https://universalmcp.app/mcp/wizefulfill-wms) |
| [Lagersystem WMS](https://universalmcp.app/mcp/lagersystem-wms) | `api_key` | Danish WMS for webshops, 3PL and wholesale with 35+ carrier integrations and handheld app. | [Connect](https://universalmcp.app/mcp/lagersystem-wms) |
| [Cloud Inventory](https://universalmcp.app/mcp/cloud-inventory) | `concierge` | Mobile and cloud inventory app with barcode scanning, photos, synced stock levels and PDF/CSV reports. | [Connect](https://universalmcp.app/mcp/cloud-inventory) |
| [Comarch WMS](https://universalmcp.app/mcp/comarch-wms) | `concierge` | Warehouse management software from Comarch with AI capabilities. | [Connect](https://universalmcp.app/mcp/comarch-wms) |
| [Advanced Slotting](https://universalmcp.app/mcp/advanced-slotting) | `concierge` | Computational optimization of warehouse slotting placement. | [Connect](https://universalmcp.app/mcp/advanced-slotting) |
| [Optioryx Pulse](https://universalmcp.app/mcp/optioryx-pulse) | `concierge` | AI slotting, pick routing and cartonization layered on existing WMS; implemented by OptiChain. | [Connect](https://universalmcp.app/mcp/optioryx-pulse) |
| [Wms Saca](https://universalmcp.app/mcp/wms-saca) | `concierge` | Modular WMS with barcode/RFID, voice picking, pick-to-light and ERP parametric interface. | [Connect](https://universalmcp.app/mcp/wms-saca) |
| [Logiwa WMS](https://universalmcp.app/mcp/logiwa-wms) | `concierge` | Classic generation of Logiwa's cloud WMS connecting via token-authenticated REST APIs and prebuilt eCommerce/car... | [Connect](https://universalmcp.app/mcp/logiwa-wms) |
| [Manhattan Active Warehouse Management](https://universalmcp.app/mcp/manhattan-active-warehouse-management) | `concierge` | Cloud-native microservices platform on Manhattan Active exposing OAuth 2.0-secured REST APIs, low-code Manhattan... | [Connect](https://universalmcp.app/mcp/manhattan-active-warehouse-management) |
| [Fulfillor](https://universalmcp.app/mcp/fulfillor) | `concierge` | Cloud-based WMS for 3PLs and fulfillment warehouses. Manage inventory, orders, picking, packing, shipping, billi... | [Connect](https://universalmcp.app/mcp/fulfillor) |
| [Rocket Inventory](https://universalmcp.app/mcp/rocket-inventory) | `api_key` | Cloud inventory and warehouse management with barcode scanning for distributors and retailers. | [Connect](https://universalmcp.app/mcp/rocket-inventory) |
| [Qssi WMS](https://universalmcp.app/mcp/qssi-wms) | `concierge` | PowerHouse warehouse management system (WMS) software for inventory, fulfillment, dock scheduling, and real-time... | [Connect](https://universalmcp.app/mcp/qssi-wms) |
| [WMS-Lite](https://universalmcp.app/mcp/wms-lite) | `concierge` | WMS-Lite is a Warehouse Management System to manage the inventory - Available for Logistics, 3PL companies, Indu... | [Connect](https://universalmcp.app/mcp/wms-lite) |
| [Fishbowl Inventory](https://universalmcp.app/mcp/fishbowl) | `api_key` | Inventory, production and purchasing software built around QuickBooks and Xero. | [Connect](https://universalmcp.app/mcp/fishbowl) |
| [We Do Inventory](https://universalmcp.app/mcp/we-do-inventory) | `concierge` | Scan-and-validate inventory system for warehouses and county election offices, tracking custody and movement. | [Connect](https://universalmcp.app/mcp/we-do-inventory) |
| [Weaver WMS](https://universalmcp.app/mcp/weaver-wms) | `concierge` | Barcode/RFID warehouse management with GS1 labels, traceability and stock control; cloud or dedicated. | [Connect](https://universalmcp.app/mcp/weaver-wms) |
| [Katana Cloud Inventory](https://universalmcp.app/mcp/katana) | `api_key` | Modern cloud inventory software that helps you stay on top of inventory management, material planning, and produ... | [Connect](https://universalmcp.app/mcp/katana) |
| [ShipOut WMS](https://universalmcp.app/mcp/shipout-wms) | `concierge` | Cloud 3PL warehouse management system for inventory, order fulfillment and multichannel integrations. | [Connect](https://universalmcp.app/mcp/shipout-wms) |
| [OpenBoxes Lift](https://universalmcp.app/mcp/openboxes-lift) | `oauth2` | Managed warehouse and inventory platform built on OpenBoxes open-source, with 3PL features and API. | [Connect](https://universalmcp.app/mcp/openboxes-lift) |
| [InfoPlus WMS](https://universalmcp.app/mcp/infoplus-wms) | `concierge` | Flexible warehouse management system covering inventory, fulfillment, shipping, billing, and reporting. | [Connect](https://universalmcp.app/mcp/infoplus-wms) |
| [MPorto](https://universalmcp.app/mcp/mporto) | `api_key` | Contactless pickup, inventory, and on-dock receiving portal for transport operations. | [Connect](https://universalmcp.app/mcp/mporto) |
| [Epicor Prophet 21](https://universalmcp.app/mcp/epicor-prophet-21) | `api_key` | Wholesale distribution ERP software for inventory, order management, warehouse operations, and financials. | [Connect](https://universalmcp.app/mcp/epicor-prophet-21) |
| [Store Warehouse WMS](https://universalmcp.app/mcp/store-warehouse-wms) | `db_direct` | Store and warehouse WMS/ERP with BS and SQL Server editions; Chinese-language site, text partly garbled. | [Connect](https://universalmcp.app/mcp/store-warehouse-wms) |
| [Stock Registers](https://universalmcp.app/mcp/stock-registers) | `concierge` | Inventory management software with barcode scanning for small businesses in India. | [Connect](https://universalmcp.app/mcp/stock-registers) |
| [Stacket WMS](https://universalmcp.app/mcp/stacket-wms) | `api_key` | Cloud WMS for 3PLs and ecommerce fulfillment covering receiving, picking, shipping, returns and billing. | [Connect](https://universalmcp.app/mcp/stacket-wms) |
| [BDP Warehouse & Inventory Apps](https://universalmcp.app/mcp/bdp-warehouse-and-inventory-apps) | `concierge` | Business Central AppSource extensions for warehouse and inventory gaps (3 apps). | [Connect](https://universalmcp.app/mcp/bdp-warehouse-and-inventory-apps) |
| [MetaWMS](https://universalmcp.app/mcp/metawms) | `concierge` | Warehouse management for Business Central with barcode scanning, cycle counting, lot and license plate tracking. | [Connect](https://universalmcp.app/mcp/metawms) |
| [QRlogix](https://universalmcp.app/mcp/qrlogix) | `concierge` | QRlogix Software transforms complex labeling workflows into simple, streamlined processes — barcode, RFID, labor... | [Connect](https://universalmcp.app/mcp/qrlogix) |
| [Packiyo WMS](https://universalmcp.app/mcp/packiyo-wms) | `api_key` | Cloud WMS for 3PLs and eCommerce brands with multi-client inventory, 3PL billing and client portals. | [Connect](https://universalmcp.app/mcp/packiyo-wms) |
| [Vikbot WMS](https://universalmcp.app/mcp/vikbot-wms) | `concierge` | Fusion Insight WMS providing real-time inventory management with AI vision inputs. | [Connect](https://universalmcp.app/mcp/vikbot-wms) |
| [Stoxa](https://universalmcp.app/mcp/stoxa) | `concierge` | Inventory management with barcode scanning, batch and best-before tracking, multi-location and Xero sync. | [Connect](https://universalmcp.app/mcp/stoxa) |
| [loogi+](https://universalmcp.app/mcp/loogi-plus) | `concierge` | WMS indicado por el nombre de la empresa; el sitio crawleado tiene contenido mínimo. | [Connect](https://universalmcp.app/mcp/loogi-plus) |
| [Hopstack WMS](https://universalmcp.app/mcp/hopstack-wms) | `api_key` | Cloud warehouse management and fulfillment software for 3PLs, prep centers and omnichannel brands. | [Connect](https://universalmcp.app/mcp/hopstack-wms) |
| [Smart Wms](https://universalmcp.app/mcp/smart-wms) | `api_key` | WMS with real-time 3D operations view, RF terminals, slotting, picking, TMS and ERP integration; ChatGPT/Claude... | [Connect](https://universalmcp.app/mcp/smart-wms) |
| [Jasci Wms](https://universalmcp.app/mcp/jasci-wms) | `oauth2` | AI-powered cloud WMS with slotting, labor management, shipping and robotics orchestration. | [Connect](https://universalmcp.app/mcp/jasci-wms) |
| [Flowspace Fulfillment Platform](https://universalmcp.app/mcp/flowspace-fulfillment-platform) | `api_key` | Scale your ecommerce operations with Flowspace. Manage inventory, orders, and nationwide fulfillment with powerf... | [Connect](https://universalmcp.app/mcp/flowspace-fulfillment-platform) |
| [InventoryMod](https://universalmcp.app/mcp/inventorymod) | `api_key` | Free inventory and warehouse software with barcode sales, kits, variants and multi-currency. | [Connect](https://universalmcp.app/mcp/inventorymod) |
| [WMS kg](https://universalmcp.app/mcp/wms-kg) | `api_key` | Warehouse, cash register, customer debts, FIFO costing and seller payroll app for small and mid-sized businesses. | [Connect](https://universalmcp.app/mcp/wms-kg) |
| [Easy RFID Pro](https://universalmcp.app/mcp/easy-rfid-pro) | `concierge` | Easy RFID Pro delivers powerful RFID inventory tracking for rental and event companies. Reduce loss, speed up co... | [Connect](https://universalmcp.app/mcp/easy-rfid-pro) |
| [FreightPOP Order Management](https://universalmcp.app/mcp/freightpop-order-management) | `api_key` | Order management connecting orders, inventory and shipping in one workflow. | [Connect](https://universalmcp.app/mcp/freightpop-order-management) |
| [DEAR Systems](https://universalmcp.app/mcp/dear-systems) | `api_key` | Streamline your inventory management with Cin7's powerful software, connecting sales channels, suppliers, and wa... | [Connect](https://universalmcp.app/mcp/dear-systems) |
| [WarehouseOS](https://universalmcp.app/mcp/warehouseos) | `concierge` | iPad-based warehouse management software for inventory, picking, packing and fulfillment. | [Connect](https://universalmcp.app/mcp/warehouseos) |
| [CommerceShip](https://universalmcp.app/mcp/commerceship) | `oauth2` | Agent-led supply chain platform: AI agents for orders, transport, warehouses, finance; 300+ integrations. | [Connect](https://universalmcp.app/mcp/commerceship) |
| [Sendify](https://universalmcp.app/mcp/sendify) | `api_key` | Freight booking and tracking platform for parcels, pallets, and containers with an open API. | [Connect](https://universalmcp.app/mcp/sendify) |
| [wooms WMS](https://universalmcp.app/mcp/wooms-wms) | `api_key` | AI warehouse management for e-commerce fulfillment with multi-channel stock sync and carrier shipping. | [Connect](https://universalmcp.app/mcp/wooms-wms) |
| [Lokad AI Pilot](https://universalmcp.app/mcp/lokad-ai-pilot) | `concierge` | AI platform automating inventory replenishment, purchasing, allocation and pricing decisions with expert support. | [Connect](https://universalmcp.app/mcp/lokad-ai-pilot) |
| [Roboteon Robotics Fulfillment Platform](https://universalmcp.app/mcp/roboteon-robotics-fulfillment-platform) | `api_key` | Software platform orchestrating warehouse robots, automation and WMS/ERP for fulfillment. | [Connect](https://universalmcp.app/mcp/roboteon-robotics-fulfillment-platform) |
| [SPS Commerce Fulfillment](https://universalmcp.app/mcp/sps-commerce-fulfillment) | `concierge` | Cloud SaaS EDI and fulfillment network connecting 100+ ERPs/WMS via OAuth 2.0 REST APIs (api.spscommerce.com), S... | [Connect](https://universalmcp.app/mcp/sps-commerce-fulfillment) |
| [Pulpo Wms](https://universalmcp.app/mcp/pulpo-wms) | `api_key` | Cloud WMS for ecommerce brands and 3PLs with scan-based picking and ERP/Shopify integrations. | [Connect](https://universalmcp.app/mcp/pulpo-wms) |
| [Helm WMS](https://universalmcp.app/mcp/helm-wms) | `concierge` | AI-powered multi-channel OMS and WMS built for eCommerce order fulfillment and warehouse operations. | [Connect](https://universalmcp.app/mcp/helm-wms) |
| [HydraWarehouse](https://universalmcp.app/mcp/hydrawarehouse) | `db_direct` | Cloud WMS for manufacturers, retailers and distributors: receiving, put-away, picking and shipping with barcodes... | [Connect](https://universalmcp.app/mcp/hydrawarehouse) |
| [Invento WMS](https://universalmcp.app/mcp/invento-wms) | `concierge` | Cloud warehouse management software with mobile inventory, web control and multi-warehouse workflows. | [Connect](https://universalmcp.app/mcp/invento-wms) |
| [WMS Expert](https://universalmcp.app/mcp/wms-expert) | `concierge` | Warehouse management system for inventory and storage control. | [Connect](https://universalmcp.app/mcp/wms-expert) |
| [Digit.IO WMS](https://universalmcp.app/mcp/digit-io-wms) | `concierge` | WMS for high-bay and pallet warehouses, implemented by HKK Group integrators. | [Connect](https://universalmcp.app/mcp/digit-io-wms) |
| [ShipSaving](https://universalmcp.app/mcp/shipsaving) | `api_key` | Shipping software with discounted USPS, UPS, FedEx and DHL labels, order sync and fulfillment tools. | [Connect](https://universalmcp.app/mcp/shipsaving) |
| [transload](https://universalmcp.app/mcp/transload) | `concierge` | Rail-to-truck terminal software for railcars, scale tickets, inventory, and billing. | [Connect](https://universalmcp.app/mcp/transload) |
| [Rapid Inventory](https://universalmcp.app/mcp/rapid-inventory) | `concierge` | Inventory and warehouse management for QuickBooks Desktop users with barcode picking and lot tracking. | [Connect](https://universalmcp.app/mcp/rapid-inventory) |
| [DepoIO WMS](https://universalmcp.app/mcp/depoio-wms) | `concierge` | Cloud WMS for e-commerce and 3PL warehouses with barcode picking and marketplace integration. | [Connect](https://universalmcp.app/mcp/depoio-wms) |
| [iyzidis](https://universalmcp.app/mcp/iyzidis) | `concierge` | iyzidis is an automation tool for the official İDİS Rebar Tracking System managed by the Turkish State Mint. It... | [Connect](https://universalmcp.app/mcp/iyzidis) |
| [Sdec Wms](https://universalmcp.app/mcp/sdec-wms) | `concierge` | WMS for inventory accuracy, picking precision and product traceability; demo via contact form. | [Connect](https://universalmcp.app/mcp/sdec-wms) |
| [Cloud Inventory Platform](https://universalmcp.app/mcp/cloud-inventory-platform) | `concierge` | Cloud inventory and warehouse management platform for operations teams. | [Connect](https://universalmcp.app/mcp/cloud-inventory-platform) |
| [Easy Systems Warehouse Management](https://universalmcp.app/mcp/easy-systems-warehouse-management) | `db_direct` | Warehouse management with barcode and RFID tracking, built on Microsoft .NET and MS SQL Server. | [Connect](https://universalmcp.app/mcp/easy-systems-warehouse-management) |
| [Körber Logistics Software](https://universalmcp.app/mcp/korber-logistics-software) | `concierge` | Integrated logistics software for parcel, mail, transport, and fulfillment operations. | [Connect](https://universalmcp.app/mcp/korber-logistics-software) |
| [Inventory Now](https://universalmcp.app/mcp/inventory-now) | `oauth2` | Barcode inventory, point of sale and stocktake app with Shopify, eBay and QuickBooks sync and REST API. | [Connect](https://universalmcp.app/mcp/inventory-now) |
| [Barcode Scan App for Exact Online](https://universalmcp.app/mcp/barcode-scan-app-for-exact-online) | `concierge` | Barcode scanning app for real-time Exact Online inventory, picking and goods-in updates. | [Connect](https://universalmcp.app/mcp/barcode-scan-app-for-exact-online) |
| [Raptor RFID Systems](https://universalmcp.app/mcp/raptor-rfid-systems) | `concierge` | Raptor Radio Frequency Identification (RFID) Solutions offers hardware and software systems for inventory and wa... | [Connect](https://universalmcp.app/mcp/raptor-rfid-systems) |
| [Codept Platform](https://universalmcp.app/mcp/codept-platform) | `api_key` | Integration platform linking logistics providers with e-tailers and marketplaces for fulfillment. | [Connect](https://universalmcp.app/mcp/codept-platform) |
| [Custom Software & Warehouse Automation](https://universalmcp.app/mcp/custom-software-and-warehouse-automation) | `concierge` | Turn-key software, mobile apps, barcode/RFID warehouse automation and enterprise telephony integration. | [Connect](https://universalmcp.app/mcp/custom-software-and-warehouse-automation) |
| [Warehouse Suite](https://universalmcp.app/mcp/warehouse-suite) | `concierge` | Modular warehouse engineering platform covering layout, slotting, simulation and digital twin, integrating with... | [Connect](https://universalmcp.app/mcp/warehouse-suite) |
| [Clarus WMS](https://universalmcp.app/mcp/clarus-wms) | `api_key` | Cloud AI-driven warehouse management system for 3PLs, wholesalers and specialist logistics operators. | [Connect](https://universalmcp.app/mcp/clarus-wms) |
| [DeepFabric](https://universalmcp.app/mcp/deepfabric) | `concierge` | AI agents for supply chain billing, inventory, shipments and claims across existing systems. | [Connect](https://universalmcp.app/mcp/deepfabric) |
| [Palms 3Pl](https://universalmcp.app/mcp/palms-3pl) | `concierge` | Multi-principal 3PL warehouse software with principal portals, space allocation and 3PL billing. | [Connect](https://universalmcp.app/mcp/palms-3pl) |
| [EdgeOCR](https://universalmcp.app/mcp/edgeocr) | `concierge` | On-device OCR for smartphones and handhelds; reads alphanumerics, barcodes, and handwriting in 0.1s. | [Connect](https://universalmcp.app/mcp/edgeocr) |
| [Returns Desk](https://universalmcp.app/mcp/returns-desk) | `concierge` | Warehouse returns processing platform for 3PLs and DTC brands with scanner workflow and fraud imaging. | [Connect](https://universalmcp.app/mcp/returns-desk) |
| [ShipSmart](https://universalmcp.app/mcp/shipsmart) | `concierge` | ShipSmart is a suite of solutions for global brands: multi-currency checkout, automated import duties and taxes,... | [Connect](https://universalmcp.app/mcp/shipsmart) |
| [Extensiv Order Manager](https://universalmcp.app/mcp/extensiv-order-manager) | `concierge` | REST API integrating multi-channel orders, inventory, and shipping workflows. | [Connect](https://universalmcp.app/mcp/extensiv-order-manager) |
| [Logiware](https://universalmcp.app/mcp/logiware) | `api_key` | Logiware is freight forwarder software that combines TMS software for freight forwarders with 3PL warehouse mana... | [Connect](https://universalmcp.app/mcp/logiware) |
| [Freight Calculator Hub](https://universalmcp.app/mcp/freight-calculator-hub) | `concierge` | Free web freight calculators (class, CBM, weight, pallets) with a Pro tier for brokers. | [Connect](https://universalmcp.app/mcp/freight-calculator-hub) |
| [Produce Pro WMS](https://universalmcp.app/mcp/produce-pro-wms) | `concierge` | Warehouse management module integrated with the Produce Pro ERP for perishables. | [Connect](https://universalmcp.app/mcp/produce-pro-wms) |
| [Dematic Warehouse Automation Solutions](https://universalmcp.app/mcp/dematic-warehouse-automation-solutions) | `api_key` | Warehouse automation software, robotics and conveyor systems for supply chains. | [Connect](https://universalmcp.app/mcp/dematic-warehouse-automation-solutions) |
| [Ongoing WMS](https://universalmcp.app/mcp/ongoing-wms) | `oauth2` | Cloud WMS for 3PLs and brands; 700+ warehouses, 200+ integrations, mobile app. | [Connect](https://universalmcp.app/mcp/ongoing-wms) |
| [Inceptus WMS](https://universalmcp.app/mcp/inceptus-wms) | `oauth2` | AI-enabled warehouse management platform with workflows, process automation and REST integration. | [Connect](https://universalmcp.app/mcp/inceptus-wms) |
| [Planograma WMS](https://universalmcp.app/mcp/planograma-wms) | `oauth2` | Warehouse software for real-time stock visibility, workflow control and operational data. | [Connect](https://universalmcp.app/mcp/planograma-wms) |
| [WhereHowSpace](https://universalmcp.app/mcp/wherehowspace) | `concierge` | Models warehouse facility fit, space requirements, and growth scenarios using operational data. | [Connect](https://universalmcp.app/mcp/wherehowspace) |
| [Ggtt Stock](https://universalmcp.app/mcp/ggtt-stock) | `concierge` | Module for spare parts and supplies stock control in workshops. | [Connect](https://universalmcp.app/mcp/ggtt-stock) |
| [SENTRICK](https://universalmcp.app/mcp/sentrick) | `concierge` | GPS tracking, geofencing, SOS and RFID cargo intelligence platform for people, pets, vehicles and cargo. | [Connect](https://universalmcp.app/mcp/sentrick) |
| [SphereWMS](https://universalmcp.app/mcp/spherewms) | `api_key` | Cloud-based WMS for 3PLs, distributors, and fulfillment centers with inventory management, mobile app, 3PL billi... | [Connect](https://universalmcp.app/mcp/spherewms) |
| [Simple RFID](https://universalmcp.app/mcp/simple-rfid) | `api_key` | RFID inventory management system and software. Scan thousands of items per minute using smart labels and tags. S... | [Connect](https://universalmcp.app/mcp/simple-rfid) |
| [InventoryLab](https://universalmcp.app/mcp/inventorylab) | `concierge` | List products, print labels, build FBA shipments or add to your Merchant Fulfilled inventory, track costs and yo... | [Connect](https://universalmcp.app/mcp/inventorylab) |
| [inFlow Inventory](https://universalmcp.app/mcp/inflow-inventory) | `oauth2` | Cloud inventory software for stock levels, sales, purchasing, and reordering. Includes MCP for Claude. | [Connect](https://universalmcp.app/mcp/inflow-inventory) |
| [Bitlog WMS](https://universalmcp.app/mcp/bitlog-wms) | `api_key` | Warehouse management and automation orchestrator for planning and floor execution. | [Connect](https://universalmcp.app/mcp/bitlog-wms) |
| [Inventory Ahead](https://universalmcp.app/mcp/inventory-ahead) | `api_key` | Connected platform for purchasing, inventory, reorders, fulfillment and profit reporting. | [Connect](https://universalmcp.app/mcp/inventory-ahead) |
| [Primus TMS](https://universalmcp.app/mcp/primus-tms) | `concierge` | Web-based TMS for FTL, LTL and small pack with carrier integrations, shipment visibility and automation. | [Connect](https://universalmcp.app/mcp/primus-tms) |
| [Inventory Pro](https://universalmcp.app/mcp/inventory-pro) | `api_key` | Inventory, orders, expenses and barcode stock tracking for SMBs from phone, tablet or desktop. | [Connect](https://universalmcp.app/mcp/inventory-pro) |
| [Orderpicking App](https://universalmcp.app/mcp/orderpicking-app) | `api_key` | Mobile pick-and-pack software with barcode checks, stock tools, and webshop integrations. | [Connect](https://universalmcp.app/mcp/orderpicking-app) |
| [Avectous](https://universalmcp.app/mcp/avectous) | `concierge` | Avectous provides scalable warehouse management software (WMS) for real-time inventory tracking, 3PL operations,... | [Connect](https://universalmcp.app/mcp/avectous) |
| [Go Warehouse](https://universalmcp.app/mcp/go-warehouse) | `concierge` | Manufacturing, Inventory & Automotive software (gowarehouse.io) | [Connect](https://universalmcp.app/mcp/go-warehouse) |
| [Bfc Wms](https://universalmcp.app/mcp/bfc-wms) | `api_key` | Food-focused WMS with inbound, outbound, dock, and truck-building modules. | [Connect](https://universalmcp.app/mcp/bfc-wms) |
| [Lyra WMS](https://universalmcp.app/mcp/lyra-wms) | `concierge` | Warehouse management software for webshops and fulfilment: order handling, picking, shipping rules. | [Connect](https://universalmcp.app/mcp/lyra-wms) |
| [Coglas Web Wms](https://universalmcp.app/mcp/coglas-web-wms) | `concierge` | Web-based WMS for receiving, picking and shipping with SAP and ERP interfaces, from 490 EUR per month. | [Connect](https://universalmcp.app/mcp/coglas-web-wms) |
| [Cloud's Inventory](https://universalmcp.app/mcp/cloud-s-inventory) | `api_key` | Inventory tracking with barcode scanning, lot tracking and WooCommerce and Shopify sync. | [Connect](https://universalmcp.app/mcp/cloud-s-inventory) |
| [TOPS Pro](https://universalmcp.app/mcp/tops-pro) | `concierge` | Software for packaging design, carton configuration, pallet layout, and stacking strength. | [Connect](https://universalmcp.app/mcp/tops-pro) |
| [Latitude Core WMS](https://universalmcp.app/mcp/latitude-core-wms) | `api_key` | Warehouse management system for distribution businesses, implemented with consulting and ROI planning. | [Connect](https://universalmcp.app/mcp/latitude-core-wms) |
| [Inventory Inventory](https://universalmcp.app/mcp/inventory-inventory) | `api_key` | AI inventory software with REST API, MCP server, barcode scanning and shelf monitoring. | [Connect](https://universalmcp.app/mcp/inventory-inventory) |
| [Stockroom Inventory Plus](https://universalmcp.app/mcp/stockroom-inventory-plus) | `api_key` | Inventory management with barcode scanning and team access; free plan up to 50 items. | [Connect](https://universalmcp.app/mcp/stockroom-inventory-plus) |
| [LogisticaHQ Cloud WMS](https://universalmcp.app/mcp/logisticahq-cloud-wms) | `api_key` | Cloud WMS for distribution, manufacturing and 3PL with multi-warehouse control and RF scanning. | [Connect](https://universalmcp.app/mcp/logisticahq-cloud-wms) |
| [SC Codeworks WMS Essentials](https://universalmcp.app/mcp/sc-codeworks-wms-essentials) | `api_key` | WMS for 3PL and warehouse operations, with inbound, outbound and billing workflows. | [Connect](https://universalmcp.app/mcp/sc-codeworks-wms-essentials) |
| [transloads.co YMS / WMS](https://universalmcp.app/mcp/transloads-co-yms-wms) | `concierge` | transloads.co helps you organize, manage and optimize your transload yard or warehouse. | [Connect](https://universalmcp.app/mcp/transloads-co-yms-wms) |
| [Explore WMS](https://universalmcp.app/mcp/explore-wms) | `concierge` | Manufacturing, Inventory & Automotive software (explorewms.com) | [Connect](https://universalmcp.app/mcp/explore-wms) |
| [Sog Wms](https://universalmcp.app/mcp/sog-wms) | `concierge` | Warehouse management module fully integrated with SOG ERP, processing stock movements in real time. | [Connect](https://universalmcp.app/mcp/sog-wms) |
| [Bonded Warehouse](https://universalmcp.app/mcp/bonded-warehouse) | `concierge` | Warehouse software for bonded storage, customs compliance, duty management and real-time inventory. | [Connect](https://universalmcp.app/mcp/bonded-warehouse) |

---

## Explore Related Logistics & Supply Chain Sub-Categories

[Freight Brokerage & Transportation Management (TMS)](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/freight-tms-mcp-servers.md) · [Fleet Management, ELD & GPS Telematics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/fleet-eld-telematics-mcp-servers.md) · [Last-Mile Delivery & Route Optimization](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/last-mile-delivery-mcp-servers.md) · [Ocean, Air Freight Forwarding & Customs](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/customs-ocean-air-forwarding-mcp-servers.md) · [3PL & E-Commerce Fulfillment Operations](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/3pl-fulfillment-mcp-servers.md) · [Multi-Carrier Parcel Shipping & Rate Shopping](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/parcel-shipping-rates-mcp-servers.md) · [Yard Management (YMS) & Dock Scheduling](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/yard-dock-management-mcp-servers.md) · [Cold Chain, Reefer & Temperature Logistics](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/cold-chain-monitoring-mcp-servers.md) · [Supply Chain Visibility & Control Towers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers/blob/main/industries/supply-chain-visibility-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/logistics-supply-chain-mcp-servers](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers)
- **Live Web Directory Category:** [Logistics & Supply Chain on universalmcp.app](https://universalmcp.app/category/logistics-and-fleet)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/logistics/warehouse-wms/](https://lancasteragentic.github.io/logistics/warehouse-wms/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
