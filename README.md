# FreightBid Live — Multi-Carrier Dynamic Freight Spot-Bidding & Route Slot Auction Platform

A full-stack, real-time freight spot-bidding and automated lowest-bid booking platform built for Logistics & Supply Chain, featuring a complete **Cold-Chain Pharmaceutical Distribution** workflow.

## Quick Start

### Prerequisites
- **Node.js >= 22.5.0** (uses built-in `node:sqlite`, `node:http`, `node:crypto`, `node:test` — **zero `npm install` dependencies required!**)

### Run Live Server
```bash
cd freightbid-live
npm start
```
Then open:
- **Live Web App:** http://127.0.0.1:3000
- **Interactive Architecture, ER & User Flow Diagrams:** http://127.0.0.1:3000/docs/DIAGRAMS.html

### Run Automated Tests & Requirement Proof
```bash
npm test
npm run proof
```

### Reset Demo Database
```bash
node src/db/seed.js --reset
```

## Demo Accounts (Also available via 1-Click Demo Bar in UI)
| Role | Company | Email | Password |
|---|---|---|---|
| **Admin** | FreightBid Operations Control | `admin@freightbid.live` | `Admin@123` |
| **Shipper (Pharma)** | BioShield Pharma & Hospital Network | `pharma@freightbid.live` | `Shipper@123` |
| **Shipper (Electronics)** | Apex Consumer Electronics Ltd | `apex@freightbid.live` | `Shipper@123` |
| **Shipper (Industrial)** | Deccan Industrial & Chem Corp | `deccan@freightbid.live` | `Shipper@123` |
| **Carrier (Reefer 1)** | ArcticMed Cold Chain Logistics | `arctic@freightbid.live` | `Carrier@123` |
| **Carrier (Reefer 2)** | MedCold Express Pharma Fleet | `medcold@freightbid.live` | `Carrier@123` |
| **Carrier (Dry Van)** | SwiftLine National Freightways | `swiftline@freightbid.live` | `Carrier@123` |
| **Carrier (Flatbed)** | Titan Heavy Haulers Pvt Ltd | `titan@freightbid.live` | `Carrier@123` |
| **Carrier (Hazmat)** | HazGuard Chemical Carriers | `hazguard@freightbid.live` | `Carrier@123` |
| **Carrier (Pending KYC)** | NovaHaul Express | `novahaul@freightbid.live` | `Carrier@123` |

## Deliverables Map
- Complete Source Code: [src/](src/), [public/](public/)
- Database Schemas: [src/db/schema.sql](src/db/schema.sql), [src/db/schema.postgres.sql](src/db/schema.postgres.sql), [docs/DATABASE_SCHEMA.md](docs/DATABASE_SCHEMA.md)
- API Documentation: [docs/API_DOCUMENTATION.md](docs/API_DOCUMENTATION.md)
- Test Suite & Proof: [tests/freightbid.test.js](tests/freightbid.test.js), [scripts/proof.js](scripts/proof.js)
- Architecture, ER & User Flow Diagrams: [docs/DIAGRAMS.html](docs/DIAGRAMS.html)
- Project Report & Future Enhancements: [docs/PROJECT_REPORT.md](docs/PROJECT_REPORT.md)
- PowerPoint Presentation: [docs/FreightBid_Live_Presentation.pptx](docs/FreightBid_Live_Presentation.pptx)
