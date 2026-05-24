USE `sql_qlct`;
SELECT * FROM architect;

SELECT 
    name AS `Họ tên`, 
    CASE 
        WHEN sex = 1 THEN 'Nam' 
        ELSE 'Nữ' 
    END AS `Giới tính`
FROM architect;

SELECT DISTINCT birthday AS `Năm sinh`
FROM architect;

SELECT name AS `Họ tên`, birthday AS `Năm sinh`
FROM architect
ORDER BY birthday ASC;

SELECT name AS `Họ tên`, birthday AS `Năm sinh`
FROM architect
ORDER BY birthday DESC;

SELECT name AS `Tên công trình`, cost AS `Chi phí`, city AS `Thành phố`
FROM building
ORDER BY cost ASC, city ASC;