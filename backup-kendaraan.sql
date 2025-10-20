--
-- PostgreSQL database dump
--

\restrict 8h7nir58rP2t6dqLfh6LqMu284vhcnvhRdSrW3OqR8HY1cHI5dHegEKfXXEAvTS

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:47:40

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
-- TOC entry 221 (class 1259 OID 32789)
-- Name: kendaraan; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.kendaraan (
    plat_nomor character varying(255),
    "Jenis_Kendaraan" text
);


ALTER TABLE public.kendaraan OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32789)
-- Dependencies: 221
-- Data for Name: kendaraan; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.kendaraan (plat_nomor, "Jenis_Kendaraan") FROM stdin;
	\N
AB 7710 OQG	Roda 4
AE 3333 DGC	Roda 4
AE 7766 DGC	Roda 2
AE 7777 YYY	Roda 4
B 0909 III	Roda 4
B 1111 ABD	Roda 4
B 3367 ABC	Roda 4
D 5553 NNN	Roda 4
D 9088 GHY	Roda 4
F 2111 GGG	Roda 4
F 2456 GCG	Roda 4
G 1050 UIW	Roda 4
G 3333 HHH	Roda 4
G 7070 XXQ	Roda 4
G 8899 LLS	Roda 4
K 7778 CCC	Roda 4
K 9980 HHG	Roda 2
R 3345 DHC	Roda 2
S 3350 DDF	Roda 4
W 1212 TTR	Roda 4
\.


-- Completed on 2025-10-20 10:47:40

--
-- PostgreSQL database dump complete
--

\unrestrict 8h7nir58rP2t6dqLfh6LqMu284vhcnvhRdSrW3OqR8HY1cHI5dHegEKfXXEAvTS

