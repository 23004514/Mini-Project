CREATE TABLE transactions_Table (
    transactions_id INT PRIMARY KEY AUTO_INCREMENT,
    date DATE,
    customers_id INT,
    employees_id INT,
    FOREIGN KEY (customers_id) REFERENCES customers(customers_id),
    FOREIGN KEY (employees_id) REFERENCES employees(employees_id)
);