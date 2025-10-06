USE [Purple]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Ella',
		@GameId = N'29421474321',
		@GameName = N'YETIEE',
		@ProductName = N'Starlight Card',
		@Price = 300

SELECT	@return_value as 'Return Value'

GO
