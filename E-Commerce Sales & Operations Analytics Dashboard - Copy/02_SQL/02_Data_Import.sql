-- ============================================
-- E-COMMERCE SALES & OPERATIONS ANALYTICS
-- FILE: 02_Data_Import.sql
-- DATABASE: PostgreSQL
-- ============================================

-- 1. CUSTOMERS
COPY olist_customers_dataset
FROM 'C:\archive\olist_customers_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 2. GEOLOCATION
COPY olist_geolocation_dataset
FROM 'C:\archive\olist_geolocation_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 3. PRODUCTS
COPY olist_products_dataset
FROM 'C:\archive\olist_products_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 4. SELLERS
COPY olist_sellers_dataset
FROM 'C:\archive\olist_sellers_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 5. ORDERS
COPY olist_orders_dataset
FROM 'C:\archive\olist_orders_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 6. ORDER ITEMS
COPY olist_order_items_dataset
FROM 'C:\archive\olist_order_items_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 7. ORDER PAYMENTS
COPY olist_order_payments_dataset
FROM 'C:\archive\olist_order_payments_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 8. ORDER REVIEWS
COPY olist_order_reviews_dataset
FROM 'C:\archive\olist_order_reviews_dataset.csv'
DELIMITER ',' CSV HEADER;

-- 9. PRODUCT CATEGORY TRANSLATION
COPY product_category_name_translation
FROM 'C:\archive\product_category_name_translation.csv'
DELIMITER ',' CSV HEADER;

-- ============================================
-- GEOLOCATION SQL PARTS
-- Execute separately using PostgreSQL psql.
-- ============================================

-- Original command supplied:
-- \i Z:/archive/olist_geolocation_dataset_sql/olist_geolocation_dataset_part001.sql

-- ============================================
-- DATA IMPORT CHECK
-- ============================================

SELECT * FROM olist_geolocation_dataset;