-- Tạo thủ tục lấy toàn bộ danh sách
DELIMITER //
create procedure get_all_person()
begin
	SELECT* FROM person;
end //
DELIMITER ;

-- Gọi thực thi thủ tục
CALL get_all_person();

-- Tạo thủ tục thêm mới nhân sự có tham số
DELIMITER //
create procedure insert_person()
begin
	insert into Patients( id_in, last_name_in, first_name_in, email_in)
    values (10, 'Le', 'Hoang', 'hoangle@gmail.com');
end //
DELIMITER ;