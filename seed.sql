USE kampus_notif;

INSERT IGNORE INTO users (firebase_uid, email, name, nim, prodi, angkatan, phone, alamat, role) VALUES
    ('seed-uid-001', 'budi@kampus.ac.id',       'Budi Santoso',                                '2301001',    'Teknik Informatika', 2023, '081200000001', 'Tangerang, Banten',  'mahasiswa'),
    ('seed-uid-002', 'sari@kampus.ac.id',       'Sari Dewi',                                   '2301002',    'Teknik Informatika', 2023, '081200000002', 'Serang, Banten',     'mahasiswa'),
    ('seed-uid-003', 'andi@kampus.ac.id',       'Andi Wijaya',                                 '2202015',    'Sistem Informasi',   2022, '081200000003', 'Jakarta Barat',      'mahasiswa'),
    ('seed-uid-004', 'rina@kampus.ac.id',       'Rina Lestari',                                '2202016',    'Sistem Informasi',   2022, NULL,           'Depok, Jawa Barat',  'mahasiswa'),
    ('seed-uid-005', 'dosen@kampus.ac.id',      'Dr. Hendra',                                  NULL,         'Teknik Informatika', NULL, '081200000099', 'Tangerang Selatan',  'dosen'),
    ('seed-uid-006', 'anggaratzy001@gmail.com', 'Muhamad Anggara Nurzati Arief Wijak Hidayah', '1124160219', 'Teknik Informatika', 2024, '081234567890', 'Tangerang, Banten',  'mahasiswa');