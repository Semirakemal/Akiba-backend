INSERT INTO users (name, email, password_hash)
VALUES ('semira', 'semira@gmail.com', 'hash_semira'),
       ('sadiya', 'sadiya@gmail.com', 'hash_sadiya'),
       ('mehbuba', 'mehbuba@gmail.com', 'hash_mehbuba'),
       ('frdi', 'frdi@gmail.com', 'hash_frdi'),
       ('sara', 'sara@gmail.com', 'hash_sara');

INSERT INTO categories (category_name, description)
VALUES
    ('Python', 'Python programming tutorials and concepts'),
    ('Database', 'Database design, SQL, and data management'),
    ('Networking', 'Computer networks and communication'),
    ('Cybersecurity', 'Digital security and protection'),
    ('Web Development', 'Frontend and backend web development');

INSERT INTO tags (tag_name)
VALUES ('beginner'),
       ('advanced'),
       ('tutorial'),
       ('programing'),
       ('SQL'),
       ('database-design'),
       ('security'),
       ('frontend'),
       ('backend'),
       ('networking');

INSERT INTO documents (title, content, user_id, category_id, status)
VALUES
    ('Python Basics', 'Introduction to Python programming.', 1, 1, 'published'),
    ('Python Variables', 'Understanding variables and data types.', 1, 1, 'published'),
    ('Python Loops', 'Learning for loops and while loops.', 2, 1, 'published'),
    ('Python Functions', 'Understanding reusable functions.', 2, 1, 'draft'),
    ('Python Lists', 'Working with Python lists.', 3, 1, 'published'),

    ('SQL Basics', 'Introduction to SQL queries.', 3, 2, 'published'),
    ('Database Design', 'Understanding relational database design.', 4, 2, 'published'),
    ('Primary Keys', 'Understanding primary keys.', 4, 2, 'draft'),
    ('Foreign Keys', 'Understanding foreign key relationships.', 5, 2, 'published'),
    ('SQL Joins', 'Learning INNER JOIN and LEFT JOIN.', 5, 2, 'archived'),

    ('Networking Basics', 'Introduction to computer networking.', 1, 3, 'published'),
    ('IP Addressing', 'Understanding IPv4 addressing.', 2, 3, 'published'),
    ('DNS Explained', 'Understanding domain name resolution.', 3, 3, 'draft'),
    ('Network Protocols', 'Introduction to network protocols.', 4, 3, 'published'),

    ('Cybersecurity Basics', 'Introduction to digital security.', 5, 4, 'published'),
    ('Password Security', 'Best practices for password protection.', 1, 4, 'published'),
    ('Web Security', 'Introduction to securing web applications.', 2, 4, 'draft'),

    ('HTML Basics', 'Introduction to HTML elements.', 3, 5, 'published'),
    ('CSS Fundamentals', 'Understanding CSS styling.', 4, 5, 'published'),
    ('JavaScript Basics', 'Introduction to JavaScript programming.', 5, 5, 'published');

INSERT INTO document_tags (document_id, tag_id)
VALUES
    (1, 1),
    (1, 3),
    (1, 4),
    (2, 1),
    (2, 3),
    (3, 1),
    (3, 4),
    (4, 2),
    (4, 3),
    (5, 1),
    (6, 5),
    (6, 3),
    (7, 6),
    (7, 5),
    (8, 5),
    (9, 6),
    (10, 5),
    (11, 10),
    (12, 10),
    (13, 10),
    (15, 7),
    (16, 7),
    (17, 7),
    (18, 8),
    (19, 8),
    (20, 4),
    (20, 9);