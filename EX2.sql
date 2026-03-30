create table customer (
	customer_id serial primary key,
	full_name varchar(100),
	email varchar(100),
	phone varchar(15)
);

create table orders (
	order_id serial primary key,
	customer_id int references customer(customer_id),
	total_amount decimal(10,2).
	order_date date
);


