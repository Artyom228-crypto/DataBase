SELECT Cars.Brand, Cars.Model, Clients.FullName
FROM Cars
LEFT JOIN Clients
ON Cars.ClientId = Clients.Id