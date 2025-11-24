CREATE TABLE vehicles (
    VIN VARCHAR(17) NOT NULL,
    make VARCHAR(50) NOT NULL,
    model VARCHAR(50) NOT NULL,
    vehicle_year INT NOT NULL,
    color VARCHAR(20),
    body_style VARCHAR(20),
    price DECIMAL(10,2),
    SOLD TINYINT(1) DEFAULT 0,
    PRIMARY KEY (VIN));