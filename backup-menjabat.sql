--
-- PostgreSQL database dump
--

\restrict sWPpgM3iGBPnjzufcmTG1ODcFursthqzWXZwiASnEv7wWm1fYJro44AaQBUScas

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:31:01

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
-- TOC entry 224 (class 1259 OID 32802)
-- Name: Menjabat; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Menjabat" (
    "ID_Petugas" integer,
    "ID_Jabatan" integer
);


ALTER TABLE public."Menjabat" OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32802)
-- Dependencies: 224
-- Data for Name: Menjabat; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public."Menjabat" ("ID_Petugas", "ID_Jabatan") FROM stdin;
1	1150
2	1160
3	1170
4	1180
5	1190
6	1200
7	1210
8	1220
9	1230
10	1240
11	1250
12	1260
13	1270
\.


-- Completed on 2025-10-20 10:31:01

--
-- PostgreSQL database dump complete
--

\unrestrict sWPpgM3iGBPnjzufcmTG1ODcFursthqzWXZwiASnEv7wWm1fYJro44AaQBUScas

