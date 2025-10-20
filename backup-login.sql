--
-- PostgreSQL database dump
--

\restrict tQdFldwixArgkUVsUzzmHbjvzKqXkWdk1lsrstUUNHG81CwWXS9fouS1NIM2Z2T

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:48:11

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
-- TOC entry 222 (class 1259 OID 32794)
-- Name: login; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.login (
    "Username" character varying(255),
    "Password" character varying(255)
);


ALTER TABLE public.login OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32794)
-- Dependencies: 222
-- Data for Name: login; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.login ("Username", "Password") FROM stdin;
Agus setiawan	guset
Andi wijaya	Wijayan
Bayu angkas	bayuang
Budi santoso	santoso
Dayu prakoso	dayuprak
Dewi lestari	Lestari
Fajar kurniawan	kurnia
Rina marlina	Rimar
Rizky hidayat	Hidayat
Siti aminah	Siami
Sukri purnama	sukri
Surya putra	surya
Ucok tanugi	tanugi
\.


-- Completed on 2025-10-20 10:48:12

--
-- PostgreSQL database dump complete
--

\unrestrict tQdFldwixArgkUVsUzzmHbjvzKqXkWdk1lsrstUUNHG81CwWXS9fouS1NIM2Z2T

