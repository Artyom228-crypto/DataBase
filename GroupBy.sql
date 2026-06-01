SELECT MechanicId, COUNT(*) AS OrdersCount
FROM Orders
GROUP BY MechanicId