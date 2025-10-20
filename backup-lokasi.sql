--
-- PostgreSQL database dump
--

\restrict y137qvcZbQpYHuMUzN5g4SxNuLk05QBUB5yPKns8ESEw7VJU1syGKkiBX8plL2E

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:48:41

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
-- TOC entry 223 (class 1259 OID 32799)
-- Name: lokasi; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.lokasi (
    lantai integer,
    no_tempat integer,
    "Ketersediaan" character varying(255)
);


ALTER TABLE public.lokasi OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32799)
-- Dependencies: 223
-- Data for Name: lokasi; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.lokasi (lantai, no_tempat, "Ketersediaan") FROM stdin;
1	102	Kosong
1	105	Kosong
2	210	Kosong
2	220	Terisi
2	230	Terisi
2	240	Terisi
2	250	Terisi
2	260	Terisi
2	270	Terisi
2	280	Kosong
2	290	Kosong
3	300	Kosong
3	310	Terisi
3	320	Kosong
3	330	Terisi
3	340	Terisi
3	350	Terisi
3	360	Kosong
3	370	Kosong
3	380	Kosong
3	390	Kosong
\.


-- Completed on 2025-10-20 10:48:42

--
-- PostgreSQL database dump complete
--

\unrestrict y137qvcZbQpYHuMUzN5g4SxNuLk05QBUB5yPKns8ESEw7VJU1syGKkiBX8plL2E

