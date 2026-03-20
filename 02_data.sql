USE LibraryDB;

-- Insertion des Auteurs
INSERT INTO Authors (name, bio) VALUES 
('Mariama Bâ', 'Écrivaine sénégalaise, auteur de Une si longue lettre.'),
('Cheikh Anta Diop', 'Historien et anthropologue sénégalais.'),
('Chinua Achebe', 'Écrivain nigérian, auteur de Tout s''effondre.'),
('Amadou Hampâté Bâ', 'Écrivain et ethnologue malien.'),
('Camara Laye', 'Écrivain guinéen.'),
('Léopold Sédar Senghor', 'Poète et premier président du Sénégal.'),
('Wole Soyinka', 'Premier prix Nobel de littérature africain.'),
('Thomas Sankara', 'Leader burkinabé et auteur de discours célèbres.'),
('Buchi Emecheta', 'Romancière nigériane.'),
('Alain Mabanckou', 'Écrivain franco-congolais.');

-- Insertion des Catégories
INSERT INTO Categories (category_name) VALUES 
('Roman'), ('Histoire'), ('Poésie'), ('Philosophie'), ('Politique'), 
('Sciences'), ('Biographie'), ('Théâtre'), ('Jeunesse'), ('Essai');

-- Insertion des Livres
INSERT INTO Books (title, isbn, author_id, category_id) VALUES 
('Une si longue lettre', '9782708703752', 1, 1),
('Nations nègres et culture', '9782708701314', 2, 2),
('Tout s''effondre', '9782701201234', 3, 1),
('L''Étrange Destin de Wangrin', '9782264023643', 4, 1),
('L''Enfant noir', '9782266152150', 5, 1),
('Chants d''ombre', '9782020021388', 6, 3),
('Le Lion et la Perle', '9782706815456', 7, 8),
('L''émancipation des femmes', '9782351081546', 8, 5),
('Le Bonheur des autres', '9782253059543', 9, 1),
('Verre Cassé', '9782020847520', 10, 1);

-- Insertion des Membres
INSERT INTO Members (first_name, last_name, email) VALUES 
('Alice', 'Ouédraogo', 'alice@email.com'),
('Bob', 'Traoré', 'bob@email.com'),
('Céline', 'Soma', 'celine@email.com'),
('David', 'Zongo', 'david@email.com'),
('Eric', 'Sawadogo', 'eric@email.com'),
('Fanny', 'Kabore', 'fanny@email.com'),
('Gérard', 'Ilboudo', 'gerard@email.com'),
('Hélène', 'Sanou', 'helene@email.com'),
('Isaac', 'Barry', 'isaac@email.com'),
('Julie', 'Koné', 'julie@email.com');

-- Insertion des Emprunts
INSERT INTO Loans (book_id, member_id, loan_date) VALUES 
(1, 1, '2026-03-01'), (2, 2, '2026-03-02'), (3, 3, '2026-03-03'),
(4, 4, '2026-03-04'), (5, 5, '2026-03-05'), (6, 6, '2026-03-06'),
(7, 7, '2026-03-07'), (8, 8, '2026-03-08'), (9, 9, '2026-03-09'),
(10, 10, '2026-03-10');