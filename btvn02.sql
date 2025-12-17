USE ss2_exercide02_sql;

CREATE TABLE Products (
    `ProductID` INT PRIMARY KEY NOT NULL,
    `ProductName` VARCHAR(50) NOT NULL,
    `Category` VARCHAR(50) NOT NULL,
    `Price` INT ,
    `StockQuantity` INT
); 

INSERT INTO Products (ProductID, ProductName, Category)
VALUES 
(1, 'tất chân', 'thể thao'),
(2, 'mũ lưỡi chai', 'thời trang'),
(3, 'áo len', 'thời trang');