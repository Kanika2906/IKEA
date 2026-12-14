--CONFIRM THE CONVERSION WORKED CLEANLY
SELECT COUNT(*) AS Total_Rows FROM dbo.[RetailCombined];
SELECT COUNT(*) AS Total_Rows FROM dbo.[RetailCombined] WHERE InvoiceDate IS NULL;
SELECT COUNT(*) AS Total_Rows FROM dbo.[RetailCombined] WHERE Price IS NULL;