# 🔔 Notifikasi Cihuyy — Backend REST API, Web Admin & Pengujian Postman

Proyek praktikum **Aplikasi Mobile (Pertemuan 10)** yang membangun layanan backend REST API menggunakan **Python Flask** dan **MySQL (`kampus_notif`)**, dilengkapi dengan panel **Web Admin "Notifikasi Cihuyy"**, pengujian REST API menggunakan **Postman**, serta pengiriman push notification **Firebase Cloud Messaging (FCM)** ke perangkat Android.

---

## 👤 Identitas Mahasiswa

| Keterangan | Detail |
| :--- | :--- |
| **Nama Lengkap** | Muhamad Anggara Nurzati Arief Wijak Hidayah |
| **NIM** | `1124160219` |
| **Kelas** | `TI24PSE1` |
| **Program Studi** | Teknik Informatika (Angkatan 2024) |
| **Alamat** | Tangerang, Banten |
| **Email** | `anggaratzy001@gmail.com` |
| **Mata Kuliah** | Aplikasi Mobile — Pertemuan 10 |

---

## ✨ Pengembangan & Fitur yang Dikerjakan

1. **Pengujian REST API & Export Collection Postman (`Latihan-10-API-Fundamental.postman_collection.json`):**
   * Mencakup 8 skenario lengkap (Langkah `2.1` hingga `2.5c`): `GET` daftar data, `GET` satu data (Path Parameter), `GET` 404 Not Found, `GET` filter (Query Parameter), `POST`, `PUT`, `PATCH`, dan `DELETE`.
   * Seluruh request sudah diuji dan dilengkapi **Saved Response Example (`200 OK` / `201 Created` / `404 Not Found`)** langsung di dalam file JSON export.
2. **Penambahan Kolom `alamat`, Data Pribadi & Fitur Tambah User Baru:**
   * Memperbarui `schema.sql` dan `seed.sql` dengan kolom `alamat` serta menambahkan data pribadi mahasiswa (`Muhamad Anggara`, NIM `1124160219`).
   * Menambahkan endpoint `POST /api/users` pada `routes/admin_api.py`, validasi `alamat` di `routes/helpers.py`, serta kolom **Alamat** & form **`+ Tambah User Baru`** pada halaman `Data User` (`templates/users.html`).
3. **Kustomisasi Tampilan Web Admin ("Notifikasi Cihuyy"):**
   * Memperbarui desain antarmuka pada `templates/base.html` dan `static/style.css` menggunakan **Google Fonts (*Poppins* & *Plus Jakarta Sans*)**, header gradien indigo modern, tampilan tabel & kartu responsif, serta footer identitas mahasiswa.

---

## 🗂️ Daftar Request Postman (`Latihan-10-API-Fundamental.postman_collection.json`)

| No | Nama Request | Method | Endpoint | Status |
| :--- | :--- | :--- | :--- | :--- |
| 1 | `2.1 GET Daftar Data` | `GET` | `https://jsonplaceholder.typicode.com/posts` | `200 OK` |
| 2 | `2.2a GET Satu Data` | `GET` | `https://jsonplaceholder.typicode.com/posts/1` | `200 OK` |
| 3 | `2.2b GET Data Not Found` | `GET` | `https://jsonplaceholder.typicode.com/posts/999` | `404 Not Found` |
| 4 | `2.3 GET Filter Query` | `GET` | `https://jsonplaceholder.typicode.com/posts?userId=1` | `200 OK` |
| 5 | `2.4 POST Membuat Data` | `POST` | `https://jsonplaceholder.typicode.com/posts` | `201 Created` |
| 6 | `2.5a PUT Update Data` | `PUT` | `https://jsonplaceholder.typicode.com/posts/1` | `200 OK` |
| 7 | `2.5b PATCH Update Sebagian` | `PATCH` | `https://jsonplaceholder.typicode.com/posts/1` | `200 OK` |
| 8 | `2.5c DELETE Hapus Data` | `DELETE` | `https://jsonplaceholder.typicode.com/posts/1` | `200 OK` |

---

## 💻 Cara Menjalankan Proyek

1. **Jalankan MySQL (Laragon)** dan import `schema.sql` serta `seed.sql` ke database `kampus_notif`.
2. **Salin konfigurasi environment:**
   ```bash
   copy .env.example .env
   ```
   Sesuaikan koneksi MySQL dan isi `ADMIN_API_KEY`.
3. **Aktifkan Virtual Environment & install dependensi:**
   ```bash
   python -m venv venv
   .\venv\Scripts\Activate.ps1
   pip install -r requirements.txt
   ```
4. **Jalankan server Flask:**
   ```bash
   python app.py
   ```
   Buka Web Admin di `http://localhost:5000`, masukkan API Key di pojok kanan atas, lalu klik **Simpan**.

---

## 📸 Hasil Pengujian & Capture

### 1. Halaman Utama Web Admin ("Notifikasi Cihuyy")
![Web Admin Kirim Notifikasi](screenshots/01-web-kirim-notif.png)

### 2. Request & Response JSON Pengiriman Notifikasi
![Response Pengiriman Notifikasi](screenshots/02-web-response.png)

### 3. Halaman Data User (Nama, NIM, Alamat & Tombol Tambah User Baru)
![Web Admin Data User](screenshots/03-web-data-user.png)

### 4. Halaman Riwayat Notifikasi
![Web Admin Riwayat](screenshots/04-web-riwayat.png)

### 5. Notifikasi Masuk di Perangkat Android
![Notifikasi Masuk di HP](screenshots/05-mobile-notification.png)

---
*Disusun untuk memenuhi Tugas Praktikum Mata Kuliah Aplikasi Mobile — Pertemuan 10.*