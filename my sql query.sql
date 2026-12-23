select *from weather;
select max(temp_c)from weather;
select distinct weather from weather;
select count(*) from weather;
select count(*) from weather where weather like '%fog%';
select weather,avg(temp_c) from weather group by weather;
select weather,count(*) from weather group by weather;
select count(*) from weather where Visibility_km<1;
select 'date/time',temp_c from weather order by temp_c limit 1;
select weather,avg(press_kpa) from weather where Temp_C<0 group by weather;
select count(*) from weather where weather like '%Rain%';
select weather,count(*) as frequency from weather group by weather order by frequency desc limit 5;
select avg(visibility_km) from weather where weather like '%fog%';
select 'date/time','Dew point temp_C' from weather 
order by 'Dew point temp_C' desc limit 1;
select weather ,avg('Wind Speed_km/h') from weather group by weather;