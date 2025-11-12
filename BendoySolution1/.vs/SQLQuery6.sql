USE [BelleOnlineShop1]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Blaise',
		@GameId = N'7268472561453643',
		@GameName = N'LOA',
		@ProductName = N'100 Crystals',
		@Price = 99

SELECT	@return_value as 'Return Value'

GO
