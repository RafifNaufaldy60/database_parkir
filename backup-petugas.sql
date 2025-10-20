--
-- PostgreSQL database dump
--

\restrict Q0hCfunAP6vCFCnxWVrqpM5OD7qItEgP7EHBE7YBovDqVtLQPWUaphX5b3dCEBQ

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:49:18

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
-- TOC entry 225 (class 1259 OID 32805)
-- Name: petugas; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.petugas (
    id_petugas integer,
    id_jabatan integer,
    nama_petugas character varying(255)
);


ALTER TABLE public.petugas OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32805)
-- Dependencies: 225
-- Data for Name: petugas; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.petugas (id_petugas, id_jabatan, nama_petugas) FROM stdin;
1	1150	Budi Santoso
2	1160	Siti Aminah
3	1170	Andi Wijaya
4	1180	Dayu Prakoso
5	1190	Bayu Angkas
6	1200	Dewi Lestari
7	1210	Rina Marlina
8	1220	Rizky Hidayat
9	1230	Fajar Kurniawam
10	1240	Agus Setiawan
11	1250	Surya Putra
12	1260	Sukri Purnama
13	1270	Ucok Tanugi
\.


-- Completed on 2025-10-20 10:49:18

--
-- PostgreSQL database dump complete
--

\unrestrict Q0hCfunAP6vCFCnxWVrqpM5OD7qItEgP7EHBE7YBovDqVtLQPWUaphX5b3dCEBQ

