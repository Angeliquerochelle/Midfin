USE [BelleOnlineShop1]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Kaira',
		@GameId = N'18364523716323',
		@GameName = N'MLBB',
		@ProductName = N'Starlight Card',
		@Price = 300

SELECT	@return_value as 'Return Value'

GO
