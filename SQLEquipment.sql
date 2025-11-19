CREATE TABLE office_equipment (
    id INT PRIMARY KEY,
    type VARCHAR(50),
    brand VARCHAR(50),
    model VARCHAR(100),
    serial_number VARCHAR(100),
    purchase_date DATE,
    user_id INT,
    status VARCHAR(20)
);

INSERT INTO office_equipment
(id, type, brand, model, serial_number, purchase_date, user_id, status) VALUES
(1, 'Laptop', 'HP', 'ProBook 450', 'SN123456789', '2022-05-15', 101, 'Active'),
(2, 'Laptop', 'Dell', 'XPS 13', 'SN987654321', '2023-03-20', 102, 'Active'),
(3, 'Monitor', 'LG', 'UltraWide 29"', 'SN192837465', '2021-11-10', 103, 'Active'),
(4, 'Printer', 'Canon', 'PIXMA TS5050', 'SN112233445', '2020-06-18', 104, 'Active'),
(5, 'Scanner', 'Epson', 'Perfection V600', 'SN556677889', '2021-02-23', 105, 'Active'),
(6, 'Laptop', 'Lenovo', 'ThinkPad X1', 'SN111223344', '2022-08-01', 106, 'In Repair'),
(7, 'Monitor', 'Samsung', 'Odyssey G5 32"', 'SN223344556', '2023-04-15', 107, 'Active'),
(8, 'Printer', 'HP', 'LaserJet Pro MFP', 'SN334455667', '2022-09-09', 108, 'Active'),
(9, 'Phone', 'Apple', 'iPhone 13', 'SN667788990', '2022-11-03', 109, 'Active'),
(10, 'Laptop', 'Asus', 'ZenBook 14', 'SN998877665', '2021-12-17', 110, 'Active'),
(11, 'Monitor', 'Dell', 'UltraSharp 27"', 'SN445566778', '2020-05-10', 111, 'Active'),
(12, 'Printer', 'Epson', 'EcoTank ET-2720', 'SN223344889', '2023-07-13', 112, 'Active'),
(13, 'Scanner', 'Canon', 'CanoScan Lide 400', 'SN556677221', '2022-01-22', 113, 'Active'),
(14, 'Laptop', 'HP', 'EliteBook 850', 'SN667788112', '2020-04-25', 114, 'Retired'),
(15, 'Monitor', 'BenQ', 'GW2480 24"', 'SN889900112', '2021-10-05', 115, 'Active'),
(16, 'Printer', 'Brother', 'HL-L2350DW', 'SN123321654', '2023-06-21', 116, 'Active'),
(17, 'Laptop', 'Apple', 'MacBook Air M2', 'SN667788445', '2023-01-15', 117, 'Active'),
(18, 'Monitor', 'Acer', 'Predator X34', 'SN112233889', '2021-09-08', 118, 'Active'),
(19, 'Printer', 'Kyocera', 'TASKalfa 2050ci', 'SN556677223', '2022-03-12', 119, 'Active'),
(20, 'Laptop', 'Microsoft', 'Surface Laptop 4', 'SN998877111', '2023-02-28', 120, 'Active');

CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    department VARCHAR(100),
    position VARCHAR(100)
);

CREATE TABLE vendors (
    id INT PRIMARY KEY,
    name VARCHAR(150) NOT NULL,
    contact VARCHAR(150)
);

Insert into employees(id,name,department,position) VALUES
('1','Anna Kowalska' , 'HR', 'Recruiter'),
('2','Marek Nowak', 'IT', 'System Administrator'),
('3','Julia Zielińska', 'Finance', 'Accountant'),
('4','Tomasz Wójcik', 'IT', 'Developer'),
('5','Ewa Maj', 'Management', 'Office Manager');