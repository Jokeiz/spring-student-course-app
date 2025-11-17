-- Insert 10 sample courses
INSERT INTO course (name, instructor) VALUES ('Introduction to Java', 'Dr. Smith');
INSERT INTO course (name, instructor) VALUES ('Web Development with Spring', 'Prof. Davis');
INSERT INTO course (name, instructor) VALUES ('Database Management', 'Dr. Wilson');
INSERT INTO course (name, instructor) VALUES ('Data Structures and Algorithms', 'Prof. Brown');
INSERT INTO course (name, instructor) VALUES ('Software Engineering Principles', 'Dr. Miller');
INSERT INTO course (name, instructor) VALUES ('Cloud Computing', 'Mr. Garcia');
INSERT INTO course (name, instructor) VALUES ('Machine Learning Foundations', 'Dr. Lee');
INSERT INTO course (name, instructor) VALUES ('Cybersecurity Fundamentals', 'Ms. Jones');
INSERT INTO course (name, instructor) VALUES ('Mobile App Development', 'Prof. Rodriguez');
INSERT INTO course (name, instructor) VALUES ('Project Management', 'Ms. Taylor');

-- Insert 10 sample students, assigning them to the courses above
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Alice', 'Johnson', 'alice.j@example.com', 1);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Bob', 'Williams', 'bob.w@example.com', 2);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Charlie', 'Brown', 'charlie.b@example.com', 3);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Diana', 'Miller', 'diana.m@example.com', 4);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Ethan', 'Davis', 'ethan.d@example.com', 5);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Fiona', 'Garcia', 'fiona.g@example.com', 1);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('George', 'Rodriguez', 'george.r@example.com', 2);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Hannah', 'Martinez', 'hannah.m@example.com', 6);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Ian', 'Hernandez', 'ian.h@example.com', 7);
INSERT INTO student (first_name, last_name, email, course_id) VALUES ('Jane', 'Smith', 'jane.s@example.com', 8);