CREATE TABLE Transaction_Item (
    transactions_id INT,
    products_id INT,
    quantity INT,
    PRIMARY KEY (transactions_id, products_id),
    FOREIGN KEY (transactions_id) REFERENCES Transaction_Table(transactions_id),
    FOREIGN KEY (products_id) REFERENCES Product(products_id)
);