-- ============================================================
-- Flyway Migration: Create 'teachers' table and insert dummy data
-- Version: V1
-- ============================================================

DROP TABLE IF EXISTS teachers;

-- 2️⃣ Create the table
CREATE TABLE teachers (
    id INT PRIMARY KEY AUTO_INCREMENT,
    teacher_id VARCHAR(50) NOT NULL,
    name VARCHAR(100) NOT NULL,
    subject VARCHAR(100),
    classes VARCHAR(100),
    address VARCHAR(255),
    photo VARCHAR(500),
    phone INT
);

INSERT INTO teachers (teacher_id, name, subject, classes, address, photo, phone)
VALUES
('TCH001', 'John Doe', 'Mathematics', 'JSS1, JSS2', '12 Main Street, Lagos',
 'https://images.pexels.com/photos/2888150/pexels-photo-2888150.jpeg?auto=compress&cs=tinysrgb&w=1200', 1234567890),

('TCH002', 'Jane Smith', 'English', 'SS1, SS2', '45 Queen Avenue, Abuja',
 'https://images.pexels.com/photos/1239291/pexels-photo-1239291.jpeg?auto=compress&cs=tinysrgb&w=1200', 987654321),

('TCH003', 'Michael Johnson', 'Physics', 'SS3', '22 Newton Road, Ibadan',
 'https://images.pexels.com/photos/774909/pexels-photo-774909.jpeg?auto=compress&cs=tinysrgb&w=1200', 567890123),

('TCH004', 'Mary Okafor', 'Biology', 'JSS3, SS1', '78 Unity Close, Enugu',
 'https://images.pexels.com/photos/415829/pexels-photo-415829.jpeg?auto=compress&cs=tinysrgb&w=1200', 908172635),

('TCH005', 'David Brown', 'Chemistry', 'SS2', '9 Science Avenue, Kano',
 'https://images.pexels.com/photos/2379004/pexels-photo-2379004.jpeg?auto=compress&cs=tinysrgb&w=1200', 456789012);
