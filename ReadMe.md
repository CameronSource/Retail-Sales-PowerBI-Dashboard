# Retail Sales Performance Dashboard

Interactive business intelligence dashboard built using MySQL and Power BI.

## Overview

This project demonstrates a complete SQL + Power BI analytics workflow using a retail sales dataset. The dashboard provides interactive business insights including sales performance, profit analysis, product trends, and regional breakdowns.

## Technologies Used

- MySQL
- Power BI
- DAX

## Features

- Interactive KPI cards for:
  - Total Sales
  - Total Profit
  - Profit Margin

- Sales analysis by:
  - Region
  - Product
  - Category
  - Monthly trends

- Interactive slicers for filtering dashboard data

- Custom DAX measure for profit margin calculations

## Dashboard Preview

![Dashboard Screenshot](Screenshots/Dashboard.png)

## Files Included

- `RetailSalesDashboard.pbix`
  - Main Power BI dashboard file

- `retail_sales_data.sql`
  - SQL script to recreate the database and dataset

## Setup Instructions

1. Install MySQL Server and MySQL Workbench (Possibly MySQL Connector)
2. Run `retail_sales_data.sql`
3. Open `RetailSalesDashboard.pbix` in Power BI Desktop
4. Update database credentials locally if prompted
5. Refresh the dataset connection

## Skills Demonstrated

- SQL database creation and management
- Business intelligence dashboard development
- Data visualization and KPI reporting
- DAX calculations
- Interactive reporting and filtering
- Data analysis workflow integration