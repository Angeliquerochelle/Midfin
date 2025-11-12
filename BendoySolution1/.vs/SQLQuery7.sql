USE [BelleOnlineShop1]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[DeleteOrder]
		@OrderId = 1

SELECT	@return_value as 'Return Value'

GO
