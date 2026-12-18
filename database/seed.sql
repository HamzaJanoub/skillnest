USE skillnest;

INSERT INTO categories (name,description)
VALUES('Programming', 'Programming and software development'),
      ('Mathematics', 'Algebra, Geometry, Statistics, Calculus'),
      ('french', 'French Grammar, French Vocabulary, French Communication'),
      ('Design', 'Photoshop, Figma, UI Design, UX Design'),
      ('Marketing', '	Digital Marketing, SEO, Social Media Marketing'),
      ('Data Science', '	SQL, Data Analysis, Machine Learning, Excel');


INSERT INTO courses(title,description,price,level,category_id,duration)
VALUES('HTML Basics', 'Learn the basics of HTML', 0.00, 'Beginner', 1),
    ('JavaScript', 'Learn JavaScript programming', 99.99, 'Intermediate', 1),
    ('PHP for Beginners', 'Learn PHP web development', 79.99, 'Beginner', 1),
    ('Python Programming', 'Learn Python from scratch', 89.99, 'Beginner', 1),
    ('CSS Fundamentals', 'Learn CSS styling and layouts', 49.99, 'Beginner', 1),
    ('Java Fundamentals', 'Introduction to Java programming', 109.99, 'Intermediate', 1),
    ('Algebra Basics', 'Learn basic algebra concepts', 0.00, 'Beginner', 2),
    ('Geometry', 'Explore shapes and geometry', 59.99, 'Beginner', 2),
    ('Statistics', 'Learn statistics and probability', 89.99, 'Intermediate', 2),
    ('Calculus', 'Introduction to differential calculus', 119.99, 'Advanced', 2),
    ('French Grammar', 'Learn French grammar rules', 39.99, 'Beginner', 3),
    ('French Vocabulary', 'Build your French vocabulary', 49.99, 'Beginner', 3),
    ('French Communication', 'Improve your French communication', 0.00, 'Intermediate', 3),
    ('Photoshop Basics', 'Learn photo editing with Photoshop', 89.99, 'Beginner', 4),
    ('Figma for Beginners', 'Learn interface design with Figma', 79.99, 'Beginner', 4),
    ('UI Design', 'Learn user interface design', 0.00, 'Intermediate', 4),
    ('UX Design', 'Learn user experience design', 119.99, 'Advanced', 4),
    ('Digital Marketing', 'Learn digital marketing strategies', 99.99, 'Beginner', 5),
    ('SEO Fundamentals', 'Learn search engine optimization', 59.99, 'Intermediate', 5),
    ('Social Media Marketing', 'Manage social media campaigns', 79.99, 'Intermediate', 5),
    ('Email Marketing', 'Learn email marketing techniques', 49.99, 'Advanced', 5),
    ('SQL for Beginners', 'Learn SQL and database management', 0.00, 'Beginner', 6),
    ('Data Analysis', 'Learn data analysis techniques', 99.99, 'Intermediate', 6),
    ('Machine Learning', 'Introduction to machine learning', 149.99, 'Advanced', 6),
    ('Excel for Data Analysis', 'Analyze data using Microsoft Excel', 69.99, 'Beginner', 6);