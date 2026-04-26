create table if not exists Restaurant(
name text,
neighborhood text,
cuisine text,
review real,
price text,
health text
);

Insert INTO Restaurant(name,neighborhood,cuisine,review,price,health)

VALUES

('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),

('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),

('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),

('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),

('Minca', 'Downtown', 'American', 4.6, '$$$', ''),

('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),

('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),

('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),

('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');

Select * from Restaurant;

select distinct neighborhood from Restaurant;

select distinct cuisine from Restaurant;

select * from Restaurant where neighborhood = 'Chinese';

select * from Restaurant where review = 4.0;

select * from Restaurant where cuisine = 'Italian' and price in ('$$', '$$$')

select * from Restaurant where price = '$$$'

select * from Restaurant where name like '%candy%'

select * from Restaurant where neighborhood in ('Midtown', 'Downtown', 'Chinatown')

select * from Restaurant where health = '' or health is null;

select * from Restaurant
order by review desc;
limit 4;