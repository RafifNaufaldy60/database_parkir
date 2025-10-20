--
-- PostgreSQL database dump
--

\restrict klUFyb9RmN5SNhPtTgvkxKQ1AebDPaByCxEPwCwWKm1fIL6kW0tODxLSZWgQXsc

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:27:35

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 32769)
-- Name: Absensi; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Absensi" (
    id_petugas integer,
    "Tanggal_absen" timestamp with time zone,
    "Kehadiran" character varying(255),
    nama_petugas character varying(255)
);


ALTER TABLE public."Absensi" OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32769)
-- Dependencies: 217
-- Data for Name: Absensi; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public."Absensi" (id_petugas, "Tanggal_absen", "Kehadiran", nama_petugas) FROM stdin;
5	2025-06-02 00:00:00+07	Hadir	Bayu Angkas
1	2025-07-01 00:00:00+07	Hadir	Budi Santoso
1	2025-05-05 00:00:00+07	Izin	Budi Santoso
1	2025-05-06 00:00:00+07	Hadir	Budi Santoso
1	2025-05-07 00:00:00+07	Hadir	Budi Santoso
1	2025-05-08 00:00:00+07	Hadir	Budi Santoso
1	2025-05-09 00:00:00+07	Hadir	Budi Santoso
1	2025-05-14 00:00:00+07	Izin	Budi Santoso
1	2025-05-15 00:00:00+07	Hadir	Budi Santoso
1	2025-05-16 00:00:00+07	Hadir	Budi Santoso
1	2025-05-19 00:00:00+07	Hadir	Budi Santoso
1	2025-05-20 00:00:00+07	Hadir	Budi Santoso
1	2025-05-21 00:00:00+07	Hadir	Budi Santoso
1	2025-05-22 00:00:00+07	Hadir	Budi Santoso
1	2025-05-23 00:00:00+07	Hadir	Budi Santoso
1	2025-05-26 00:00:00+07	Hadir	Budi Santoso
1	2025-05-27 00:00:00+07	Hadir	Budi Santoso
1	2025-05-28 00:00:00+07	Hadir	Budi Santoso
2	2025-05-01 00:00:00+07	Hadir	Siti Aminah
2	2025-05-05 00:00:00+07	Hadir	Siti Aminah
2	2025-05-06 00:00:00+07	Hadir	Siti Aminah
2	2025-05-07 00:00:00+07	Hadir	Siti Aminah
2	2025-05-08 00:00:00+07	Hadir	Siti Aminah
2	2025-05-09 00:00:00+07	Sakit	Siti Aminah
2	2025-05-14 00:00:00+07	Alpha	Siti Aminah
2	2025-05-15 00:00:00+07	Hadir	Siti Aminah
2	2025-05-16 00:00:00+07	Hadir	Siti Aminah
2	2025-05-19 00:00:00+07	Hadir	Siti Aminah
2	2025-05-20 00:00:00+07	Hadir	Siti Aminah
2	2025-05-21 00:00:00+07	Hadir	Siti Aminah
2	2025-05-22 00:00:00+07	Hadir	Siti Aminah
2	2025-05-23 00:00:00+07	Hadir	Siti Aminah
2	2025-05-26 00:00:00+07	Hadir	Siti Aminah
2	2025-05-27 00:00:00+07	Hadir	Siti Aminah
2	2025-05-28 00:00:00+07	Izin	Siti Aminah
3	2025-05-01 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-02 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-05 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-06 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-07 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-08 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-09 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-14 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-15 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-16 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-19 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-20 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-21 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-22 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-23 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-26 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-27 00:00:00+07	Hadir	Andi Wijaya
3	2025-05-28 00:00:00+07	Hadir	Andi Wijaya
4	2025-05-01 00:00:00+07	Sakit	Dayu Prakoso
4	2025-05-02 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-05 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-06 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-07 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-08 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-09 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-14 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-15 00:00:00+07	Alpha	Dayu Prakoso
4	2025-05-16 00:00:00+07	Alpha	Dayu Prakoso
4	2025-05-19 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-20 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-21 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-22 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-23 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-26 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-27 00:00:00+07	Hadir	Dayu Prakoso
4	2025-05-28 00:00:00+07	Hadir	Dayu Prakoso
5	2025-05-01 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-02 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-05 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-06 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-07 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-08 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-09 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-14 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-15 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-16 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-19 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-20 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-21 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-22 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-23 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-26 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-27 00:00:00+07	Hadir	Bayu Angkas
5	2025-05-28 00:00:00+07	Hadir	Bayu Angkas
6	2025-05-01 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-02 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-05 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-06 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-07 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-08 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-09 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-14 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-15 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-16 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-19 00:00:00+07	Sakit	Dewi Lestari
6	2025-05-20 00:00:00+07	Sakit	Dewi Lestari
6	2025-05-21 00:00:00+07	Sakit	Dewi Lestari
6	2025-05-22 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-23 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-26 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-27 00:00:00+07	Hadir	Dewi Lestari
6	2025-05-28 00:00:00+07	Hadir	Dewi Lestari
7	2025-05-01 00:00:00+07	Hadir	Rina Marlina
7	2025-05-02 00:00:00+07	Hadir	Rina Marlina
7	2025-05-05 00:00:00+07	Hadir	Rina Marlina
7	2025-05-06 00:00:00+07	Hadir	Rina Marlina
7	2025-05-07 00:00:00+07	Hadir	Rina Marlina
7	2025-05-08 00:00:00+07	Hadir	Rina Marlina
7	2025-05-09 00:00:00+07	Hadir	Rina Marlina
7	2025-05-14 00:00:00+07	Hadir	Rina Marlina
7	2025-05-15 00:00:00+07	Alpha	Rina Marlina
7	2025-05-16 00:00:00+07	Hadir	Rina Marlina
7	2025-05-19 00:00:00+07	Hadir	Rina Marlina
7	2025-05-20 00:00:00+07	Hadir	Rina Marlina
7	2025-05-21 00:00:00+07	Hadir	Rina Marlina
7	2025-05-22 00:00:00+07	Hadir	Rina Marlina
7	2025-05-23 00:00:00+07	Hadir	Rina Marlina
7	2025-05-26 00:00:00+07	Hadir	Rina Marlina
7	2025-05-27 00:00:00+07	Hadir	Rina Marlina
7	2025-05-28 00:00:00+07	Hadir	Rina Marlina
8	2025-05-01 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-02 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-05 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-06 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-07 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-08 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-09 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-14 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-15 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-16 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-19 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-20 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-21 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-22 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-23 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-26 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-27 00:00:00+07	Hadir	Rizky Hidayat
8	2025-05-28 00:00:00+07	Hadir	Rizky Hidayat
1	2025-06-02 00:00:00+07	Hadir	Budi Santoso
1	2025-06-02 00:00:00+07	Izin	Budi Santoso
1	2025-06-03 00:00:00+07	Hadir	Budi Santoso
1	2025-06-02 00:00:00+07	Hadir	Budi Santoso
1	2025-06-03 00:00:00+07	Hadir	Budi Santoso
1	2025-06-04 00:00:00+07	Hadir	Budi Santoso
1	2025-06-05 00:00:00+07	Hadir	Budi Santoso
1	2025-06-11 00:00:00+07	Hadir	Budi Santoso
1	2025-06-12 00:00:00+07	Hadir	Budi Santoso
1	2025-06-13 00:00:00+07	Hadir	Budi Santoso
1	2025-06-16 00:00:00+07	Izin	Budi Santoso
1	2025-06-17 00:00:00+07	Alpha	Budi Santoso
1	2025-06-18 00:00:00+07	Hadir	Budi Santoso
1	2025-06-19 00:00:00+07	Hadir	Budi Santoso
1	2025-06-20 00:00:00+07	Hadir	Budi Santoso
1	2025-06-23 00:00:00+07	Hadir	Budi Santoso
1	2025-06-24 00:00:00+07	Hadir	Budi Santoso
1	2025-06-25 00:00:00+07	Hadir	Budi Santoso
1	2025-06-26 00:00:00+07	Alpha	Budi Santoso
1	2025-06-27 00:00:00+07	Hadir	Budi Santoso
1	2025-06-30 00:00:00+07	Hadir	Budi Santoso
2	2025-06-02 00:00:00+07	Hadir	Siti Aminah
2	2025-06-03 00:00:00+07	Hadir	Siti Aminah
2	2025-06-04 00:00:00+07	Hadir	Siti Aminah
2	2025-06-05 00:00:00+07	Hadir	Siti Aminah
2	2025-06-11 00:00:00+07	Hadir	Siti Aminah
2	2025-06-12 00:00:00+07	Hadir	Siti Aminah
2	2025-06-13 00:00:00+07	Hadir	Siti Aminah
2	2025-06-16 00:00:00+07	Hadir	Siti Aminah
2	2025-06-17 00:00:00+07	Hadir	Siti Aminah
2	2025-06-18 00:00:00+07	Sakit	Siti Aminah
2	2025-06-19 00:00:00+07	Sakit	Siti Aminah
2	2025-06-20 00:00:00+07	Sakit	Siti Aminah
2	2025-06-23 00:00:00+07	Hadir	Siti Aminah
2	2025-06-24 00:00:00+07	Hadir	Siti Aminah
2	2025-06-25 00:00:00+07	Hadir	Siti Aminah
2	2025-06-26 00:00:00+07	Hadir	Siti Aminah
2	2025-06-27 00:00:00+07	Hadir	Siti Aminah
2	2025-06-30 00:00:00+07	Hadir	Siti Aminah
3	2025-06-02 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-04 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-05 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-11 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-12 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-13 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-16 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-17 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-18 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-19 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-20 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-23 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-24 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-25 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-26 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-28 00:00:00+07	Hadir	Andi Wijaya
3	2025-06-30 00:00:00+07	Hadir	Andi Wijaya
4	2025-06-02 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-03 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-05 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-11 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-12 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-13 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-16 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-17 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-18 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-19 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-20 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-23 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-24 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-25 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-26 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-27 00:00:00+07	Hadir	Dayu Prakoso
4	2025-06-30 00:00:00+07	Hadir	Dayu Prakoso
5	2025-06-03 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-04 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-05 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-11 00:00:00+07	Izin	Bayu Angkas
5	2025-06-12 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-13 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-16 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-17 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-18 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-19 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-20 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-23 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-24 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-25 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-26 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-27 00:00:00+07	Hadir	Bayu Angkas
5	2025-06-30 00:00:00+07	Hadir	Bayu Angkas
6	2025-06-02 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-03 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-04 00:00:00+07	Izin	Dewi Lestari
6	2025-06-05 00:00:00+07	Izin	Dewi Lestari
6	2025-06-11 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-12 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-13 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-16 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-17 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-18 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-19 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-20 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-23 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-24 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-25 00:00:00+07	Hadir	Dewi Lestari
6	2025-06-26 00:00:00+07	Sakit	Dewi Lestari
6	2025-06-27 00:00:00+07	Sakit	Dewi Lestari
6	2025-06-30 00:00:00+07	Hadir	Dewi Lestari
7	2025-06-02 00:00:00+07	Hadir	Rina Marlina
7	2025-06-03 00:00:00+07	Hadir	Rina Marlina
7	2025-06-04 00:00:00+07	Hadir	Rina Marlina
7	2025-06-05 00:00:00+07	Hadir	Rina Marlina
7	2025-06-11 00:00:00+07	Hadir	Rina Marlina
7	2025-06-12 00:00:00+07	Hadir	Rina Marlina
7	2025-06-13 00:00:00+07	Hadir	Rina Marlina
7	2025-06-16 00:00:00+07	Hadir	Rina Marlina
7	2025-06-17 00:00:00+07	Hadir	Rina Marlina
7	2025-06-18 00:00:00+07	Hadir	Rina Marlina
7	2025-06-19 00:00:00+07	Hadir	Rina Marlina
7	2025-06-20 00:00:00+07	Hadir	Rina Marlina
7	2025-06-23 00:00:00+07	Hadir	Rina Marlina
7	2025-06-24 00:00:00+07	Hadir	Rina Marlina
7	2025-06-25 00:00:00+07	Hadir	Rina Marlina
7	2025-06-26 00:00:00+07	Hadir	Rina Marlina
7	2025-06-27 00:00:00+07	Hadir	Rina Marlina
7	2025-06-30 00:00:00+07	Hadir	Rina Marlina
8	2025-06-02 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-03 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-04 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-05 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-11 00:00:00+07	Sakit	Rizky Hidayat
8	2025-06-12 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-13 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-16 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-17 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-18 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-19 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-20 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-23 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-24 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-25 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-26 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-27 00:00:00+07	Hadir	Rizky Hidayat
8	2025-06-30 00:00:00+07	Hadir	Rizky Hidayat
9	2025-05-02 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-05 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-06 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-07 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-08 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-09 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-14 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-15 00:00:00+07	Izin	Fajar Kurniawan
9	2025-05-16 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-19 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-20 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-21 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-22 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-23 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-26 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-27 00:00:00+07	Hadir	Fajar Kurniawan
9	2025-05-28 00:00:00+07	Hadir	Fajar Kurniawan
10	2025-05-02 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-05 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-06 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-07 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-08 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-09 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-14 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-15 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-16 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-19 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-20 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-21 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-22 00:00:00+07	Izin	Agus Setiawan
10	2025-05-23 00:00:00+07	Izin	Agus Setiawan
10	2025-05-26 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-27 00:00:00+07	Hadir	Agus Setiawan
10	2025-05-28 00:00:00+07	Hadir	Agus Setiawan
11	2025-05-02 00:00:00+07	Hadir	Surya Putra
11	2025-05-05 00:00:00+07	Hadir	Surya Putra
11	2025-05-06 00:00:00+07	Hadir	Surya Putra
11	2025-05-07 00:00:00+07	Hadir	Surya Putra
11	2025-05-08 00:00:00+07	Hadir	Surya Putra
11	2025-05-09 00:00:00+07	Hadir	Surya Putra
11	2025-05-14 00:00:00+07	Hadir	Surya Putra
11	2025-05-15 00:00:00+07	Hadir	Surya Putra
11	2025-05-16 00:00:00+07	Hadir	Surya Putra
11	2025-05-19 00:00:00+07	Hadir	Surya Putra
11	2025-05-20 00:00:00+07	Hadir	Surya Putra
11	2025-05-21 00:00:00+07	Hadir	Surya Putra
11	2025-05-22 00:00:00+07	Hadir	Surya Putra
11	2025-05-23 00:00:00+07	Sakit	Surya Putra
11	2025-05-26 00:00:00+07	Sakit	Surya Putra
11	2025-05-27 00:00:00+07	Hadir	Surya Putra
11	2025-05-28 00:00:00+07	Hadir	Surya Putra
12	2025-05-02 00:00:00+07	Hadir	Sukri Purnama
12	2025-06-09 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-06 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-07 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-08 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-09 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-15 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-16 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-14 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-19 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-20 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-21 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-22 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-23 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-26 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-27 00:00:00+07	Hadir	Sukri Purnama
12	2025-05-28 00:00:00+07	Hadir	Sukri Purnama
13	2025-05-02 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-05 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-06 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-07 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-08 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-09 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-14 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-15 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-16 00:00:00+07	Sakit	Ucok Tanugi
13	2025-05-19 00:00:00+07	Sakit	Ucok Tanugi
13	2025-05-20 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-21 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-22 00:00:00+07	Alpha	Ucok Tanugi
13	2025-05-23 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-26 00:00:00+07	Hadir	Ucok Tanugi
13	2025-05-27 00:00:00+07	Hadir	Ucok Tanugi
\.


-- Completed on 2025-10-20 10:27:35

--
-- PostgreSQL database dump complete
--

\unrestrict klUFyb9RmN5SNhPtTgvkxKQ1AebDPaByCxEPwCwWKm1fIL6kW0tODxLSZWgQXsc

