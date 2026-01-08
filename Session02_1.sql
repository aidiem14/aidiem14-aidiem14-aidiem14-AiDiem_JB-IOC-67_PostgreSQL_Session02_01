-- Tạo schema libraby
create schema library_;

create table library_.books ( -- Tạo bảng books trong schema library_
	book_id serial primary key,
	title varchar(100) not null,
	author varchar(50) not null,
	published_year int,
	price numeric(15,2)
);

-- xem tất cả các database
select datname from pg_database; 

-- xem tất cả các schema trong database
select schema_name
from information_schema.schemata;

-- xem cấu trúc bảng books
select * from library_.books;