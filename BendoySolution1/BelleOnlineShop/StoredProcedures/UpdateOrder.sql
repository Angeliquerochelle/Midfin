CREATE PROCEDURE [dbo].[UpdateOrder]
	@OrderId INT,
    @UserName NVARCHAR(50),
    @GameId NVARCHAR(20),
    @GameName VARCHAR(50),
    @ProductName NVARCHAR(50),
    @Price DECIMAL(10,2)
AS
BEGIN 
UPDATE Orders
SET UserName = @UserName,
    GameId = @GameId,
    GameName = @GameName,
    ProductName = @ProductName,
   Price= @Price

   WHERE OrderId =@OrderId;
   SELECT * FROM Orders WHERE orderId = @OrderId;

END
GO