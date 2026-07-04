# DecodeLabs Project 3: SQL Data Analysis

**Tool Used:** Microsoft SQL Server Management Studio (SSMS)  
**Dataset:** Sales Transaction Dataset  
**Total Records:** 1,200 rows  
**Internship:** DecodeLabs 

## Project Overview
This project involved writing structured SQL queries to extract 
meaningful business insights from a sales dataset. 
The goal was to filter, group, and aggregate raw data into actionable 
intelligence using core SQL techniques.

---

## SQL Files
- [SQLQuery3.sql](SQLQuery3.sql)
- [SQLQuery4.sql](SQLQuery4.sql)

---

## Queries Performed

### 1. Total Orders
Total number of transactions recorded in the dataset.

**Result:** 1,200 orders

![Total Orders](Total%20Orders.jpg)

---

### 2. Total Revenue
Overall revenue generated across all products and transactions.

**Result:** $1,264,762

![Total Revenue](Total%20Revenue.jpg)

---

### 3. Average Order Value
The average amount spent per transaction.

**Result:** $1,054

![Average Order](Average%20Order.jpg)

---

### 4. Revenue Per Product
Products ranked by total revenue generated.

**Key Findings:**
- **Chair** generated the highest revenue at **$195,610**
- **Phone** generated the lowest revenue at **$151,718**
- All products contributed significantly to the total 
revenue of $1,264,762

![Revenue Per Product](Revenue%20Per%20Product.jpg)

---

### 5. Orders Per Payment Method
Payment methods ranked by number of transactions.

**Key Findings:**
- **Online** was the most preferred payment method 
with **258 orders**
- **Gift Card** was the least used with **230 orders**
- All payment methods recorded relatively similar usage 
suggesting no strong preference barrier

![Order Per Payment Method](Order%20Per%20Payment%20Method.jpg)

---

### 6. Orders Per Order Status
Breakdown of all orders by their current status.

**Key Findings:**
- **Cancelled** orders were the highest at **250** — 
a significant business concern
- **Returned** orders followed closely at **247**
- **Pending** orders stood at **237**
- **Shipped** orders at **235**
- Only **231 orders** were successfully **Delivered**, showing approximately 
less than 20% of total orders
- This pattern signals a critical fulfillment and 
customer satisfaction issue

![Order Per Order Status](Order%20Per%20Order%20Status.jpg)

---

### 7. High Value Orders Above $500
Filtering transactions where Total Unit Price exceeded $500 
to identify high value purchases.

**Result:** **817 out of 1,200 orders** exceeded $500 — 
representing **68% of all transactions**. 
This indicates the majority of customers are making high value purchases.

![Orders Above $500](Orders%20Above%20%24500.jpg)

---

## Key Business Insights

1. **Chair dominates revenue** at $195,610 while Phone 
underperforms at $151,718 — a pricing or demand 
review for Phone is recommended.

2. **Online payment leads** with 258 transactions — 
the business should prioritize and optimize its 
online payment infrastructure.

3. **Delivery performance is critically low**  only 231 
out of 1,200 orders were delivered successfully. 
Cancellations and returns combined account for 
497 orders which requires urgent operational review.

4. **68% of transactions are high value** the customer 
base is willing to spend above $500 which presents 
an opportunity for premium product offerings and 
loyalty programs.

---

## Skills Demonstrated
- SELECT queries
- WHERE clause filtering
- GROUP BY aggregation
- ORDER BY sorting
- Aggregate functions — COUNT, SUM, AVG
- Currency formatting in SQL Server
- Business insight generation from query results
