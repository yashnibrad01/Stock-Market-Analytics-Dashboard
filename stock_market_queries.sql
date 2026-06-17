SELECT Stock, AVG(Close) AS Avg_Close
FROM stock_data
GROUP BY Stock
ORDER BY Avg_Close DESC;

SELECT Stock, MAX(Close) AS Highest_Close
FROM stock_data
GROUP BY Stock;

SELECT Stock, AVG(Volume) AS Avg_Volume
FROM stock_data
GROUP BY Stock
ORDER BY Avg_Volume DESC;

SELECT Stock, AVG(Daily_Return) AS Avg_Return
FROM stock_data
GROUP BY Stock
ORDER BY Avg_Return DESC;

SELECT Stock, STDDEV(Daily_Return) AS Volatility
FROM stock_data
GROUP BY Stock;