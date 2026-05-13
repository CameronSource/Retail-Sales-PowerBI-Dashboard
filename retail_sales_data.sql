DROP DATABASE IF EXISTS retail_sales;

CREATE DATABASE retail_sales;

USE retail_sales;

CREATE TABLE sales (
    order_id INT PRIMARY KEY,
    order_date DATE,
    region VARCHAR(50),
    category VARCHAR(50),
    product VARCHAR(100),
    sales_amount DECIMAL(10,2),
    profit DECIMAL(10,2)
);

INSERT INTO sales VALUES
(1, '2026-01-05', 'West', 'Electronics', 'Laptop', 1200.00, 300.00),
(2, '2026-01-08', 'East', 'Furniture', 'Desk', 450.00, 120.00),
(3, '2026-01-10', 'South', 'Electronics', 'Monitor', 300.00, 75.00),
(4, '2026-01-15', 'North', 'Office Supplies', 'Printer Paper', 80.00, 20.00),
(5, '2026-01-20', 'West', 'Furniture', 'Chair', 200.00, 50.00),
(6, '2026-02-02', 'East', 'Electronics', 'Keyboard', 150.00, 40.00),
(7, '2026-02-05', 'South', 'Office Supplies', 'Stapler', 25.00, 8.00),
(8, '2026-02-10', 'North', 'Furniture', 'Bookshelf', 600.00, 150.00),
(9, '2026-02-14', 'West', 'Electronics', 'Mouse', 75.00, 20.00),
(10, '2026-02-18', 'East', 'Office Supplies', 'Notebook', 40.00, 10.00),
(11, '2026-03-01', 'West', 'Electronics', 'Tablet', 650.00, 160.00),
(12, '2026-03-03', 'East', 'Furniture', 'Office Chair', 275.00, 70.00),
(13, '2026-03-05', 'South', 'Office Supplies', 'Pens', 35.00, 12.00),
(14, '2026-03-08', 'North', 'Electronics', 'Headphones', 120.00, 35.00),
(15, '2026-03-10', 'West', 'Furniture', 'Standing Desk', 850.00, 220.00),
(16, '2026-03-12', 'East', 'Electronics', 'Webcam', 95.00, 25.00),
(17, '2026-03-15', 'South', 'Furniture', 'Filing Cabinet', 320.00, 80.00),
(18, '2026-03-18', 'North', 'Office Supplies', 'Binder Set', 55.00, 18.00),
(19, '2026-03-20', 'West', 'Electronics', 'External Drive', 140.00, 38.00),
(20, '2026-03-22', 'East', 'Office Supplies', 'Desk Lamp', 75.00, 22.00),
(21, '2026-04-01', 'South', 'Electronics', 'Laptop', 1350.00, 340.00),
(22, '2026-04-03', 'North', 'Furniture', 'Bookshelf', 575.00, 145.00),
(23, '2026-04-05', 'West', 'Office Supplies', 'Printer Ink', 90.00, 28.00),
(24, '2026-04-07', 'East', 'Electronics', 'Monitor', 310.00, 85.00),
(25, '2026-04-10', 'South', 'Furniture', 'Desk', 475.00, 130.00),
(26, '2026-04-12', 'North', 'Electronics', 'Keyboard', 145.00, 42.00),
(27, '2026-04-15', 'West', 'Furniture', 'Chair', 225.00, 60.00),
(28, '2026-04-18', 'East', 'Office Supplies', 'Notebook Pack', 48.00, 15.00),
(29, '2026-04-20', 'South', 'Electronics', 'Mouse', 70.00, 18.00),
(30, '2026-04-22', 'North', 'Office Supplies', 'Paper Ream', 85.00, 24.00),
(31, '2026-05-01', 'West', 'Electronics', 'Laptop', 1250.00, 310.00),
(32, '2026-05-03', 'East', 'Furniture', 'Conference Table', 1100.00, 290.00),
(33, '2026-05-05', 'South', 'Office Supplies', 'Stapler', 30.00, 9.00),
(34, '2026-05-08', 'North', 'Electronics', 'Tablet', 620.00, 155.00),
(35, '2026-05-10', 'West', 'Furniture', 'Office Chair', 300.00, 78.00),
(36, '2026-05-12', 'East', 'Electronics', 'Printer', 420.00, 100.00),
(37, '2026-05-15', 'South', 'Furniture', 'Bookshelf', 610.00, 150.00),
(38, '2026-05-18', 'North', 'Office Supplies', 'Desk Organizer', 65.00, 20.00),
(39, '2026-05-20', 'West', 'Electronics', 'Headphones', 130.00, 40.00),
(40, '2026-05-22', 'East', 'Office Supplies', 'Whiteboard Markers', 42.00, 14.00);