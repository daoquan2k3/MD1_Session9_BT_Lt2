create table ss9_lt2.users (
    user_id serial primary key ,
    email varchar(100),
    username varchar(100)
);

--1
create index idx_user_email on ss9_lt2.users using hash (email);

select * from ss9_lt2.users where email='example@emal.com';

explain select * from ss9_lt2.users where email='example@emal.com';

