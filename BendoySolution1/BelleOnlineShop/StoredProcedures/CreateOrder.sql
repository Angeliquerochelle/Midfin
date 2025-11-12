CREATE PROCEDURE [dbo].[CreateOrder]
    @UserName NVARCHAR(50)= NULL,
    @GameId NVARCHAR(20)= NULL,
    @GameName VARCHAR(50)= NULL,
    @ProductName NVARCHAR(50)= NULL,
    @Price DECIMAL(10,2)= NULL
AS
BEGIN
	INSERT INTO [dbo].[Orders] ([UserName], [GameId], [GameName], [ProductName], [Price])
    VALUES(@UserName, @GameId, @GameName, @ProductName, @Price);
  SELECT * FROM Orders
End 