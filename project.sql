CREATE TABLE wells (
    well_id INT PRIMARY KEY,
    location VARCHAR(100),
    depth INT
);

CREATE TABLE production (
    prod_id INT PRIMARY KEY,
    well_id INT,
    date DATE,
    barrels INT
);

CREATE TABLE maintenance (
    maintenance_id INT PRIMARY KEY,
    well_id INT,
    cost DECIMAL(10,2),
    date DATE
);
INSERT INTO wells VALUES (1, 'Sahara North', 3000);
INSERT INTO wells VALUES (2, 'Desert South', 2800);
INSERT INTO wells VALUES (3, 'El Borma', 3500);

INSERT INTO production VALUES (1, 1, '2024-01-01', 500);
INSERT INTO production VALUES (2, 1, '2024-01-02', 650);
INSERT INTO production VALUES (3, 2, '2024-01-01', 400);

INSERT INTO maintenance VALUES (1, 1, 2000, '2024-01-02');
INSERT INTO maintenance VALUES (2, 2, 1500, '2024-01-03');
SELECT * FROM wells;
SELECT * FROM production;
SELECT * FROM maintenance;
