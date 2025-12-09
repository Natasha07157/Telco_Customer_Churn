# 📊 Telco Customer Churn (End-to-End Data Analytics Project)

![Dashboard](/Screenshots/Page1.png)

## 📌 Project Overview
This project is a complete **churn analysis** pipeline created using real customer behavior data from a telecom provider. The goal was not only to **visualize churn, but also to understand why customers leave**, what patterns exist in the data, and how the company could reduce churn using measurable insights.

**The project covers:**

- Data cleaning and preprocessing in Excel
- Exploratory analysis and KPI extraction using SQL
- Interactive dashboards with insights in Power BI
- A structured narrative of business impact

## 📂 Dataset Overview

The dataset comes from **Kaggle’s Telco Customer Churn dataset containing**:

- 7043 customers
- 21 columns
- Demographics (gender, senior citizen)
- Subscription details (contract type, payment method)
- Service usage (internet type, add-ons)
- Financials (monthly & total charges)
- Churn label (“Yes” or “No”)

This makes the dataset ideal for **end-to-end churn modelling and dashboarding projects**.

# 🧹 1. Data Cleaning (Excel)

Raw data from Kaggle contained formatting *inconsistencies, unnecessary spaces, and missing values. Cleaning ensured the dataset* was ready for accurate SQL querying & Power BI modeling.

✔ What was cleaned?
- Trimmed unwanted spaces in categorical columns (e.g., " Yes")
- Converted numeric columns (tenure, charges) into proper number format
- Fixed blank “TotalCharges” values (Excel converted them to nulls)
- Removed duplicate rows
- Standardized “Yes/No” categories
- Checked for inconsistent formats in contract, payment method, internet service

✔ Why cleaning was necessary?
- Without correct formatting:
- SQL queries produce incorrect averages, counts, or totals
- Power BI visuals show broken categories
- Filters/slicers behave incorrectly
- Churn analysis becomes misleading

 Clean data forms the foundation of all correct insights.

 # 🧮 2. SQL Analysis (PopSQL)

SQL was used to calculate **core KPIs** before building dashboards. These metrics validate dataset quality and help understand baseline churn behavior.

## 🔍 Total Customers
**Why it was needed**

To understand the sample size, establish baseline metrics, and measure churn % as a proportion of all customers.

**What it revealed**

There are **7043** customers in the dataset.

## 🔍 Total Churned Customers
**Why it was needed**

To quantify the number of customers who left the service. This forms the most important KPI for telecom companies.

**What it revealed**

**1869** customers churned.

## 🔍 Churn Rate (%)
**Why it was needed**

Churn rate shows the percentage of customers who left.
It’s the primary indicator of business health in subscription-based services.

**What it revealed**

The churn rate is **27%**, which is significantly high for the telecom industry
(healthy churn rate is typically 10–15%).

**Impact**
- A high churn rate means:
- Revenue loss
- High cost of acquiring new customers
- Possible service dissatisfaction

## 🔍 Average Monthly Charges
**Why it was needed**

Pricing often influences churn. Customers paying higher amounts tend to leave more when they feel the service isn't worth the cost.

**What it revealed**

Average monthly charge is **$65.20**.

**Impact**
- A premium pricing model may be pushing customers—especially monthly-contract customers—to churn.

## 🔍 Average Total Charges
**Why it was needed**

Customers who stay longer accumulate higher total charges, while churners exit early with lower totals.

**What it revealed**

Churners had significantly lower total charges, confirming that churn happens early.

**Impact**
- Retention strategies should target new customers during the first year.

## 🔍 Average Tenure
**Why it was needed**

Tenure tells how long customers stay before leaving. Lower tenure among churners is an early warning signal.

**What it revealed**

Average tenure is **32.37** months, but churners have substantially lower tenure.

**Impact**
- Interventions should focus on customers with less than 12 months of tenure.

 SQL outputs acted as checkpoints before dashboarding and helped shape the story in Power BI.

# 📊 3. Power BI Dashboard

## 📌 Dashboard 1 – Customer Behavior & Churn Drivers

This dashboard focuses on how customer behavior, service usage, and subscription type affect churn.

![Dashboard](/Screenshots/Page1.png)

**⭐ Key Insights from Dashboard 1** 

**1. Contract Type Strongly Predicts Churn**

- Month-to-month customers have the highest churn.

**Why it matters:** 
- Short-term contracts provide customers freedom to leave quickly.
This usually means dissatisfaction or lack of loyalty.

**Business Impact:**
- Offer incentives or discounts to move month-to-month customers into annual contracts.

**2. Internet Service Type Influences Churn**

- Fiber optic users show much higher churn than DSL users.

**Why it matters:**
- Fiber optic customers might be facing network issues, higher pricing, or competitive alternatives.

**Business Impact:**
- Investigate fiber optic service quality and pricing structure.

**3. Add-on Services Affect Customer Stickiness**

- Customers with more services generally churn less.

**Why it matters:**
- Bundled services increase dependency and perceived value.

**Business Impact:**
- Introduce bundle discounts for security, streaming, and tech support.

**4. Churn by Tenure Shows Early-Stage Risk**

- Churn is concentrated among new users between 0–12 months.

**Why it matters:**
- Onboarding experience and initial satisfaction determine long-term loyalty.

**Business Impact:**
- Provide onboarding support, free upgrades, or first-year loyalty benefits.

## 📌 Dashboard 2 – Financial & Demographic Insights

![Dashboard](/Screenshots/Page2.png)

This dashboard focuses on who is churning and how financial variables impact churn.

**⭐ Key Insights from Dashboard 2**

**1. Churners Pay Higher Monthly Charges**

- Monthly charges for churned customers are noticeably higher.

**Why it matters:**
- High cost without matching value leads to dissatisfaction.

**Business Impact:**
- Introduce personalized pricing or targeted discounts for high-charge users.

**2. Total Charges Are Lower for Churners**

- Churners have lower total charges because they leave early.

**Why it matters:**
- It reinforces that churn happens early in customer lifecycle.

**Business Impact:**
- Start retention campaigns immediately after sign-up.

**3. Senior Citizens Show Higher Churn**

- Senior citizens churn more compared to non-seniors.

**Why it matters:**
- They may require simpler plans, better support, or affordability.

**Business Impact:**
- Create senior-friendly plans or priority support.

**4. Gender Does NOT Significantly Influence Churn**

- Churn rate between male and female customers is almost equal.

**Why it matters:**
- Avoid targeting retention campaigns based on gender.

**Business Impact:**
- Focus on tenure, contract, and service type instead.

**5. Payment Method Affects Churn**

- Electronic check users churn the most.

**Why it matters:**
- Electronic check customers often belong to low-trust or high-risk segments.

**Business Impact:**
- Encourage secure auto-payment methods by offering rewards or cashbacks.


# 🛠️ Tools Used

| Tool         | Purpose                                           |
| ------------ | ------------------------------------------------- |
| **Excel**    | Cleaning & formatting raw data                    |
| **PopSQL**   | KPI extraction, validation, and exploration       |
| **Power BI** | Insights, storytelling, and stakeholder reporting |
| **Kaggle**   | Source dataset                                    |

# 🎯 Conclusion

This project provides a complete analysis of churn behavior using a structured analytics pipeline.

✔ What was discovered
- High churn occurs among month-to-month, fiber optic, high-charge, and low-tenure customers.
- Senior citizens and electronic check users are at higher risk.
- Gender does not influence churn.

✔ Why it matters
- These insights help telecom companies:
- Reduce churn
- Improve customer satisfaction
- Identify at-risk segments
- Build targeted retention campaigns