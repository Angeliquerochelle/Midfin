USE [Akira]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[GetOrder]

SELECT	@return_value as 'Return Value'

GO
