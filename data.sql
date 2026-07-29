USE amazon_india_sales;
INSERT INTO customers VALUES (1,'Rahul Sharma','Hyderabad'),(2,'Priya Reddy','Bengaluru'),(3,'Arjun Kumar','Chennai');
INSERT INTO products VALUES (101,'iPhone 15','Mobile',79999),(102,'Dell Laptop','Laptop',65999),(103,'Boat Headphones','Accessories',1499);
INSERT INTO orders VALUES (1001,1,'2025-01-05'),(1002,2,'2025-01-06'),(1003,3,'2025-01-07');
INSERT INTO order_items VALUES (1,1001,101,1),(2,1002,102,1),(3,1003,103,2);
INSERT INTO payments VALUES (1,1001,'UPI'),(2,1002,'Credit Card'),(3,1003,'Debit Card');
