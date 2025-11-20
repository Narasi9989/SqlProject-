
-- Insert Sample Data

INSERT INTO customers VALUES
(1, 'Narasimha', 'nara@example.com', '9876543210'),
(2, 'Arjun', 'arjun@example.com', '9123456780');

INSERT INTO products VALUES
(101, 'Laptop', 55000, 10),
(102, 'Keyboard', 1500, 50),
(103, 'Mouse', 800, 40);

INSERT INTO orders VALUES
(1001, 1, '2025-02-01'),
(1002, 2, '2025-02-05');

INSERT INTO order_items VALUES
(1, 1001, 101, 1),
(2, 1001, 103, 2),
(3, 1002, 102, 1);
