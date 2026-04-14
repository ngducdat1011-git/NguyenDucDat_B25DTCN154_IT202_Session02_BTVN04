-- CÁCH 1: DÙNG ALTER ĐỂ THAY ĐỔI KIỂU RÀNG BUỘc
ALTER TABLE users
	MODIFY phone VARCHAR(15);
-- CÁCH 2: TẠO MỘT CỘT MỚI
CREATE TABLE users(
	phone INT
);

ALTER TABLE users
	ADD new_phone VARCHAR(15);

	

