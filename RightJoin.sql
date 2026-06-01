SELECT Cars.Brand, Clients.FullName
FROM Cars
RIGHT JOIN Clients
ON Cars.ClientId = Clients.Id