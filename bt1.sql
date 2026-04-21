-- sai do dùng sum ở where lên sẽ bị lỗi phải để xuống having 
SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED' 
GROUP BY city
having SUM(total_price) > 0;