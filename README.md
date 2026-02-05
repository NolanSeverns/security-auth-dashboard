# Security Authentication System & Admin Dashboard

## Overview
This project demonstrates the design and analysis of a security-focused authentication system using a relational SQLite database and an Excel-based analytics dashboard. The system tracks users, devices, login activity, and security incidents to support monitoring, reporting, and security insights.

The project emphasizes database design, SQL analysis, and data visualization rather than application UI.

---

## Tech Stack
- **SQLite** – relational database storage
- **SQL** – joins, aggregation, filtering, and analysis
- **Microsoft Excel** – dashboarding, KPIs, and visualization
- **CSV datasets** – structured input data

---

## Database Design
The SQLite database models a basic authentication and security monitoring system, including:
- Users and associated metadata
- Login events and outcomes
- Devices and operating systems
- Security incidents and failed login attempts

Relational integrity is enforced through structured tables and consistent keys.

---

## SQL Analysis
Custom SQL queries were written to analyze security trends, including:
- Failed logins by user
- Failed logins by operating system
- Failed logins by city
- Failed logins by day
- High-level KPI summaries for security monitoring

All queries are included in the `queries/` directory.

---

## Dashboard
An Excel dashboard was built to visualize authentication and security metrics, including:
- Failed login trends
- User-level security activity
- Device and OS distribution
- High-level security KPIs

The dashboard consumes query results and CSV data for interactive analysis.

---

## Screenshot
![Dashboard Overview](screenshots/dashboard_overview.png)

---

## Repository Structure
security-auth-dashboard/
├── dashboard/ # Excel dashboard and exported PDF
├── data/ # CSV source datasets
├── database/ # SQLite database file
├── queries/ # SQL analysis queries
├── screenshots/ # Dashboard visuals
└── README.md

---

## Future Improvements
- Implement password hashing and credential security best practices
- Add role-based access controls
- Migrate dashboard to a web-based interface
- Introduce real-time logging and alerting

---

## Notes
All data used in this project is sample data created for educational and demonstration purposes.
