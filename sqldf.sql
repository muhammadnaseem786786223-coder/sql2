CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    OrderDate DATE,
    City VARCHAR(50),
    TotalAmount INT
);

INSERT INTO Orders VALUES (1, '12-5-2026', 'lahore', 50000),
INSERT INTO Orders VALUES (2, '12-5-2026', 'skardu', 60000),
INSERT INTO Orders VALUES (3, '12-5-2026', 'baltistan', 70000),
INSERT INTO Orders VALUES (4, '12-5-2026', 'gilgilt', 80000),
INSERT INTO Orders VALUES (5, '12-5-2026', 'hanza', 90000),
INSERT INTO Orders VALUES (6, '12-5-2026', 'shigar', 40000);



SELECT City, SUM(TotalAmount) AS TotalRevenue
FROM Orders
GROUP BY City;