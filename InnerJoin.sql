SELECT Orders.Id, Services.ServiceName
FROM OrderServices
INNER JOIN Orders
ON OrderServices.OrderId = Orders.Id
INNER JOIN Services
ON OrderServices.ServiceId = Services.Id