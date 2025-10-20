--
-- PostgreSQL database dump
--

\restrict AXWE3DReMmLMmxV1K5mnUsU7ut7ljKiBcB29PFhnr8D46RSALJMFB5TwH9jIquo

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:38:43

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
-- TOC entry 220 (class 1259 OID 32784)
-- Name: jadwal; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.jadwal (
    "NO_struk" integer,
    tanggal timestamp with time zone,
    jam_masuk character varying(255),
    jam_keluar character varying(255),
    id_petugas integer,
    plat_nomor character varying(255),
    bayar character varying(255),
    no_pintu integer,
    "Jenis_pintu" character varying(255),
    no_tempat integer,
    nama_petugas character varying(255)
);


ALTER TABLE public.jadwal OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32784)
-- Dependencies: 220
-- Data for Name: jadwal; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.jadwal ("NO_struk", tanggal, jam_masuk, jam_keluar, id_petugas, plat_nomor, bayar, no_pintu, "Jenis_pintu", no_tempat, nama_petugas) FROM stdin;
112300	2025-06-10 00:00:00+07	12.40	\N	0	D 6665 OOI	\N	1	Masuk	270	Sukri Purnama
1120600	2025-05-18 00:00:00+07	07.10	13.45	6	D 9088 GHY	Rp 10.000	2	Keluar	230	Budi Santoso
1120900	2025-05-14 00:00:00+07	07.30	15.30	8	R 3345 DHC	Rp 5.000	6	Keluar	220	Ucok Tanugi
1121000	2025-05-15 00:00:00+07	08.30	13.10	8	K 9980 HHG	Rp 5.000	8	Keluar	310	Dewi Lestari
1121200	2025-05-16 00:00:00+07	06.30	14.50	6	AB 7710 OQG	Rp 5.000	10	Keluar	340	Rina Marlina
1121300	2025-05-20 00:00:00+07	08.00	12.20	8	G 1122 UGQ	Rp 10.000	9	Keluar	260	Sukri Purnama
1121500	2025-05-14 00:00:00+07	09.15	11.45	3	AE 9900 KJZ	Rp 10.000	3	Keluar	0	Rizky Hidayat
1121600	2025-05-15 00:00:00+07	06.12	15.50	5	AG 5160 GGG	Rp 5.000	4	Keluar	0	Budi Santoso
1121700	2025-05-21 00:00:00+07	07.44	14.12	7	F 2111 GGG	Rp 10.000	7	Keluar	250	Rizky Hidayat
1121800	2025-06-02 00:00:00+07	07.37	11.30	5	B 1111 ABD	Rp 10.000	3	Keluar	330	Rina Marlina
1121900	2025-05-26 00:00:00+07	10.22	\N	1	K 1010 LLZ	Rp 10.000	1	Masuk	210	Bayu Angkas
1122000	2025-05-01 00:00:00+07	12.45	\N	6	AB 7676 PPO	Rp 5.000	5	Masuk	105	Rina Marlina
1122200	2025-06-25 00:00:00+07	10.10	12.23	7	 S 9090 UUK	Rp 10.000	4	Masuk	300	Rizky Hidayat
1122300	2025-06-02 00:00:00+07	07.31	\N	1	AE 2121 KWW	Rp 5.000	1	Masuk	350	Fajar Kurniawan
1122400	2025-06-03 00:00:00+07	12.30	\N	3	G 3333 HHH	\N	3	Masuk	250	Rizky Hidayat
1122500	2025-06-03 00:00:00+07	03.40	\N	1	G 7070 XXQ	\N	1	Masuk	240	Bayu Angkas
1122600	2025-06-02 00:00:00+07	03.40	06.30	4	G 8899 LLS	Rp 10.000	12	Keluar	240	Surya Putra
1122700	2025-06-05 00:00:00+07	12.30	13.00	4	S 3350 DDF	Rp 10.000	2	Keluar	102	Rina Marlina
1122800	2025-06-09 00:00:00+07	12.33	13.40	13	AE 7777 YYY	Rp 10.000	2	Keluar	380	Agus Setiawan
1122900	2025-06-09 00:00:00+07	14.30	\N	0	D 5553 NNN	\N	1	Masuk	240	Ucok Tanugi
1123100	2025-06-09 00:00:00+07	11.20	\N	0	K 7778 CCC	\N	1	Masuk	105	Surya Putra
1123200	\N	\N	\N	0	W 1212 TTR	\N	0	\N	\N	\N
1123300	\N	\N	\N	0	B 0909 III	\N	0	\N	\N	\N
\.


-- Completed on 2025-10-20 10:38:44

--
-- PostgreSQL database dump complete
--

\unrestrict AXWE3DReMmLMmxV1K5mnUsU7ut7ljKiBcB29PFhnr8D46RSALJMFB5TwH9jIquo

