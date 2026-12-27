USE lab_loan;

INSERT INTO categories (name) VALUES
    ('Rangkaian'), ('Elektronik'), ('Multimedia'), ('Perabot');

INSERT INTO equipment (category_id, code, name, quantity) VALUES
    (1, 'NET-01', 'Penguji kabel RJ45', 6),
    (1, 'NET-02', 'Suis 8 port', 4),
    (1, 'NET-03', 'Penghala tanpa wayar', 3),
    (2, 'ELE-01', 'Arduino Uno', 12),
    (2, 'ELE-02', 'Multimeter digital', 8),
    (2, 'ELE-03', 'Raspberry Pi 4', 2),
    (3, 'MUL-01', 'Kamera DSLR', 2),
    (3, 'MUL-02', 'Mikrofon USB', 5);

INSERT INTO loans (borrower_name, loan_date, returned_at) VALUES
    ('Aina', '2026-12-01', '2026-12-03 10:00:00'),
    ('Badrul', '2026-12-08', NULL),
    ('Chong', '2026-12-10', NULL);

INSERT INTO loan_items (loan_id, equipment_id, quantity) VALUES
    (1, 4, 2), (1, 5, 1), (2, 1, 1), (2, 2, 1), (3, 4, 3);