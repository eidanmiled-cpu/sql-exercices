PRAGMA foreign_keys=OFF;
BEGIN TRANSACTION;
CREATE TABLE produits (id, nom , prix , en_stock);
CREATE TABLE produi (id, nom , prix , en_stock);
CREATE TABLE produit(id INT, nom TEXT, prix DECIMAL(10,2), en_stock BOOLEAN);
INSERT INTO produit VALUES(1,'stylo',2.5,1);
INSERT INTO produit VALUES(2,'figurine luffy',40.2,1);
COMMIT;
