CREATE PROCEDURE [dbo].[DeleteOrder]
    @OrderId INT
  
AS
BEGIN
	DELETE FROM Orders WHERE OrderId = @OrderId;
	SELECT * FROM Orders;
	END