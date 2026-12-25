SELECT OrderID, CreationDate
FROM Orders
Where Year(CreationDate) > (Year(Now()) - 13);