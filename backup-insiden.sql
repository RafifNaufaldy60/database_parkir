--
-- PostgreSQL database dump
--

\restrict 10MKxMsDyTU7M2HpCJoylo47wmPU374hO732P4Ify9tEbV1C6rhTI1WaIPIucrM

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:30:12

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
-- TOC entry 218 (class 1259 OID 32774)
-- Name: Insiden; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Insiden" (
    "ID_Rekaman" integer,
    no_tempat integer,
    waktu_rekaman character varying(255),
    plat_nomor character varying(50),
    keterangan character varying(255),
    tanggal_insiden timestamp with time zone,
    "NO_struk" integer
);


ALTER TABLE public."Insiden" OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32774)
-- Dependencies: 218
-- Data for Name: Insiden; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public."Insiden" ("ID_Rekaman", no_tempat, waktu_rekaman, plat_nomor, keterangan, tanggal_insiden, "NO_struk") FROM stdin;
1	210	11.55	K 1010 LLZ	Kaca mobil pecah	2025-05-26 00:00:00+07	1121900
2	105	13.10	AB 7676 PPO	motor hilang	2025-05-01 00:00:00+07	1122000
3	300	09.22	AE 5555 DDC	Body kendaraan lecet	2025-05-14 00:00:00+07	1122100
\.


-- Completed on 2025-10-20 10:30:13

--
-- PostgreSQL database dump complete
--

\unrestrict 10MKxMsDyTU7M2HpCJoylo47wmPU374hO732P4Ify9tEbV1C6rhTI1WaIPIucrM

