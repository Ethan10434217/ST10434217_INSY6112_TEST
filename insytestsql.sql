#This part of the script answers Q3.1
CREATE TABLE Author (
AuthorID int,
AuthorName varchar(30),         
AuthorEMail varchar(30),
PRIMARY KEY (AuthorID)
);

#This part of the script answers Q3.2
CREATE TABLE FictionBook (
BookID int,
BookTitle varchar(30),
AuthorID int,
PublicationDate date,
PRIMARY KEY (BookID),
FOREIGN KEY (AuthorID) REFERENCES Author(AuthorID)
);

#This part of the script answers Q3.3
INSERT INTO Author (AuthorID, AuthorName, AuthorEMail)
VALUES (1, 'Thabo Bless', 'thabo@yahoo.com');

INSERT INTO FictionBook (BookID, BookTitle, AuthorID, PublicationDate)
VALUES (1, 'Into The Darkness', 1, 2025-02-14);