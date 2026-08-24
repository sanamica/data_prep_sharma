SELECT title, director,release_year FROM netflix_content WHERE country ='Japan';
SELECT type, Count(type) as count FROM netflix_content GROUP BY type;
SELECT title, release_year FROM netflix_content ORDER BY release_year Limit 10;
SELECT title, release_year
FROM 'netflix_titles.csv'
WHERE release_year > 2020
LIMIT 5;