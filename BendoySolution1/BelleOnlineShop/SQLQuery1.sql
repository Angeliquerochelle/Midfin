USE [Ella]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Vera',
		@GameId = N'1021442221',
		@GameName = N'Legue of Ace',
		@ProductName = N'250 Crystals',
		@Price = 233.00

SELECT	@return_value as 'Return Value'

GO
