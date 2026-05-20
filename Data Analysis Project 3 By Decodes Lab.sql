CREATE DATABASE clean_dataset_for_data_analytics_project_1;
USE clean_dataset_for_data_analytics_project_1;

        #Entire Dataset
SELECT * 
FROM clean_dataset_for_data_analytics_project_1;

		#Product and TotalPrice
SELECT Product, TotalPrice
FROM clean_dataset_for_data_analytics_project_1;


        #Expensive Orders
SELECT *
FROM clean_dataset_for_data_analytics_project_1
WHERE TotalPrice > 5000; 


        #Highest Revenue Orders
SELECT *
FROM clean_dataset_for_data_analytics_project_1
ORDER BY TotalPrice DESC;


	    #Count Total Orders
SELECT COUNT(*) AS Total_Orders
FROM clean_dataset_for_data_analytics_project_1;


        #Total Revenue
SELECT SUM(TotalPrice) AS Total_Revenue
FROM clean_dataset_for_data_analytics_project_1;


        #Average Order Value
SELECT AVG(TotalPrice) AS Average_Order_Value
FROM clean_dataset_for_data_analytics_project_1;


        #Revenue by Product
SELECT Product,
SUM(TotalPrice) AS Revenue
FROM clean_dataset_for_data_analytics_project_1
GROUP BY Product;


       #Top Selling Products
SELECT Product,
SUM(Quantity) AS Total_Sold
FROM clean_dataset_for_data_analytics_project_1
GROUP BY Product
ORDER BY Total_Sold DESC;


       #Payment Method Analysis
SELECT PaymentMethod,
COUNT(*) AS Orders
FROM clean_dataset_for_data_analytics_project_1
GROUP BY PaymentMethod;


       #Referral Source Analysis
SELECT ReferralSource,
COUNT(*) AS Customers
FROM clean_dataset_for_data_analytics_project_1
GROUP BY ReferralSource;


        #Highest Revenue Products
SELECT Product,
SUM(TotalPrice) AS Total_Revenue
FROM clean_dataset_for_data_analytics_project_1
GROUP BY Product
ORDER BY Total_Revenue DESC;


        #Average Quantity Per Product
SELECT Product,
AVG(Quantity) AS Average_Quantity
FROM clean_dataset_for_data_analytics_project_1
GROUP BY Product;


        #Orders Using Coupons
SELECT *
FROM clean_dataset_for_data_analytics_project_1
WHERE CouponCode != 'No Coupon';


          #Delivered Orders
SELECT *
FROM clean_dataset_for_data_analytics_project_1
WHERE OrderStatus = 'Delivered';
        