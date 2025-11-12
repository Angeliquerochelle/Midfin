CREATE PROCEDURE [dbo].[GetOrderByUser]
	@OrderId NVARCHAR(50)
AS
BEGIN
  SELECT *
  FROM Orders WHERE OrderId = @OrderId;
END
