--
-- PostgreSQL database dump
--

\restrict 2Yyaqpowk0mp3BCRJ0dgPbRm3HSFfgC8kJTVllcIfHIaQMhzjNuIsMzoVQXCcq5

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-20 10:49:48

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
-- TOC entry 226 (class 1259 OID 32808)
-- Name: pintu; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.pintu (
    no_pintu integer,
    "Jenis_pintu" character varying(255),
    no_tempat integer
);


ALTER TABLE public.pintu OWNER TO postgres;

--
-- TOC entry 4912 (class 0 OID 32808)
-- Dependencies: 226
-- Data for Name: pintu; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.pintu (no_pintu, "Jenis_pintu", no_tempat) FROM stdin;
1	masuk	102
2	keluar	230
3	masuk	105
4	keluar	105
5	masuk	210
6	keluar	210
7	masuk	220
8	keluar	220
9	masuk	230
10	keluar	230
\.


-- Completed on 2025-10-20 10:49:48

--
-- PostgreSQL database dump complete
--

\unrestrict 2Yyaqpowk0mp3BCRJ0dgPbRm3HSFfgC8kJTVllcIfHIaQMhzjNuIsMzoVQXCcq5

