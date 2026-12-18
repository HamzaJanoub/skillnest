DROP DATABASE IF EXISTS skillnest;
CREATE DATABASE skillnest;
USE skillnest;
CREATE TABLE categories(
    id INT AUTO_INCREMENT PRIMARY KEY ,
    name VARCHAR(100) NOT NULL UNIQUE,
    description TEXT,
    created_at DATE DEFAULT(CURRENT_DATE)
);

CREATE TABLE courses(
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100) NOT NULL UNIQUE,
    description TEXT,
    price DECIMAL (6,2) NOT NULL DEFAULT 0.00,
    enrollments INT NOT NULL DEFAULT 0,
    level VARCHAR(20) NOT NULL ,
    CHECK(level IN('Beginner','Intermediate','Advanced')),
    category_id INT NOT NULL ,
    FOREIGN KEY (category_id) REFERENCES categories(id)
    ON DELETE RESTRICT
    ON UPDATE CASCADE
);

UPDATE courses
 SET level = CASE
  WHEN level ='Beginner' THEN 'debutant' 
  WHEN level = 'Intermediate' THEN 'intermediaire' 
  WHEN level='Advanced' THEN 'avance' 
END;