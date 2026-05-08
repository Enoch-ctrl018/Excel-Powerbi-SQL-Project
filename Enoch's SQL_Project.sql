use `sql project`;

select SUM(NA_Sales)/SUM(NA_Sales + EU_Sales + JP_Sales + Other_Sales) * 100 AS NA_Percentage
from ConsoleGames;


select name, Platform, year from ConsoleGames
order by Platform ASC, Year DESC;


select name, left(Publisher, 4) as `Publisher Short`
from ConsoleGames;

select * from ConsoleGames;

select * from Consoledates;

SELECT *
FROM ConsoleDates
LIMIT 5;

SELECT *
FROM ConsoleDates
WHERE MONTH(FirstRetailAvailability) IN (11, 12);


select Platform, MAX(Year) - MIN(Year) AS Lifespan from ConsoleGames
group by Platform
order by Lifespan ASC;

DESCRIBE ConsoleGames;

SELECT Name, CAST(Year AS SIGNED) AS ReleaseYear
FROM ConsoleGames;