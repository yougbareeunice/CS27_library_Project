USE LibraryDB;

-- 1. Requête simple : Tous les livres (1 pt)
SELECT * FROM Books;

-- 2. Filtre avec WHERE : Livres d'une catégorie spécifique (1 pt)
SELECT title FROM Books WHERE category_id = 1;

-- 3. Tri avec ORDER BY : Membres par date d'adhésion (1 pt)
SELECT * FROM Members ORDER BY join_date DESC;

-- 4. INNER JOIN : Liste des livres avec le nom de leur auteur (2 pts)
SELECT Books.title, Authors.name 
FROM Books 
INNER JOIN Authors ON Books.author_id = Authors.author_id;

-- 5. JOIN Complexe (3 tables) : Qui a emprunté quel livre ? (3 pts)
SELECT Members.first_name, Books.title, Loans.loan_date
FROM Loans
JOIN Members ON Loans.member_id = Members.member_id
JOIN Books ON Loans.book_id = Books.book_id;

-- 6. Agrégation : Nombre total de livres (2 pts)
SELECT COUNT(*) AS total_livres FROM Books;

-- 7. GROUP BY + Agrégation : Nombre de livres par auteur (3 pts)
SELECT author_id, COUNT(*) AS nb_livres 
FROM Books 
GROUP BY author_id;