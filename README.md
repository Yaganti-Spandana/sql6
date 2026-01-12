# Day 6 — AND vs OR 🧠

This project explains the difference between the **AND** and **OR** operators in SQL using real-world examples from Instagram and E-commerce applications.

It is part of my **SQL learning series**, focused on concepts used in real production systems.

---

## 🎯 Topic

**AND vs OR**

- `AND` → all conditions must be true
- `OR` → any condition can be true
- Commonly used in filters, searches, and recommendations

---

## 🛠 Tech Used

- SQL (SQLite / MySQL compatible)
- No frontend
- No backend
- Pure SQL queries

---

## 📸 Real-World Example 1 — Instagram

### 📋 Table: `posts`

```sql
CREATE TABLE posts (
  id INTEGER PRIMARY KEY,
  likes INTEGER,
  comments INTEGER
);
Sample Data
sql
Copy code
INSERT INTO posts VALUES
(1, 150, 20),
(2, 80, 5),
(3, 200, 50),
(4, 60, 30);
❌ Without Filters
sql
Copy code
SELECT * FROM posts;
Returns all posts, which is not useful.

✅ AND Example (Strict Filtering)
sql
Copy code
SELECT *
FROM posts
WHERE likes > 100 AND comments > 10;
📌 Shows only high-engagement posts.

✅ OR Example (Flexible Filtering)
sql
Copy code
SELECT *
FROM posts
WHERE likes > 100 OR comments > 10;
📌 Shows posts with either high likes or high comments.

🛒 Real-World Example 2 — E-commerce
📋 Table: products
sql
Copy code
CREATE TABLE products (
  id INTEGER PRIMARY KEY,
  price DECIMAL(10,2),
  rating DECIMAL(2,1)
);
Sample Data
sql
Copy code
INSERT INTO products VALUES
(1, 25.99, 4.5),
(2, 89.99, 4.8),
(3, 19.99, 3.9),
(4, 49.99, 4.2);
✅ AND Example (Premium Deals)
sql
Copy code
SELECT *
FROM products
WHERE price < 50 AND rating > 4.0;
📌 Cheap and highly rated products.

✅ OR Example (Search Results)
sql
Copy code
SELECT *
FROM products
WHERE price < 50 OR rating > 4.0;
📌 Affordable or highly rated products.

🧠 Key Takeaways
AND makes filters strict

OR makes filters flexible

Used in search bars, filters, and feeds

Choosing the wrong one changes results completely

▶️ How to Run
Open an online SQL editor (SQLite Online / DB Fiddle)

Create the tables

Insert sample data

Run AND / OR queries

Observe the difference

No setup required.

📸 Content Usage
This project is used for:

Instagram Reels

SQL beginner series

Real-world SQL education

🎯 CTA: Save this

🚀 Series Progress
Day 1: What is SQL & why it matters

Day 2: SELECT vs SELECT *

Day 3: WHERE vs HAVING

Day 4: ORDER BY

Day 5: LIMIT

✅ Day 6: AND vs OR

Follow for the full SQL series 🚀

👤 Author
Your Name

GitHub: https://github.com/Yaganti-Spandana

Instagram: https://www.instagram.com/projios?igsh=Z2lwMXM0NW9vMjF1

Youtube:https://youtube.com/@yagantispandana0607?si=Fluy8umxeONIo5rx
