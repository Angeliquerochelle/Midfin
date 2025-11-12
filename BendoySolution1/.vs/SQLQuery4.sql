USE [Akira]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Laire',
		@GameId = N'197266352735522',
		@GameName = N'LOA',
		@ProductName = N'500 Crystals',
		@Price = 450.00

SELECT	@return_value as 'Return Value'

GO
