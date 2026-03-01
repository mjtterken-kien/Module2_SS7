CREATE INDEX idx_orders_status_orderdate
ON orders(status, order_date);