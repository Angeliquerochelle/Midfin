USE [Akira]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[UpdateOrder]
		@OrderId = 1,
		@UserName = N'ELLIE',
		@GameId = N'10427345232',
		@GameName = N'MLBB',
		@ProductName = N'Starlight Card',
		@Price = 300.00

SELECT	@return_value as 'Return Value'

GO
