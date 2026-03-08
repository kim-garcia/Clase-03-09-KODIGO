-- Revisar los datos
select * from Walmart_Sales ws ;

-- Vista por tienda
select Store, sum(Weekly_Sales) as total_por_tienda from Walmart_Sales ws group by Store ;

-- Total
select sum(Weekly_Sales) from Walmart_Sales ws ;