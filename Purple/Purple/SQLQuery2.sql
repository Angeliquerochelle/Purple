USE [Purple]
GO

DECLARE	@return_value Int

EXEC	@return_value = [dbo].[CreateOrder]
		@UserName = N'Ella',
		@GameId = N'1023374651',
		@GameName = N'League Of Ace',
		@ProductName = N'500 Crystals',
		@Price = 450.00

SELECT	@return_value as 'Return Value'

GO
