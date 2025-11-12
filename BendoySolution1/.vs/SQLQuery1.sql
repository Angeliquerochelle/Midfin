USE [ElledennieOnlineShop]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'akira',
		@GameId = N'19337465926356',
		@GameName = N'MLBB',
		@ProductName = N'Starlight Card',
		@Price = 300

SELECT	@return_value as 'Return Value'

GO
