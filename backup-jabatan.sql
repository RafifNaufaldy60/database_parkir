--
-- PostgreSQL database dump
--

\restrict tMmPSV1MpEMuipNL8NvMQO4cdZNLKVcgsL1X6ubG1nihm1phEc21w3P2oqozMNL

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:32:16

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
-- TOC entry 219 (class 1259 OID 32779)
-- Name: jabatan; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.jabatan (
    id_jabatan integer,
    nama_jabatan character varying(255),
    hak_akses text,
    "Gaji_Pokok" double precision
);


ALTER TABLE public.jabatan OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32779)
-- Dependencies: 219
-- Data for Name: jabatan; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.jabatan (id_jabatan, nama_jabatan, hak_akses, "Gaji_Pokok") FROM stdin;
1150	Petugas Parkir loket1	Mencetak struk parkir	2000000
1160	Operator CCTV	Memantau CCTV	2000000
1170	Supervisor Shift	Melihat data petugas dan jadwal	1500000
1180	Admin Sistem	Kelola semua data dan konfigurasi sistem parkir	1500000
1190	Petugas Parkir loket 2	Mencetak struk	2000000
1200	Petugas loket 3	Mencetak struk	2000000
1210	Petugas Loket 4	Mencetak struk	2000000
1220	Petugas Loket 5	Mencetak struk	2000000
1230	Petugas Loket 6	Mencetak struk	2000000
1240	Petugas Loket 7	Mencetak struk	2000000
1250	Petugas Loket 8	Mencetak struk	2000000
1260	Petugas loket 9	Mencetak struk	2000000
1270	Petugas loket 10	Mencetak struk	2000000
\.


-- Completed on 2025-10-20 10:32:16

--
-- PostgreSQL database dump complete
--

\unrestrict tMmPSV1MpEMuipNL8NvMQO4cdZNLKVcgsL1X6ubG1nihm1phEc21w3P2oqozMNL

