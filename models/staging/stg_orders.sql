SELECT 
    id AS order_id, 
    customer_id, 
    order_date, 
    status AS order_status
FROM ecom_db.raw.orders