USE login_activity_analysis;

INSERT INTO users VALUES
(4, 'Aarav', 'aarav@gmail.com');

INSERT INTO login_logs VALUES
(8, 4, '2026-12-29 09:00:00', 'SUCCESS'),
(9, 4, '2026-12-29 09:15:00', 'FAILED'),
(10, 4, '2026-12-29 09:20:00', 'FAILED'),
(11, 4, '2026-12-29 09:25:00', 'FAILED');
