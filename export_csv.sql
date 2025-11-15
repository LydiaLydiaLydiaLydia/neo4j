COPY (SELECT * FROM genres) TO '/tmp/genres.csv' WITH CSV header;
COPY (SELECT * FROM movies)TO '/tmp/movies.csv' WITH CSV header;
COPY (SELECT * FROM actors) TO '/tmp/actors.csv' WITH CSV header;
COPY (SELECT * FROM movies_actors) TO '/tmp/movies_actors.csv' WITH CSV header;
