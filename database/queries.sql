USE skillnest;

SELECT * FROM courses;

-- mysql> select *from courses;
-- +----+-------------------------+---------------------------------------+--------+---------------+-------------+-----------+--------+-----------+---------------------+----------+--------+----------+---------------------+
-- | id | titre                   | description                           | prix   | niveau        | category_id | formateur | langue | STATUS    | created_at          | duration | rating | inscrits | published_at        |
-- +----+-------------------------+---------------------------------------+--------+---------------+-------------+-----------+--------+-----------+---------------------+----------+--------+----------+---------------------+
-- |  1 | HTML Basics             | Learn the basics of HTML              |   0.00 | debutant      |           1 | Ahmed     | en     | publie    | 2026-10-01 10:00:00 |       30 |    0.0 |        1 | 2026-10-01 10:00:00 |
-- |  2 | CSS Fundamentals        | Learn CSS styling and layouts         |  39.99 | debutant      |           1 | Ahmed     | en     | publie    | 2026-10-01 10:00:00 |       36 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  3 | JavaScript              | Learn JavaScript programming          |  79.99 | intermediaire |           1 | Ahmed     | en     | publie    | 2026-10-01 10:00:00 |       40 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  4 | PHP for Beginners       | Learn PHP web development             |  63.99 | debutant      |           1 | Youssef   | en     | publie    | 2026-10-01 10:00:00 |       22 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  5 | Python Programming      | Learn Python from scratch             |  71.99 | debutant      |           1 | Youssef   | en     | publie    | 2026-10-01 10:00:00 |       48 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  6 | Java Fundamentals       | Introduction to Java programming      |  87.99 | intermediaire |           1 | Youssef   | en     | publie    | 2026-10-01 10:00:00 |       24 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  7 | Algebra Basics          | Learn basic algebra concepts          |   0.00 | debutant      |           2 | Sara      | en     | publie    | 2026-10-01 10:00:00 |       20 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  8 | Geometry                | Explore shapes and geometry           |  59.99 | debutant      |           2 | Sara      | en     | publie    | 2026-10-01 10:00:00 |       25 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- |  9 | Statistics              | Learn statistics and probability      |  89.99 | intermediaire |           2 | Aya       | en     | publie    | 2026-10-01 10:00:00 |       30 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 10 | Calculus                | Introduction to differential calculus | 119.99 | avance        |           2 | Aya       | en     | publie    | 2026-10-01 10:00:00 |       40 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 11 | French Grammar          | Learn French grammar rules            |  39.99 | debutant      |           3 | Amine     | fr     | publie    | 2026-10-01 10:00:00 |       20 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 12 | French Vocabulary       | Build your French vocabulary          |  49.99 | debutant      |           3 | Amine     | fr     | publie    | 2026-10-01 10:00:00 |       15 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 13 | French Communication    | Improve your French communication     |   0.00 | intermediaire |           3 | Amine     | fr     | publie    | 2026-10-01 10:00:00 |       25 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 14 | Photoshop Basics        | Learn photo editing with Photoshop    |  89.99 | debutant      |           4 | Lina      | fr     | publie    | 2026-10-01 10:00:00 |       15 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 15 | Figma for Beginners     | Learn interface design with Figma     |  79.99 | debutant      |           4 | Lina      | fr     | publie    | 2026-10-01 10:00:00 |       12 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 16 | UI Design               | Learn user interface design           |   0.00 | intermediaire |           4 | Omar      | fr     | publie    | 2026-10-01 10:00:00 |       20 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 17 | UX Design               | Learn user experience design          | 119.99 | avance        |           4 | Omar      | fr     | publie    | 2026-10-01 10:00:00 |       25 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 18 | Digital Marketing       | Learn digital marketing strategies    |  99.99 | debutant      |           5 | Omar      | ar     | publie    | 2026-10-01 10:00:00 |       20 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 19 | SEO Fundamentals        | Learn search engine optimization      |  59.99 | intermediaire |           5 | Hiba      | ar     | publie    | 2026-10-01 10:00:00 |       15 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 20 | Social Media Marketing  | Manage social media campaigns         |  79.99 | intermediaire |           5 | Hiba      | ar     | publie    | 2026-10-01 10:00:00 |       12 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 21 | Email Marketing         | Learn email marketing techniques      |  49.99 | avance        |           5 | Hiba      | ar     | publie    | 2026-10-01 10:00:00 |       10 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 22 | SQL for Beginners       | Learn SQL and database management     |   0.00 | debutant      |           6 | Hiba      | ar     | publie    | 2026-10-01 10:00:00 |       15 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 23 | Data Analysis           | Learn data analysis techniques        |  99.99 | intermediaire |           6 | Hiba      | ar     | brouillon | 2026-10-01 10:00:00 |       30 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 24 | Machine Learning        | Introduction to machine learning      | 149.99 | avance        |           6 | Hiba      | ar     | brouillon | 2026-10-01 10:00:00 |       50 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 25 | Excel for Data Analysis | Analyze data using Microsoft Excel    |  69.99 | debutant      |           6 | Hiba      | ar     | brouillon | 2026-10-01 10:00:00 |       18 |    0.0 |        0 | 2026-12-16 00:00:00 |
-- | 26 | React basics            | Learn React from scratch              |  71.99 | debutant      |           1 | Ahmed     | en     | publie    | 2026-12-14 16:00:25 |        1 |    0.0 |        0 | 2026-12-16 10:36:07 |
-- +----+-------------------------+---------------------------------------+--------+---------------+-------------+-----------+--------+-----------+---------------------+----------+--------+----------+---------------------+


