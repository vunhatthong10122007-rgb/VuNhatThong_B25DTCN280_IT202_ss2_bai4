-- cách 1 có thể ép kiểu từ int sang varchar
ALTER TABLE USERS ADD COLUMN Phone_new VARCHAR(15);

-- cách 2  xoá cột cũ và thêm cột mới vào đó 
ALTER TABLE USERS 
    DROP COLUMN Phone, 
    CHANGE COLUMN Phone_new Phone VARCHAR(15) NOT NULL;
    
-- các 1 rủi ro, downtime lâu hơn nhưng dễ làm còn cách 2 thì khó làm hơn nhưng chạy có rủi ro thấp và downtime rất nhanh


