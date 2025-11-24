CREATE TABLE sales_contracts (
    id INT NOT NULL AUTO_INCREMENT,
    VIN VARCHAR(17) NOT NULL,
    customer_name VARCHAR(50),
    sale_price DECIMAL(10,2),
    sale_date DATE,
    PRIMARY KEY (id),
    FOREIGN KEY (VIN) REFERENCES vehicles(VIN));