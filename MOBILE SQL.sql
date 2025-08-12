create schema mobile;
use mobile;
select * from Mobile;

#CHECK MOBILE NAME AND PRICE LIST
select phone_name,price from Mobile;

#FIND OUT THE PRICE OF 5 MOST EXPENSIVE PHONES
select * from Mobile order by price desc limit 5;

#FIND OUT THE PRICE OF 5 MOST CHEAPEST PHONES
select * from Mobile order by price asc
 limit 5;
 
 # LIST OF TOP 5 SAMSUNG PHONES WITH PRICE AND FEATURES
 select* from Mobile where brands="samsung" order by price desc limit 5;
 
 # MUST HAVE ANDROID PHONE LIST THEN TOP 5 HIGH PRICE ANDROID PHONES
 select * from Mobile where operating_system_type="Android" order by price desc limit 5;
 
 #MUST HAVE ANDROID PHONE LIST THEN TOP 5 LOWER PRICE ANDROID PHONES
  select * from Mobile where operating_system_type="Android" order by price asc
  limit 5;
  
  #MUST HAVE IOS PHONES LIST THEN TOP 5 HIGH PRICE IOS PHONES
   select * from Mobile where operating_system_type="IOS" order by price desc limit 5;
   
# MUST HAVE IOS PHONES LIST THEN TOP 5 LOWERST PRICE IOS PHONES
 select * from Mobile where operating_system_type="IOS" order by price asc limit 5;
 
 # WRITE A SQL QUEREY WHICH PHONES SUPPORT 5G AND ALSO TOP 5 PHONE WITH 5G SUPPORT
 select * from Mobile where 5g_availability = "yes" order by price desc limit 5;
 
 # TOTAL PRICE OF ALL MOBILES IS TO BE FOUND WITH BRAND NAME
 select brands,sum(price) from Mobile group by brands;