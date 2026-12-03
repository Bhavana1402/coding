# Write your MySQL query statement below
Select id,movie,description,rating from Cinema
Where id%2!=0 AND description != 'boring'
Order by rating desc;