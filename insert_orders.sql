-- Insert data from source_orders to target_orders

INSERT INTO target_orders (
    order_id,
    user_id,
    order_amount,
    order_status,
    order_date
)
SELECT
    order_id,
    user_id,
    order_amount,
    order_status,
    order_date
FROM source_orders;