SELECT titre , formateur, prix from courses;

-- mysql> SELECT titre , formateur, prix from courses;
-- +-------------------------+-----------+--------+
-- | titre                   | formateur | prix   |
-- +-------------------------+-----------+--------+
-- | HTML Basics             | Ahmed     |   0.00 |
-- | CSS Fundamentals        | Ahmed     |  39.99 |
-- | JavaScript              | Ahmed     |  79.99 |
-- | PHP for Beginners       | Youssef   |  63.99 |
-- | Python Programming      | Youssef   |  71.99 |
-- | Java Fundamentals       | Youssef   |  87.99 |
-- | Algebra Basics          | Sara      |   0.00 |
-- | Geometry                | Sara      |  59.99 |
-- | Statistics              | Aya       |  89.99 |
-- | Calculus                | Aya       | 119.99 |
-- | French Grammar          | Amine     |  39.99 |1 
-- | French Vocabulary       | Amine     |  49.99 |
-- | French Communication    | Amine     |   0.00 |
-- | Photoshop Basics        | Lina      |  89.99 |
-- | Figma for Beginners     | Lina      |  79.99 |
-- | UI Design               | Omar      |   0.00 |
-- | UX Design               | Omar      | 119.99 |
-- | Digital Marketing       | Omar      |  99.99 |
-- | SEO Fundamentals        | Hiba      |  59.99 |
-- | Social Media Marketing  | Hiba      |  79.99 |
-- | Email Marketing         | Hiba      |  49.99 |
-- | SQL for Beginners       | Hiba      |   0.00 |
-- | Data Analysis           | Hiba      |  99.99 |
-- | Machine Learning        | Hiba      | 149.99 |
-- | Excel for Data Analysis | Hiba      |  69.99 |
-- | React basics            | Ahmed     |  71.99 |
-- +-------------------------+-----------+--------+

SELECT titre,STATUS, niveau , prix ,langue from courses where STATUS = ' publie' and prix = 0.00 and niveau = 'debutant' and langue = 'fr';

-- mysql> SELECT titre,STATUS, niveau , prix ,langue from courses where STATUS = ' publie' and prix = 0.00 and niveau = 'debutant' and langue = 'fr';
-- Empty set (0.01 sec)

SELECT titre , prix, langue from courses where titre like '%JavaScript%' and prix between 100 and 300 and (langue = 'en' or langue ='ar');
-- mysql> SELECT titre , prix, langue from courses where titre like '%JavaScript%' and prix between 100 and 300 and (langue = 'en' or langue ='ar');
-- Empty set (0.00 sec)



 SELECT titre , prix, langue from courses where titre like '%JavaScript%' and prix between 50 and 300 and (langue = 'en' or langue ='ar');
-- mysql> SELECT titre , prix, langue from courses where titre like '%JavaScript%' and prix between 50 and 300 and (langue = 'en' or langue ='ar');
-- +------------+-------+--------+
-- | titre      | prix  | langue |
-- +------------+-------+--------+
-- | JavaScript | 79.99 | en     |
-- +------------+-------+--------+
-- 1 row in set (0.00 sec)


    select * from courses order by rating desc, published_at desc limit 5; 
