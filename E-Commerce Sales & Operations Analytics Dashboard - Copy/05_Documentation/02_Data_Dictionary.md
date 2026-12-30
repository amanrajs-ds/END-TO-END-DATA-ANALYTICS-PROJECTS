# Data Dictionary

## Database: Olist E-Commerce

| Table | Description |
|---|---|
| olist_customers_dataset | Customer information and location |
| olist_geolocation_dataset | Geographical coordinates |
| olist_products_dataset | Product details and dimensions |
| olist_sellers_dataset | Seller information |
| olist_orders_dataset | Order details and timestamps |
| olist_order_items_dataset | Products included in orders |
| olist_order_payments_dataset | Payment information |
| olist_order_reviews_dataset | Customer reviews and ratings |
| product_category_name_translation | Product category translations |

## Important SQL Views

| View | Purpose |
|---|---|
| bi_dim_product | Product category and dimensions |
| bi_fact_review_latest | Latest review per order |
| bi_fact_order | Order and delivery information |
| bi_fact_sales | Combined sales analysis data |
| bi_payments_order | Aggregated order payment information |

## Key Identifiers

- customer_id: Customer record identifier
- customer_unique_id: Unique customer identifier
- order_id: Order identifier
- product_id: Product identifier
- seller_id: Seller identifier

## Important Note

Geolocation data can contain multiple records for the same ZIP code prefix. Therefore, it does not use a primary key in the supplied database structure.