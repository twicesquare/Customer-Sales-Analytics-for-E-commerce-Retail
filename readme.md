# E-commerce Customer & Sales Analytics

## Project Overview

This project analyzes e-commerce transaction data to understand sales performance, customer behavior, and retention patterns.  
The goal is to extract actionable business insights using SQL, Python, and Power BI.

## Tools & Technologies

- SQL (data aggregation & querying)
- Python (data cleaning & analysis using pandas)
- Power BI (dashboard visualization)

## Dashboard Overview

The analysis is structured into three main sections:

## 1. Executive Overview

![image-20260421214836228](https://cdn.jsdelivr.net/gh/twicesquare/pics@main/20260421214836576.png)

This page provides a high-level summary of business performance:

- Total Revenue, Orders, Customers, and Average Order Value (AOV)
- Monthly revenue trend showing overall growth pattern
- Revenue distribution by country
- Top-performing products

### Key Insights

- Revenue shows a strong upward trend with peak periods indicating seasonal demand  
- The United Kingdom dominates revenue contribution  
- A small number of products generate a large portion of total revenue  

## 2. Customer Analytics

![image-20260421214859071](https://cdn.jsdelivr.net/gh/twicesquare/pics@main/20260421214859389.png)

This page focuses on understanding customer behavior:

- RFM segmentation identifies high-value and at-risk customers  
- Repeat purchase analysis shows most customers purchase only once  
- Cohort retention analysis reveals user retention patterns over time  

### Key Insights

- A large proportion of customers do not return after their first purchase  
- A small segment of loyal users contributes significantly to revenue  
- Retention drops sharply after the first month, indicating early churn  

## 3. Product & Sales Analysis

![image-20260421214916981](https://cdn.jsdelivr.net/gh/twicesquare/pics@main/20260421214917245.png)

This page explores product performance and sales patterns:

- Top 10 products by revenue  
- Sales distribution by hour  
- Sales distribution by weekday  

### Key Insights

- Revenue is highly concentrated among top products  
- Sales activity shows clear hourly patterns (peak purchasing periods)  
- No transactions occur on Saturdays, likely reflecting business operations (B2B wholesale behavior)  

## Key Business Insights

- Customer retention is low, with significant drop-off after first purchase  
- Revenue is driven by a small group of high-value customers and products  
- Sales patterns suggest opportunities for optimizing promotion timing  
- Early customer engagement is critical for improving long-term retention  

## Project Structure

```
project/
│
├── images/
├── data/
├── src/
├── sql/
└── README.md
```

## Future Improvements

- Implement Pareto (80/20) analysis for customer contribution  
- Perform A/B testing for marketing strategies  
- Build predictive models for customer lifetime value (CLV)  

## Author

This project was developed as part of a data analytics portfolio to demonstrate end-to-end analytical capabilities including data processing, analysis, and visualization.