CREATE TABLE posts (
  id INTEGER PRIMARY KEY,
  likes INTEGER,
  comments INTEGER
);
INSERT INTO posts VALUES
(1, 150, 20),
(2, 80, 5),
(3, 200, 50),
(4, 60, 30);
SELECT * FROM posts;
SELECT *
FROM posts
WHERE likes > 100 AND comments > 10;
SELECT *
FROM posts
WHERE likes > 100 OR comments > 10;