-- mysql> select * from courses order by rating desc, published_at desc limit 5;
-- +----+---------------------+------------------------------------+-------+---------------+-------------+-----------+--------+--------+---------------------+----------+--------+----------+---------------------+
-- | id | titre               | description                        | prix  | niveau        | category_id | formateur | langue | STATUS | created_at          | duration | rating | inscrits | published_at        |
-- +----+---------------------+------------------------------------+-------+---------------+-------------+-----------+--------+--------+---------------------+----------+--------+----------+---------------------+
-- |  9 | Statistics          | Learn statistics and probability   | 89.99 | intermediaire |           2 | Aya       | en     | publie | 2026-10-01 10:00:00 |       30 |    4.9 |        0 | 2026-04-05 15:00:00 |
-- | 18 | Digital Marketing   | Learn digital marketing strategies | 99.99 | debutant      |           5 | Omar      | ar     | publie | 2026-10-01 10:00:00 |       20 |    4.8 |        0 | 2025-07-09 12:00:00 |
-- |  5 | Python Programming  | Learn Python from scratch          | 71.99 | debutant      |           1 | Youssef   | en     | publie | 2026-10-01 10:00:00 |       48 |    4.7 |        0 | 2026-08-10 11:00:00 |
-- | 15 | Figma for Beginners | Learn interface design with Figma  | 79.99 | debutant      |           4 | Lina      | fr     | publie | 2026-10-01 10:00:00 |       12 |    4.6 |        0 | 2025-10-08 14:30:00 |
-- |  3 | JavaScript          | Learn JavaScript programming       | 79.99 | intermediaire |           1 | Ahmed     | en     | publie | 2026-10-01 10:00:00 |       40 |    4.5 |        0 | 2026-10-01 10:00:00 |
-- +----+---------------------+------------------------------------+-------+---------------+-------------+-----------+--------+--------+---------------------+----------+--------+----------+---------------------+
-- 5 rows in set (0.00 sec)

select distinct formateur from courses;
-- mysql> select distinct formateur from courses;
-- +-----------+
-- | formateur |
-- +-----------+
-- | Ahmed     |
-- | Youssef   |
-- | Sara      |
-- | Aya       |
-- | Amine     |
-- | Lina      |
-- | Omar      |
-- | Hiba      |
-- | Ahmed     |
-- +-----------+
-- 9 rows in set (0.00 sec)

select * from courses where rating is null ;
-- mysql> select * from courses where rating is null ;
-- Empty set (0.00 sec)



---------------------------------------------------------------------------------------------------------------------------------

select count(*) as livres_piblier,
        round(avg(prix),2) as prix_moyen,
        max(prix),
        min(prix),
        sum(inscrits) AS TOTAL_inscrits ,
        SUM(prix * inscrits) as chiffre_affaires_theorique
        from courses where STATUS = 'publie' and where prix > 0.00 ;

--         mysql> select count(*) as livres_piblier,
--     ->         round(avg(prix),2) as prix_moyen,
--     ->         max(prix),
--     ->         min(prix),
--     ->         sum(inscrits) AS TOTAL_inscrits ,
--     ->         SUM(prix * inscrits) as chiffre_affaires_theorique
--     ->         from courses where STATUS = 'publie' and prix > 0.00 ;
-- +----------------+------------+-----------+-----------+----------------+----------------------------+
-- | livres_piblier | prix_moyen | max(prix) | min(prix) | TOTAL_inscrits | chiffre_affaires_theorique |
-- +----------------+------------+-----------+-----------+----------------+----------------------------+
-- |             18 |      75.32 |    119.99 |     39.99 |           2741 |                  219242.59 |
-- +----------------+------------+-----------+-----------+----------------+----------------------------+
-- 1 row in set (0.00 sec)



select niveau , count(*) as nombre_cours from courses group by niveau ;

-- mysql> select niveau , count(*) as nombre_cours from courses group by niveau ;
-- +---------------+--------------+
-- | niveau        | nombre_cours |
-- +---------------+--------------+
-- | debutant      |           14 |
-- | intermediaire |            8 |
-- | avance        |            4 |
-- +---------------+--------------+
-- 3 rows in set (0.01 sec)

select formateur, sum(inscrits) as nombres_inscrits from courses group by formateur order by nombres_inscrits desc;
-- mysql> select formateur, sum(inscrits) as nombres_inscrits from courses group by formateur order by nombres_inscrits desc;
-- +-----------+------------------+
-- | formateur | nombres_inscrits |
-- +-----------+------------------+
-- | Hiba      |              834 |
-- | Omar      |              604 |
-- | Amine     |              588 |
-- | Youssef   |              488 |
-- | Ahmed     |              422 |
-- | Aya       |              375 |
-- | Ahmed     |              240 |
-- | Sara      |              223 |
-- | Lina      |              194 |
-- +-----------+------------------+
-- 9 rows in set (0.00 sec)

select formateur ,count(*) as courses_publie from courses group by formateur having courses_publie >= 3 order by courses_publie desc;

-- mysql> select formateur ,count(*) as courses_publie from courses group by formateur having courses_publie >= 3 order by courses_publie desc;
-- +-----------+----------------+
-- | formateur | courses_publie |
-- +-----------+----------------+
-- | Hiba      |              7 |
-- | Ahmed     |              3 |
-- | Youssef   |              3 |
-- | Amine     |              3 |
-- | Omar      |              3 |
-- +-----------+----------------+
-- 5 rows in set (0.00 sec)
