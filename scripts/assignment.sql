# Question 1
SELECT name, distance_miles
FROM restaurants
WHERE distance_miles <= 2.0
ORDER BY distance_miles;

# Question 2
SELECT name, rating
FROM restaurants
ORDER BY rating DESC
LIMIT 3;

# Question 3
SELECT name, avg_cost, ROUND(avg_cost * 1.075, 2) AS cost_with_tax
FROM restaurants;   

# Question 4
SELECT cuisine, COUNT(*) AS restaurant_count
FROM restaurants
GROUP BY cuisine
ORDER BY restaurant_count DESC;