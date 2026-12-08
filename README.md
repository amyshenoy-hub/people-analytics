# People Analytics & Workforce Insights

A workforce analytics project exploring employee headcount, exits and tenure using synthetic employee data.

## Project Overview

This project demonstrates a practical HR analytics workflow using Excel, SQL and Power BI. It uses a fictional Singapore-based technology company, Northstar Digital, and 200 entirely synthetic employee records.

**Reporting snapshot:** 30 November 2026

## Tools Used

- Microsoft Excel — data preparation, workforce metrics and analysis
- SQL (SQLite) — querying and analysing employee records
- Microsoft Power BI — interactive workforce dashboard

## Key Metrics

| Metric | Result |
|---|---:|
| Total employee records | 200 |
| Active headcount | 155 |
| Total exits | 45 |
| Voluntary exits | 35 |
| Involuntary exits | 10 |
| Employee exit proportion | 22.5% |
| Average active tenure | 2.16 years |

## Key Findings

- Technology has the largest active workforce, with 57 employees.
- Technology records the highest number of exits (15).
- Voluntary exits represent approximately 77.8% of recorded exits.
- Average active employee tenure is approximately 2.16 years.
- Sales has the lowest average active tenure at 1.56 years.

## Repository Structure

```text
people-analytics/
├── data/
│   ├── Northstar_Digital_People_Analytics_Dataset.csv
│   ├── Northstar_People_Analytics.xlsx
│   └── Northstar_People_Analytics.db
├── analysis/
│   ├── people_analytics_queries.sql
│   └── Northstar_People_Analytics_Findings.docx
├── dashboard/
│   ├── Northstar_People_Analytics_Dashboard.pbix
│   └── PowerBI_People_Analytics_Dashboard.png
└── README.md
```

## Limitations

All employee records are synthetic. The employee exit proportion is calculated as recorded exits divided by total employee records; it should not be interpreted as an annual turnover rate. The 2026 exit figures cover the period through 30 November 2026.

## Purpose

The project demonstrates how HR data can be transformed into structured workforce insights to support headcount monitoring, employee exit analysis and evidence-informed HR decision-making.