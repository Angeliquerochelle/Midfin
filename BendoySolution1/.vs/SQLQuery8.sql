USE [BelleOnlineShop1]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[UpdateOrder]
		@OrderId = 2,
		@UserName = N'Vera',
		@GameId = N'18936875684687',
		@GameName = N'MLBB',
		@ProductName = N'100 Diamonds',
		@Price = 99

SELECT	@return_value as 'Return Value'

GO
