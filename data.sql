SET session_replication_role = replica;

--
-- PostgreSQL database dump
--

-- \restrict NOHPJPU6eqdMVPHNc1HdatyjDkXcRHi0f0tKzLhllv7Wesm0aWiA4s9ElNuAVW3

-- Dumped from database version 17.11
-- Dumped by pg_dump version 17.11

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

--
-- Data for Name: audit_log_entries; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."audit_log_entries" ("instance_id", "id", "payload", "created_at", "ip_address") FROM stdin;
\.


--
-- Data for Name: custom_oauth_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."custom_oauth_providers" ("id", "provider_type", "identifier", "name", "client_id", "client_secret", "acceptable_client_ids", "scopes", "pkce_enabled", "attribute_mapping", "authorization_params", "enabled", "email_optional", "issuer", "discovery_url", "skip_nonce_check", "cached_discovery", "discovery_cached_at", "authorization_url", "token_url", "userinfo_url", "jwks_uri", "created_at", "updated_at", "custom_claims_allowlist", "client_auth_method", "client_assertion_audience") FROM stdin;
\.


--
-- Data for Name: flow_state; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."flow_state" ("id", "user_id", "auth_code", "code_challenge_method", "code_challenge", "provider_type", "provider_access_token", "provider_refresh_token", "created_at", "updated_at", "authentication_method", "auth_code_issued_at", "invite_token", "referrer", "oauth_client_state_id", "linking_target_id", "email_optional") FROM stdin;
\.


--
-- Data for Name: users; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."users" ("instance_id", "id", "aud", "role", "email", "encrypted_password", "email_confirmed_at", "invited_at", "confirmation_token", "confirmation_sent_at", "recovery_token", "recovery_sent_at", "email_change_token_new", "email_change", "email_change_sent_at", "last_sign_in_at", "raw_app_meta_data", "raw_user_meta_data", "is_super_admin", "created_at", "updated_at", "phone", "phone_confirmed_at", "phone_change", "phone_change_token", "phone_change_sent_at", "email_change_token_current", "email_change_confirm_status", "banned_until", "reauthentication_token", "reauthentication_sent_at", "is_sso_user", "deleted_at", "is_anonymous") FROM stdin;
00000000-0000-0000-0000-000000000000	82da4e8d-dc34-421b-beec-25a0d26b3dc8	authenticated	authenticated	filipe_conforti@hotmail.com	$2a$10$63E.uJaukAF.ODmw9Gpke.A5V.oji6MEV921GBi7jmrypIIcTdG3S	2026-04-08 01:05:26.715203+00	\N		2026-04-08 01:04:27.83474+00		\N			\N	2026-04-08 11:36:33.336012+00	{"provider": "email", "providers": ["email"]}	{"sub": "82da4e8d-dc34-421b-beec-25a0d26b3dc8", "email": "filipe_conforti@hotmail.com", "full_name": "Filipe Conforti", "email_verified": true, "phone_verified": false}	\N	2026-04-08 01:04:27.747188+00	2026-04-08 22:10:47.364401+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	596a70ba-d45e-4e45-bf85-3c1c842cc506	authenticated	authenticated	edderdias@gmail.com	$2a$10$kKulpd6DtZU9p0Lu1VOfn.Or94/bOpjvH5d/C9aN.djb/7VqnTyp.	2026-02-09 11:55:32.785304+00	\N		2026-02-09 11:55:13.179538+00		\N			\N	2026-11-21 23:13:35.733476+00	{"provider": "email", "providers": ["email"]}	{"sub": "596a70ba-d45e-4e45-bf85-3c1c842cc506", "email": "edderdias@gmail.com", "full_name": "Eder Luis Dias", "email_verified": true, "phone_verified": false}	\N	2026-02-09 11:55:13.144277+00	2026-12-10 23:39:02.217388+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	25fde841-5e68-44da-a724-de83eeed3e36	authenticated	authenticated	carlossantosbr56@gmail.com	$2a$10$IiYCL0hxtb5aaQQM5a2obeb6qaFNuVLZjIPAWxbMj8bx66uhktHA.	\N	\N	55f1a16461092dd355f59d4bddfa94b953ee662e3b5e116d6c3a57d7	2026-12-02 11:13:44.882608+00		\N			\N	\N	{"provider": "email", "providers": ["email"]}	{"sub": "25fde841-5e68-44da-a724-de83eeed3e36", "email": "carlossantosbr56@gmail.com", "full_name": "Carlos Henrique Santos Brandão ", "email_verified": false, "phone_verified": false}	\N	2026-12-02 11:13:44.805265+00	2026-12-02 11:13:45.452499+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	21806d90-438f-480c-aca2-2283a0e7402f	authenticated	authenticated	ederdiasjw@gmail.com	$2a$10$zpyRcS68/XWrvLZSOAQ2TuVG7Sm.zo0LtTgtE/SQtrZNdct9yvyuO	2026-02-26 14:08:38.509769+00	\N		2026-02-26 14:06:24.145467+00		\N			\N	2026-02-26 14:08:48.069305+00	{"provider": "email", "providers": ["email"]}	{"sub": "21806d90-438f-480c-aca2-2283a0e7402f", "email": "ederdiasjw@gmail.com", "full_name": "Eder Luis", "email_verified": true, "phone_verified": false}	\N	2026-02-26 14:06:24.107121+00	2026-02-26 14:08:48.071571+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	9c2fb741-a004-4325-addc-b5cf47eb6fc7	authenticated	authenticated	riosgabriel1997@gmail.com	$2a$10$xlg4PNkcxkSxPamWwmLI6.dd47d4IC/NO.S2haLrmSVqiT7hWtP9a	2026-02-10 14:04:07.881172+00	\N		2026-02-10 14:01:01.332308+00		\N			\N	2026-06-07 13:56:58.41788+00	{"provider": "email", "providers": ["email"]}	{"sub": "9c2fb741-a004-4325-addc-b5cf47eb6fc7", "email": "riosgabriel1997@gmail.com", "full_name": "Gabriel Rios", "email_verified": true, "phone_verified": false}	\N	2026-02-10 14:01:01.228153+00	2026-12-06 21:56:34.060758+00	\N	\N			\N		0	\N		\N	f	\N	f
\.


--
-- Data for Name: identities; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."identities" ("provider_id", "user_id", "identity_data", "provider", "last_sign_in_at", "created_at", "updated_at", "id") FROM stdin;
596a70ba-d45e-4e45-bf85-3c1c842cc506	596a70ba-d45e-4e45-bf85-3c1c842cc506	{"sub": "596a70ba-d45e-4e45-bf85-3c1c842cc506", "email": "edderdias@gmail.com", "full_name": "Eder Luis Dias", "email_verified": true, "phone_verified": false}	email	2026-02-09 11:55:13.166867+00	2026-02-09 11:55:13.167526+00	2026-02-09 11:55:13.167526+00	f96c3915-04ee-4438-84e2-6248e216afe7
9c2fb741-a004-4325-addc-b5cf47eb6fc7	9c2fb741-a004-4325-addc-b5cf47eb6fc7	{"sub": "9c2fb741-a004-4325-addc-b5cf47eb6fc7", "email": "riosgabriel1997@gmail.com", "full_name": "Gabriel Rios", "email_verified": true, "phone_verified": false}	email	2026-02-10 14:01:01.31949+00	2026-02-10 14:01:01.319554+00	2026-02-10 14:01:01.319554+00	56bd9ac7-376a-4d57-ac61-88083aad9881
21806d90-438f-480c-aca2-2283a0e7402f	21806d90-438f-480c-aca2-2283a0e7402f	{"sub": "21806d90-438f-480c-aca2-2283a0e7402f", "email": "ederdiasjw@gmail.com", "full_name": "Eder Luis", "email_verified": true, "phone_verified": false}	email	2026-02-26 14:06:24.134255+00	2026-02-26 14:06:24.136022+00	2026-02-26 14:06:24.136022+00	b09c81aa-e59b-4dfb-8abc-6f57bc2e6cb1
82da4e8d-dc34-421b-beec-25a0d26b3dc8	82da4e8d-dc34-421b-beec-25a0d26b3dc8	{"sub": "82da4e8d-dc34-421b-beec-25a0d26b3dc8", "email": "filipe_conforti@hotmail.com", "full_name": "Filipe Conforti", "email_verified": true, "phone_verified": false}	email	2026-04-08 01:04:27.822435+00	2026-04-08 01:04:27.822488+00	2026-04-08 01:04:27.822488+00	38d4ff8b-0100-41a1-8290-4ee7c9625e7b
25fde841-5e68-44da-a724-de83eeed3e36	25fde841-5e68-44da-a724-de83eeed3e36	{"sub": "25fde841-5e68-44da-a724-de83eeed3e36", "email": "carlossantosbr56@gmail.com", "full_name": "Carlos Henrique Santos Brandão ", "email_verified": false, "phone_verified": false}	email	2026-12-02 11:13:44.863002+00	2026-12-02 11:13:44.863057+00	2026-12-02 11:13:44.863057+00	874945b1-9b3a-41ae-a059-6db0d8c51c5a
\.


--
-- Data for Name: instances; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."instances" ("id", "uuid", "raw_base_config", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: oauth_clients; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_clients" ("id", "client_secret_hash", "registration_type", "redirect_uris", "grant_types", "client_name", "client_uri", "logo_uri", "created_at", "updated_at", "deleted_at", "client_type", "token_endpoint_auth_method") FROM stdin;
\.


--
-- Data for Name: sessions; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sessions" ("id", "user_id", "created_at", "updated_at", "factor_id", "aal", "not_after", "refreshed_at", "user_agent", "ip", "tag", "oauth_client_id", "refresh_token_hmac_key", "refresh_token_counter", "scopes") FROM stdin;
6ffc004c-3138-4e18-80eb-fbcd6e9dca86	9c2fb741-a004-4325-addc-b5cf47eb6fc7	2026-06-07 13:56:58.418911+00	2026-12-06 21:56:34.071848+00	\N	aal1	\N	2026-12-06 21:56:34.071743	Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/31.0 Chrome/148.0.0.0 Mobile Safari/537.36	45.167.129.41	\N	\N	\N	\N	\N
c4a2372b-45f9-486d-972f-ccc6cfaa1c63	596a70ba-d45e-4e45-bf85-3c1c842cc506	2026-11-14 17:17:58.928635+00	2026-12-10 23:39:02.23713+00	\N	aal1	\N	2026-12-10 23:39:02.237029	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36	45.167.53.150	\N	\N	\N	\N	\N
c463cee5-6387-490b-8a00-02914cf3c938	9c2fb741-a004-4325-addc-b5cf47eb6fc7	2026-02-10 14:04:07.891037+00	2026-02-10 14:04:07.891037+00	\N	aal1	\N	\N	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/144.0.0.0 Safari/537.36	200.128.81.81	\N	\N	\N	\N	\N
a051bb1c-9425-434c-935c-14a4ca27a812	596a70ba-d45e-4e45-bf85-3c1c842cc506	2026-11-21 23:13:35.733606+00	2026-11-28 12:53:04.79418+00	\N	aal1	\N	2026-11-28 12:53:04.794066	Mozilla/5.0 (iPhone; CPU iPhone OS 18_7 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/27.2 Mobile/15E148 Safari/604.1	45.167.53.237	\N	\N	\N	\N	\N
06bcad6e-c541-4ddd-8839-d29d7228667b	82da4e8d-dc34-421b-beec-25a0d26b3dc8	2026-04-08 11:36:33.336125+00	2026-04-08 22:10:47.377401+00	\N	aal1	\N	2026-04-08 22:10:47.377281	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/146.0.0.0 Safari/537.36	45.234.79.192	\N	\N	\N	\N	\N
d0a0b87e-623b-4e98-a1aa-5323b0e0b021	9c2fb741-a004-4325-addc-b5cf47eb6fc7	2026-04-08 00:48:59.08897+00	2026-04-08 22:16:59.691983+00	\N	aal1	\N	2026-04-08 22:16:59.691891	Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/29.0 Chrome/136.0.0.0 Mobile Safari/537.36	181.216.220.183	\N	\N	\N	\N	\N
f9067c3f-3d2c-4224-bd9a-a04ed181c949	9c2fb741-a004-4325-addc-b5cf47eb6fc7	2026-02-10 22:46:33.422231+00	2026-02-12 00:18:22.083348+00	\N	aal1	\N	2026-02-12 00:18:22.082598	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/144.0.0.0 Safari/537.36	45.167.129.40	\N	\N	\N	\N	\N
da0f3b3e-103e-4612-ade9-383275471219	9c2fb741-a004-4325-addc-b5cf47eb6fc7	2026-04-07 22:17:27.092037+00	2026-04-08 00:45:45.072181+00	\N	aal1	\N	2026-04-08 00:45:45.072069	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/146.0.0.0 Safari/537.36	45.167.129.4	\N	\N	\N	\N	\N
0d33401f-e2f6-46a0-be45-590de4a4a6fc	82da4e8d-dc34-421b-beec-25a0d26b3dc8	2026-04-08 01:05:26.719185+00	2026-04-08 01:05:26.719185+00	\N	aal1	\N	\N	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/146.0.0.0 Safari/537.36	45.167.129.4	\N	\N	\N	\N	\N
\.


--
-- Data for Name: mfa_amr_claims; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_amr_claims" ("session_id", "created_at", "updated_at", "authentication_method", "id") FROM stdin;
c4a2372b-45f9-486d-972f-ccc6cfaa1c63	2026-11-14 17:17:59.011968+00	2026-11-14 17:17:59.011968+00	password	75051392-bb0f-4f88-be1d-1d9137e7fabc
a051bb1c-9425-434c-935c-14a4ca27a812	2026-11-21 23:13:35.81987+00	2026-11-21 23:13:35.81987+00	password	5ac7e628-039a-4b7d-a288-77dc88c0280f
c463cee5-6387-490b-8a00-02914cf3c938	2026-02-10 14:04:07.923454+00	2026-02-10 14:04:07.923454+00	otp	2e818589-2d3e-4bae-9198-d1dbb32fa964
da0f3b3e-103e-4612-ade9-383275471219	2026-04-07 22:17:27.156437+00	2026-04-07 22:17:27.156437+00	password	6a725931-708e-4030-ba9a-2661e150b5f3
d0a0b87e-623b-4e98-a1aa-5323b0e0b021	2026-04-08 00:48:59.105978+00	2026-04-08 00:48:59.105978+00	password	2388c0fe-8af8-4fc7-9d92-4291d4af2fcc
f9067c3f-3d2c-4224-bd9a-a04ed181c949	2026-02-10 22:46:33.490379+00	2026-02-10 22:46:33.490379+00	password	4d3c2967-b449-4b8d-b81f-9d7f07d9a47f
0d33401f-e2f6-46a0-be45-590de4a4a6fc	2026-04-08 01:05:26.73075+00	2026-04-08 01:05:26.73075+00	otp	b0da9031-8115-456a-bf96-6c07ec96b37e
06bcad6e-c541-4ddd-8839-d29d7228667b	2026-04-08 11:36:33.406476+00	2026-04-08 11:36:33.406476+00	password	bcd3d3bb-d40a-4b36-a11d-078dbf472f1c
6ffc004c-3138-4e18-80eb-fbcd6e9dca86	2026-06-07 13:56:58.474404+00	2026-06-07 13:56:58.474404+00	password	3af4c6e1-e4e4-44d4-86fa-776a1b320d1d
\.


--
-- Data for Name: mfa_factors; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_factors" ("id", "user_id", "friendly_name", "factor_type", "status", "created_at", "updated_at", "secret", "phone", "last_challenged_at", "web_authn_credential", "web_authn_aaguid", "last_webauthn_challenge_data") FROM stdin;
\.


--
-- Data for Name: mfa_challenges; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_challenges" ("id", "factor_id", "created_at", "verified_at", "ip_address", "otp_code", "web_authn_session_data") FROM stdin;
\.


--
-- Data for Name: mfa_recovery_code_sets; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_recovery_code_sets" ("id", "user_id", "mfa_factor_id", "failed_verification_count", "verification_locked_until", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: mfa_recovery_codes; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."mfa_recovery_codes" ("id", "mfa_recovery_code_set_id", "code_hash", "consumed_at", "created_at") FROM stdin;
\.


--
-- Data for Name: oauth_authorizations; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_authorizations" ("id", "authorization_id", "client_id", "user_id", "redirect_uri", "scope", "state", "resource", "code_challenge", "code_challenge_method", "response_type", "status", "authorization_code", "created_at", "expires_at", "approved_at", "nonce") FROM stdin;
\.


--
-- Data for Name: oauth_client_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_client_states" ("id", "provider_type", "code_verifier", "created_at") FROM stdin;
\.


--
-- Data for Name: oauth_consents; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."oauth_consents" ("id", "user_id", "client_id", "scopes", "granted_at", "revoked_at") FROM stdin;
\.


--
-- Data for Name: one_time_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."one_time_tokens" ("id", "user_id", "token_type", "token_hash", "relates_to", "created_at", "updated_at", "expires_at", "link_token_hash") FROM stdin;
7b2a75af-a3ec-42df-9272-c96cd0f2fc12	25fde841-5e68-44da-a724-de83eeed3e36	confirmation_token	55f1a16461092dd355f59d4bddfa94b953ee662e3b5e116d6c3a57d7	carlossantosbr56@gmail.com	2026-12-02 11:13:45.475078	2026-12-02 11:13:45.475078	\N	\N
\.


--
-- Data for Name: refresh_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."refresh_tokens" ("instance_id", "id", "token", "user_id", "revoked", "created_at", "updated_at", "parent", "session_id") FROM stdin;
00000000-0000-0000-0000-000000000000	550	i52mym7jk5au	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-09-01 09:49:40.764525+00	2026-09-23 23:53:41.967777+00	o3wwupelkk4o	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	661	67c7wout53t7	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-11-14 17:17:58.969366+00	2026-11-15 15:27:07.590191+00	\N	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	159	fblltic5e7z2	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-04-07 22:17:27.127406+00	2026-04-07 23:45:21.89002+00	\N	da0f3b3e-103e-4612-ade9-383275471219
00000000-0000-0000-0000-000000000000	601	ax7gmczeboor	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-09-23 23:53:41.990613+00	2026-09-24 15:39:04.685632+00	i52mym7jk5au	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	665	3wvfswjtrye7	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-11-25 23:17:43.371008+00	2026-11-28 12:53:04.739038+00	gzxwb4vexx5w	a051bb1c-9425-434c-935c-14a4ca27a812
00000000-0000-0000-0000-000000000000	669	fgeqdwlsp5gd	9c2fb741-a004-4325-addc-b5cf47eb6fc7	f	2026-12-06 21:56:34.048296+00	2026-12-06 21:56:34.048296+00	ymbsjub57nja	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	673	xfck4hyumg2d	596a70ba-d45e-4e45-bf85-3c1c842cc506	f	2026-12-10 23:39:02.202903+00	2026-12-10 23:39:02.202903+00	zpk5r3pphifs	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	160	rauwce5ryg7r	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-04-07 23:45:21.917032+00	2026-04-08 00:45:45.043294+00	fblltic5e7z2	da0f3b3e-103e-4612-ade9-383275471219
00000000-0000-0000-0000-000000000000	35	azr4jpdg5yzz	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-02-10 22:46:33.46088+00	2026-02-12 00:18:22.040175+00	\N	f9067c3f-3d2c-4224-bd9a-a04ed181c949
00000000-0000-0000-0000-000000000000	53	7s2i4bbkh63v	9c2fb741-a004-4325-addc-b5cf47eb6fc7	f	2026-02-12 00:18:22.060668+00	2026-02-12 00:18:22.060668+00	azr4jpdg5yzz	f9067c3f-3d2c-4224-bd9a-a04ed181c949
00000000-0000-0000-0000-000000000000	164	cmqrzgxd33hp	9c2fb741-a004-4325-addc-b5cf47eb6fc7	f	2026-04-08 00:45:45.052123+00	2026-04-08 00:45:45.052123+00	rauwce5ryg7r	da0f3b3e-103e-4612-ade9-383275471219
00000000-0000-0000-0000-000000000000	167	uxejvaqex4vg	82da4e8d-dc34-421b-beec-25a0d26b3dc8	f	2026-04-08 01:05:26.727798+00	2026-04-08 01:05:26.727798+00	\N	0d33401f-e2f6-46a0-be45-590de4a4a6fc
00000000-0000-0000-0000-000000000000	23	dl5oihmvwi22	9c2fb741-a004-4325-addc-b5cf47eb6fc7	f	2026-02-10 14:04:07.902629+00	2026-02-10 14:04:07.902629+00	\N	c463cee5-6387-490b-8a00-02914cf3c938
00000000-0000-0000-0000-000000000000	420	oygfyusbadvd	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-07 13:56:58.450331+00	2026-06-07 15:38:50.519457+00	\N	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	621	pw55rz5ktdww	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-10-06 11:03:51.975431+00	2026-11-01 15:45:30.803768+00	f3vgbyr7ubat	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	172	fih3atxc36ro	82da4e8d-dc34-421b-beec-25a0d26b3dc8	t	2026-04-08 11:36:33.381991+00	2026-04-08 22:10:47.334752+00	\N	06bcad6e-c541-4ddd-8839-d29d7228667b
00000000-0000-0000-0000-000000000000	165	v7q2a7ftwt2m	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-04-08 00:48:59.101101+00	2026-04-08 22:16:59.682555+00	\N	d0a0b87e-623b-4e98-a1aa-5323b0e0b021
00000000-0000-0000-0000-000000000000	424	2mq5cd34ekdc	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-09 13:17:33.540276+00	2026-06-17 22:38:08.07555+00	f2wnyyggdb7s	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	437	f3ds2r4njqwr	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-19 00:20:50.361015+00	2026-06-19 01:44:06.788199+00	6b44m42suckw	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	666	52bny2qfzn3x	596a70ba-d45e-4e45-bf85-3c1c842cc506	f	2026-11-28 12:53:04.761398+00	2026-11-28 12:53:04.761398+00	3wvfswjtrye7	a051bb1c-9425-434c-935c-14a4ca27a812
00000000-0000-0000-0000-000000000000	662	kliwxncsaqw6	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-11-15 15:27:07.609947+00	2026-12-06 17:25:16.975081+00	67c7wout53t7	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	182	w2g6s6wekhyv	82da4e8d-dc34-421b-beec-25a0d26b3dc8	f	2026-04-08 22:10:47.352443+00	2026-04-08 22:10:47.352443+00	fih3atxc36ro	06bcad6e-c541-4ddd-8839-d29d7228667b
00000000-0000-0000-0000-000000000000	183	jicyzqgat46a	9c2fb741-a004-4325-addc-b5cf47eb6fc7	f	2026-04-08 22:16:59.683296+00	2026-04-08 22:16:59.683296+00	v7q2a7ftwt2m	d0a0b87e-623b-4e98-a1aa-5323b0e0b021
00000000-0000-0000-0000-000000000000	670	yirk73qlfqni	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-12-06 21:59:52.475323+00	2026-12-07 00:06:54.35638+00	el257vn3ppdq	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	602	mcxsap7626ij	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-09-24 15:39:04.710658+00	2026-10-05 23:44:51.896189+00	ax7gmczeboor	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	618	f3vgbyr7ubat	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-10-05 23:44:51.911113+00	2026-10-06 11:03:51.945914+00	mcxsap7626ij	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	421	f2wnyyggdb7s	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-07 15:38:50.544889+00	2026-06-09 13:17:33.514349+00	oygfyusbadvd	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	647	ajqjkf6crulf	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-11-01 15:45:30.817818+00	2026-11-01 17:19:18.291848+00	pw55rz5ktdww	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	438	ntzenq643uaf	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-19 01:44:06.81098+00	2026-07-02 13:15:54.008494+00	f3ds2r4njqwr	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	442	tl2e6545woh7	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-07-02 13:15:54.036013+00	2026-07-03 20:51:53.856292+00	ntzenq643uaf	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	450	lhus76b23viv	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-07-03 20:51:53.869335+00	2026-07-19 11:40:06.756117+00	tl2e6545woh7	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	663	kfy5rr2kiylj	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-11-21 23:13:35.786903+00	2026-11-22 00:32:46.631164+00	\N	a051bb1c-9425-434c-935c-14a4ca27a812
00000000-0000-0000-0000-000000000000	667	el257vn3ppdq	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-12-06 17:25:16.999774+00	2026-12-06 21:59:52.467454+00	kliwxncsaqw6	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	671	orpw6dtzqshm	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-12-07 00:06:54.372656+00	2026-12-10 22:40:27.760431+00	yirk73qlfqni	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	482	o3wwupelkk4o	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-08-01 11:31:59.805325+00	2026-09-01 09:49:40.751791+00	rptwoz36zza7	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	435	6yconkissqj4	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-17 22:38:08.101629+00	2026-06-17 23:45:31.451218+00	2mq5cd34ekdc	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	648	usra5wv4fpda	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-11-01 17:19:18.305669+00	2026-11-01 20:29:53.961586+00	ajqjkf6crulf	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	664	gzxwb4vexx5w	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-11-22 00:32:46.655638+00	2026-11-25 23:17:43.36612+00	kfy5rr2kiylj	a051bb1c-9425-434c-935c-14a4ca27a812
00000000-0000-0000-0000-000000000000	649	3ojmhh25ubrd	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-11-01 20:29:53.985162+00	2026-12-06 18:54:56.705171+00	usra5wv4fpda	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	668	ymbsjub57nja	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-12-06 18:54:56.720482+00	2026-12-06 21:56:34.026806+00	3ojmhh25ubrd	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	672	zpk5r3pphifs	596a70ba-d45e-4e45-bf85-3c1c842cc506	t	2026-12-10 22:40:27.781533+00	2026-12-10 23:39:02.169478+00	orpw6dtzqshm	c4a2372b-45f9-486d-972f-ccc6cfaa1c63
00000000-0000-0000-0000-000000000000	436	6b44m42suckw	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-06-17 23:45:31.468351+00	2026-06-19 00:20:50.327869+00	6yconkissqj4	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
00000000-0000-0000-0000-000000000000	477	rptwoz36zza7	9c2fb741-a004-4325-addc-b5cf47eb6fc7	t	2026-07-19 11:40:06.782722+00	2026-08-01 11:31:59.783255+00	lhus76b23viv	6ffc004c-3138-4e18-80eb-fbcd6e9dca86
\.


--
-- Data for Name: sso_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sso_providers" ("id", "resource_id", "created_at", "updated_at", "disabled") FROM stdin;
\.


--
-- Data for Name: saml_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."saml_providers" ("id", "sso_provider_id", "entity_id", "metadata_xml", "metadata_url", "attribute_mapping", "created_at", "updated_at", "name_id_format", "dedicated_scope") FROM stdin;
\.


--
-- Data for Name: saml_relay_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."saml_relay_states" ("id", "sso_provider_id", "request_id", "for_email", "redirect_to", "created_at", "updated_at", "flow_state_id") FROM stdin;
\.


--
-- Data for Name: scim_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."scim_tokens" ("id", "sso_provider_id", "token_hash", "prefix", "created_at", "expires_at", "revoked_at", "last_used_at") FROM stdin;
\.


--
-- Data for Name: scim_users; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."scim_users" ("id", "sso_provider_id", "user_id", "resource", "created_at", "updated_at", "deleted_at") FROM stdin;
\.


--
-- Data for Name: sso_domains; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."sso_domains" ("id", "sso_provider_id", "domain", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: webauthn_challenges; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."webauthn_challenges" ("id", "user_id", "challenge_type", "session_data", "created_at", "expires_at") FROM stdin;
\.


--
-- Data for Name: webauthn_credentials; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY "auth"."webauthn_credentials" ("id", "user_id", "credential_id", "public_key", "attestation_type", "aaguid", "sign_count", "transports", "backup_eligible", "backed_up", "friendly_name", "created_at", "updated_at", "last_used_at") FROM stdin;
\.


--
-- Data for Name: attendance; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."attendance" ("id", "date", "type", "in_person", "zoom", "total", "created_at") FROM stdin;
6a9d9125-1e67-4704-9617-38bace6205eb	2026-03-04	Meio de Semana	61	51	112	2026-03-07 01:24:14.033134+00
f15f0fe4-71e1-47ee-a21d-2e7b49ba532d	2026-03-07	Final de Semana	67	34	101	2026-03-07 23:44:15.138008+00
26b85bf6-4ce5-4b79-819b-c40e587e4a1c	2026-03-11	Meio de Semana	72	42	114	2026-03-12 00:16:25.559875+00
e25fa9a5-88ce-4892-ae31-75eb302abd62	2026-03-14	Final de Semana	55	44	99	2026-03-18 18:48:13.212889+00
5705abb8-d19b-4a49-a653-81bb17fc4206	2026-03-18	Meio de Semana	67	36	103	2026-03-19 00:07:21.815581+00
9520d465-ede6-4ffb-9e19-f3125659afd2	2026-03-21	Final de Semana	80	33	113	2026-03-21 23:25:45.396429+00
27e5e6e9-bc56-4344-b73d-42d87c0f5588	2026-03-25	Meio de Semana	87	39	126	2026-03-26 17:53:11.881182+00
c67e605b-13db-44a1-8048-6a006ca537cd	2026-03-28	Final de Semana	106	34	140	2026-03-30 12:28:16.429127+00
b19b9961-7792-4aa6-b602-45a8310d0614	2026-04-02	Celebração	138	5	143	2026-04-07 01:12:40.144367+00
fd837b36-5d55-4edc-921c-7951693b8991	2026-04-04	Final de Semana	59	40	99	2026-04-07 01:13:10.239635+00
a3fa26bc-4110-4bb7-b0c8-76dec5fb1730	2026-04-08	Meio de Semana	65	52	117	2026-04-08 23:10:07.964283+00
1603637d-34db-45d4-8bff-f8d208563ecc	2026-04-15	Meio de Semana	69	43	112	2026-04-16 02:02:47.381178+00
faaf7840-7a69-4413-a637-9635ba0fbfd3	2026-04-18	Final de Semana	47	37	84	2026-04-20 19:25:47.620087+00
06dbd391-b43e-46ce-ac71-d8f35c7c92ea	2026-04-22	Meio de Semana	55	48	103	2026-04-25 22:44:08.181497+00
1ae83273-3397-4013-b5a1-2284d6dfa6b4	2026-04-25	Final de Semana	56	48	104	2026-04-25 23:49:20.757779+00
aff7db53-bb03-4cc8-8636-a7314b109aa6	2026-04-29	Meio de Semana	52	69	121	2026-04-29 23:33:36.091393+00
ca6d5ad5-d7a8-462a-861b-a814e55522e7	2026-05-02	Final de Semana	57	28	85	2026-05-05 17:56:15.41262+00
4cb454e3-4a1c-4107-9828-d180e46a62e5	2026-05-06	Meio de Semana	56	51	107	2026-05-06 23:26:19.321078+00
862b676a-9deb-4e57-9f10-c363c38b93d2	2026-04-11	Final de Semana	80	34	114	2026-05-07 17:04:28.805691+00
1bb8354d-be70-44c2-bf96-5585fc103eb7	2026-05-09	Final de Semana	62	48	110	2026-05-10 00:02:54.075288+00
1c4f8194-9466-4109-ba57-f030309327cb	2026-05-12	Visita do Viajante (Meio de Semana)	108	22	130	2026-05-16 23:15:05.763367+00
c13d6246-39bb-4916-915a-520ccd6b529f	2026-05-16	Visita do Viajante (Final de Semana)	122	24	146	2026-05-16 23:16:42.914381+00
cdbf6cc0-7628-48e6-8c13-d6b94f9cd0fe	2026-05-20	Meio de Semana	67	61	128	2026-05-21 17:46:16.428583+00
d6b5751b-cb36-4973-aa62-7bfa19c8df3b	2026-05-23	Final de Semana	60	57	117	2026-05-27 00:06:40.730949+00
165e8cc4-fbd4-457b-bb13-35d79c3de50a	2026-05-27	Meio de Semana	72	28	100	2026-05-28 18:37:54.767116+00
bbcb5737-f300-4854-b638-57c3e6fdcd12	2026-05-30	Final de Semana	69	47	116	2026-06-01 23:36:42.388687+00
04fc194d-ef2f-4eb8-ac9e-439e8d7126c0	2025-09-04	Meio de Semana	42	72	114	2026-06-02 00:37:35.275181+00
924a1fff-3d4c-495f-8294-f31352a55103	2025-09-07	Final de Semana	60	53	113	2026-06-02 00:37:51.693721+00
e945b23c-95a2-4664-a089-bbb07f16059c	2025-09-11	Meio de Semana	53	44	97	2026-06-02 00:38:13.13224+00
1d2afbf6-c31d-4292-b589-64de1c321f03	2025-09-14	Final de Semana	91	23	114	2026-06-02 00:38:26.70395+00
77830464-a588-4ef2-b379-27c86f44288a	2025-09-18	Meio de Semana	70	14	84	2026-06-02 00:38:42.21991+00
3f2d8c3d-c231-4777-9f69-1daa9dc70604	2025-09-21	Final de Semana	65	50	115	2026-06-02 00:38:56.811878+00
8080b8b7-1ecb-4f9d-b423-9c9fa666b3f8	2025-09-25	Meio de Semana	60	47	107	2026-06-02 00:39:10.959519+00
9c1ffda6-3db2-4f64-a8db-f8585c361459	2025-09-28	Final de Semana	103	29	132	2026-06-02 00:39:30.56688+00
c34844f3-9a55-4172-8bcf-372c404e2c3e	2025-10-02	Meio de Semana	66	54	120	2026-06-02 00:42:18.356624+00
b5449f27-4ed4-43ed-b7c0-11757f4cc5e9	2025-10-05	Final de Semana	69	52	121	2026-06-02 00:42:38.145135+00
21332193-ab26-49d3-9a6e-5a5a36f8dce2	2025-10-09	Meio de Semana	60	50	110	2026-06-02 00:43:22.169038+00
d2f23a0c-71bc-4d1a-9508-3d98e7b7951b	2025-10-12	Final de Semana	73	35	108	2026-06-02 00:43:51.236873+00
f21cbe5f-298d-41c1-9221-9a3008e881fc	2025-10-16	Meio de Semana	89	43	132	2026-06-02 00:44:06.509282+00
bf00c58e-0cf6-4fb3-870b-bde42e76196c	2025-10-19	Final de Semana	76	32	108	2026-06-02 00:44:33.494657+00
50e47128-23da-4750-84c6-e76f5ce1f654	2025-10-30	Meio de Semana	69	39	108	2026-06-02 00:45:04.516062+00
ab5681c3-35ab-4277-9270-095a766ab955	2025-11-02	Final de Semana	59	42	101	2026-06-02 00:47:10.247574+00
1b8505d2-3589-493e-a4b8-d25896834510	2025-11-06	Meio de Semana	75	58	133	2026-06-02 00:47:26.925729+00
d294b1d6-5f21-444a-9038-a1b4eb7f3622	2025-11-09	Final de Semana	63	46	109	2026-06-02 00:47:40.375103+00
7b121e4d-a4ed-4fe2-9869-a217f11f647d	2025-11-13	Meio de Semana	80	50	130	2026-06-02 00:47:55.469469+00
5c486f65-fc21-418e-9ec6-3a9acfb30882	2025-11-16	Final de Semana	62	43	105	2026-06-02 00:48:11.871913+00
930eb27e-7123-41cc-b657-ab2b0d555962	2025-11-20	Meio de Semana	80	50	130	2026-06-02 00:49:55.010335+00
0605eb83-c3fd-4530-9b0a-d80d88daf015	2025-11-23	Final de Semana	61	39	100	2026-06-02 00:50:25.872598+00
5e18b3c6-f6d8-46fc-a940-49c36dfc381c	2025-11-25	Visita do Viajante (Meio de Semana)	119	54	173	2026-06-02 00:51:22.559641+00
d6495830-d48d-4bc8-bc49-6fdb8bdac6fb	2025-11-30	Final de Semana	132	34	166	2026-06-02 00:51:37.979576+00
51de6a28-45f2-4caa-b6af-c857ccacfad8	2025-12-04	Meio de Semana	71	49	120	2026-06-02 00:53:36.405639+00
a714b6f3-7885-4975-82cb-3adcbdcbbf2b	2025-12-07	Final de Semana	59	42	101	2026-06-02 00:53:51.875108+00
7466494f-a54d-4f1a-b3d6-c212e055a0f6	2025-12-11	Meio de Semana	43	54	97	2026-06-02 00:54:06.238603+00
6e4fa396-8ddf-4a80-a150-045657dfda71	2025-12-14	Final de Semana	68	38	106	2026-06-02 00:54:29.059551+00
18edef96-834d-43da-bf21-9f0ebf3d4e6c	2025-12-18	Meio de Semana	51	47	98	2026-06-02 00:54:42.094259+00
53b3971b-d1b4-4acd-b0a4-2ba745de6897	2025-12-21	Final de Semana	70	40	110	2026-06-02 00:54:54.416547+00
ba4ec9c9-7fc8-4ebf-97c6-a50deab704fe	2025-12-25	Meio de Semana	61	31	92	2026-06-02 00:55:15.278741+00
42d3f5bf-07bc-43b4-bd9c-8a6eea43efcc	2025-12-28	Final de Semana	48	25	73	2026-06-02 00:55:34.572923+00
5caf7cd8-fa93-445b-a15e-a53b83c1cd01	2026-01-01	Meio de Semana	37	47	84	2026-06-02 00:57:50.244024+00
ea843ae0-25de-4378-930b-c2235f736f94	2026-01-03	Final de Semana	71	39	110	2026-06-02 00:58:06.151512+00
2a5b0ff8-d575-4cab-85da-799482087c3d	2026-01-07	Meio de Semana	54	41	95	2026-06-02 00:58:20.541981+00
3249f5e6-cdf9-4a22-a124-e6f60c638f2d	2026-01-10	Final de Semana	77	30	107	2026-06-02 00:58:36.457275+00
9b30585d-5440-43ee-9b3f-3f23f10b7799	2026-01-21	Meio de Semana	64	49	113	2026-06-02 00:59:04.313315+00
649df04a-1bd1-4754-b590-073178de9805	2026-01-24	Final de Semana	90	45	135	2026-06-02 00:59:18.000242+00
80e51aa4-a679-4f53-a3f5-71b63d400b90	2026-01-28	Meio de Semana	64	51	115	2026-06-02 00:59:31.843916+00
039c3c75-5274-4d93-a729-a952a55ce116	2026-01-31	Final de Semana	92	21	113	2026-06-02 00:59:45.682113+00
31b4a7d9-f469-4b41-b884-7776611b29b8	2026-02-04	Meio de Semana	70	38	108	2026-06-02 01:01:27.118647+00
c9e6dbe2-de24-4365-b8f3-778610a591d6	2026-02-07	Final de Semana	89	25	114	2026-06-02 01:01:40.306718+00
fb08ac4a-6d82-4a0a-b728-2330c5700ad3	2026-02-11	Meio de Semana	62	49	111	2026-06-02 01:01:54.297427+00
d0f868f9-154c-4ccc-9337-d4c220048ec1	2026-02-14	Final de Semana	46	40	86	2026-06-02 01:02:06.982273+00
6d430006-7521-468d-8ac7-842c466c5d53	2026-02-18	Meio de Semana	72	37	109	2026-06-02 01:02:23.856344+00
2d5bd966-1d5a-4b68-92a7-c264147ea4da	2026-02-21	Final de Semana	115	21	136	2026-06-02 01:02:39.003213+00
adbf7d6a-e4d7-43b7-8e6b-15be2710d8d0	2026-02-25	Meio de Semana	75	53	128	2026-06-02 01:02:54.581258+00
8c9bf845-657d-4f9f-84df-b7b6128e91c7	2026-02-28	Final de Semana	51	47	98	2026-06-02 01:03:05.605354+00
a2794a08-f557-47b4-8781-ec51896165bd	2026-06-03	Meio de Semana	65	43	108	2026-06-03 23:08:50.606661+00
7885872d-fed8-437d-b1f8-527d150ccaf0	2026-06-10	Meio de Semana	74	51	125	2026-06-13 23:17:45.390721+00
94037714-8017-4fb4-9a87-9e6946194aed	2026-06-13	Final de Semana	43	36	79	2026-06-13 23:20:31.139419+00
d9907d15-7565-4f9f-9f44-255f4032484c	2026-06-17	Meio de Semana	57	46	103	2026-06-27 22:58:39.70585+00
5caf832f-f4eb-4bc5-918c-9f76d15e545b	2026-06-20	Final de Semana	67	34	101	2026-06-27 22:59:37.31243+00
a3ab7c47-9c4a-418e-af6f-9803ba9dfd3b	2026-06-24	Meio de Semana	40	43	83	2026-06-27 23:00:16.096629+00
6a961e5c-3b2a-484f-bc98-53ab1b1c3bcb	2026-06-27	Final de Semana	65	18	83	2026-07-04 01:21:08.943367+00
4f690b7c-a32f-49bc-9f09-0705fd27ef1f	2026-06-06	Final de Semana	77	21	98	2026-07-04 01:21:58.100914+00
f4486173-d582-4ee5-99e2-bbdca3d454ea	2026-07-01	Meio de Semana	0	113	113	2026-07-04 01:22:52.853748+00
3844e673-263b-44e4-ac4e-5ac8a5f4a98c	2026-07-04	Final de Semana	74	23	97	2026-07-05 11:36:09.292199+00
00fc0998-ddd6-4423-85ae-4d1629dc559f	2026-07-08	Meio de Semana	61	52	113	2026-08-03 19:48:12.928983+00
92ce5b5a-efd8-4b4e-8301-4101775c55d0	2026-07-11	Final de Semana	73	36	109	2026-08-03 19:48:24.463249+00
8d996161-69f9-46e1-a802-c6d8b9ff8a0f	2026-07-15	Meio de Semana	60	50	110	2026-08-03 19:48:36.986156+00
b2f137cf-4968-4d40-8f80-5a9ee0645188	2026-07-18	Final de Semana	59	35	94	2026-08-03 19:48:46.240277+00
b0b655be-782e-4f88-9584-815a90b48f1a	2026-07-22	Meio de Semana	41	75	116	2026-08-03 19:49:01.587083+00
5a74447a-fbe4-4a27-b53a-961b1ffc3e24	2026-07-25	Final de Semana	67	27	94	2026-08-03 19:49:11.940577+00
fa25a1c6-b159-4858-bb6d-e44a172acd03	2026-07-29	Meio de Semana	73	52	125	2026-08-03 19:49:25.255965+00
e633becb-e812-41c0-81c2-2f99e8830a31	2026-08-01	Final de Semana	67	46	113	2026-08-04 18:00:51.420412+00
0a66e512-a987-427f-a027-a8e03e2a5a4d	2026-08-05	Meio de Semana	75	32	107	2026-08-09 23:10:56.661147+00
904c4740-ad93-4a9e-b8d6-0245e12bde21	2026-08-08	Final de Semana	57	36	93	2026-08-09 23:11:08.114147+00
98ecd60c-1e8f-4ba4-9a66-d87874735c6c	2026-08-12	Meio de Semana	63	40	103	2026-08-17 23:50:44.921079+00
e34880c4-73aa-41b6-ad7d-2c7ae02fba31	2026-08-15	Final de Semana	57	34	91	2026-08-17 23:51:04.627247+00
8df4f175-2d82-4b29-9d46-af4a6cf0ecbe	2026-08-26	Meio de Semana	66	45	111	2026-09-03 12:19:21.142635+00
bf707cb3-e40f-4318-83f6-b0593ea4301a	2026-08-29	Final de Semana	58	20	78	2026-09-03 12:20:13.60956+00
55f4d7a1-c591-406b-8164-422872e5056d	2026-09-02	Meio de Semana	76	39	115	2026-09-05 20:51:24.895325+00
7dc0b61c-9883-4541-a568-37c5ff4cad80	2026-09-05	Final de Semana	62	35	97	2026-09-05 23:10:48.209529+00
b3b6d6f0-260a-49ef-820a-f7ade69d3cd6	2026-09-09	Meio de Semana	57	49	106	2026-10-03 02:22:05.587859+00
263366fd-17c5-44c6-9135-b185abe48df5	2026-09-12	Final de Semana	60	35	95	2026-10-03 02:22:19.096152+00
ce37b6f3-df18-47f8-ab10-a38af9d30824	2026-09-16	Meio de Semana	80	33	113	2026-10-03 02:22:33.26254+00
00aa4986-bb89-4f38-a103-594619ce4d9f	2026-09-19	Final de Semana	66	39	105	2026-10-03 02:22:45.18482+00
982803b3-f032-42d5-b499-c6e5cb8e2e15	2026-09-23	Meio de Semana	49	59	108	2026-10-03 02:23:06.071394+00
d888f774-6c61-4116-8889-00d752f8356b	2026-09-26	Final de Semana	87	20	107	2026-10-03 02:23:20.831755+00
b0cc426c-83e8-4bae-9b91-6f7673bc92f4	2026-09-30	Meio de Semana	72	47	119	2026-10-03 02:23:31.643523+00
c1f4379d-fde5-49b1-9f18-73d4943c1a4e	2026-10-03	Final de Semana	65	33	98	2026-10-17 23:48:38.818264+00
17170440-24f8-4345-8861-ad7510ed3cfd	2026-10-07	Meio de Semana	55	60	115	2026-10-17 23:49:02.857867+00
2ce3ee24-b6a7-4149-b5be-87f3b8cdd3dc	2026-10-10	Final de Semana	63	21	84	2026-10-17 23:49:27.719681+00
35d3e373-b4f8-4820-a718-5e57bc1f49a8	2026-10-14	Meio de Semana	73	54	127	2026-10-17 23:49:51.068758+00
cb8d4f7f-7c1a-4e7a-a37b-19da521d2a2b	2026-10-17	Final de Semana	63	37	100	2026-10-17 23:50:26.194238+00
8ae7cc70-2db5-494b-913c-64d6756040b3	2026-10-21	Meio de Semana	65	42	107	2026-10-24 19:40:07.239712+00
daeb6a1d-c045-4c3f-9146-913c983d183d	2026-10-24	Final de Semana	65	39	104	2026-10-29 00:08:04.446095+00
90a71de6-e9a2-41f5-8a73-f1ea471996cf	2026-10-28	Meio de Semana	55	56	111	2026-10-29 00:08:36.949425+00
50a2cb8c-8f02-44fe-bbf3-594ec1e00314	2026-10-31	Final de Semana	58	32	90	2026-10-31 23:04:22.347071+00
e28047e4-2071-455e-b6ca-bfd1d0a60456	2026-11-04	Meio de Semana	75	32	107	2026-11-04 23:52:53.072696+00
a0b99ed1-1a6b-4448-9d2f-7e729fa5fc9a	2026-11-07	Final de Semana	61	18	79	2026-11-14 17:24:57.507531+00
82346bbd-cc3f-4cad-b7c5-a41c670107fa	2026-11-11	Meio de Semana	73	44	117	2026-11-14 17:25:13.611545+00
33d21bb0-b668-435a-99d4-f1ae6296fa55	2026-11-14	Final de Semana	61	40	101	2026-11-21 23:14:02.527446+00
0d4b94fd-0179-4e43-9f2a-61af027fafe5	2026-11-17	Visita do Viajante (Meio de Semana)	101	30	131	2026-11-21 23:14:33.584781+00
3f782199-ddc4-4902-a451-dcae383acb0d	2026-11-21	Visita do Viajante (Final de Semana)	132	23	155	2026-11-21 23:14:52.691541+00
c62577b1-89bd-4795-9c0b-f2ae90c49ea2	2026-11-25	Meio de Semana	65	45	110	2026-11-25 23:19:29.37532+00
7db2ce1e-b0b7-41a8-bd30-dd7da1bf8205	2026-11-28	Final de Semana	60	33	93	2026-12-06 17:45:55.121678+00
\.


--
-- Data for Name: groups; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."groups" ("id", "group_number", "overseer_id", "assistant_id", "field_service_meeting", "publisher_count", "created_at", "updated_at") FROM stdin;
21fb87f7-20c1-403b-932e-d095ce4b9aba	2	775897f1-059f-4e86-a3e0-5cfa49a052a7	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	08:45 - Casa de Josué	0	2026-02-09 12:00:37.331063+00	2026-02-09 12:00:37.331063+00
9f670a2e-ff81-42b6-9351-e2c9cd654ad6	1	078dfbb0-42d2-408b-9813-275aa5af7794	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	08:45 - Casa de Josué	0	2026-02-09 12:00:09.737007+00	2026-02-09 12:00:09.737007+00
7bb0a52f-cf4b-472b-a1a6-805c19950e58	3	28bcac53-e214-4138-8fb9-c346593ec84d	4376df44-52ba-4652-aa4c-79a125364ff3	08:30 - Casa de Carlito	0	2026-02-09 12:00:56.755882+00	2026-02-09 12:00:56.755882+00
b9650b15-9726-4515-8891-fa4d8b4dcb11	4	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	a3f0c786-82b2-42f8-9398-da33e87e2c9e	08:30 - Casa de Carlito	0	2026-02-09 12:01:13.261217+00	2026-02-09 12:01:13.261217+00
04a9e508-1695-46a0-8865-5201817a2a50	5	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	08:30 - Casa de Carlito	0	2026-02-09 12:01:33.984563+00	2026-02-09 12:01:33.984563+00
\.


--
-- Data for Name: meetings; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."meetings" ("id", "date", "type", "created_at") FROM stdin;
924060b0-1733-404b-8400-8e125cc5dc27	2026-03-04	Meio de Semana	2026-03-02 19:31:14.998673+00
4d846e11-1517-4d00-937b-580ad5721b83	2026-03-07	Final de Semana	2026-03-02 19:31:40.370253+00
b24c7b3c-1dd5-4158-80cb-7b61a5e31869	2026-03-11	Meio de Semana	2026-03-07 01:28:16.624199+00
fa6a1d68-1887-4c6f-8025-f0af47e61121	2026-03-14	Final de Semana	2026-03-07 01:28:27.054322+00
5164b24f-0077-4271-8cc2-5dda819eb5cb	2026-03-18	Meio de Semana	2026-03-07 01:28:32.912511+00
0b323b31-6ea8-48e2-a2aa-4534528fecf7	2026-03-21	Final de Semana	2026-03-07 01:28:40.530754+00
9a35e444-fe7b-4100-806e-bcdd280efc97	2026-03-25	Meio de Semana	2026-03-07 01:28:46.889634+00
f3240e51-83b1-46a7-95da-2d2a93dcc82d	2026-02-11	Meio de Semana	2026-06-02 01:00:30.749807+00
c8c0b855-5e4f-46cb-8275-93820d1950ee	2026-03-28	Final de Semana	2026-03-07 01:28:56.059591+00
f8cd1e93-8f48-49dc-9c54-07129576e973	2026-04-02	Celebração	2026-03-30 18:48:27.8945+00
0e4f14c4-4e41-49d6-b7d4-9008f0d85414	2026-04-04	Final de Semana	2026-03-30 18:49:13.489622+00
1a214c9c-e980-4c7a-ad4a-45835bb1877a	2026-04-08	Meio de Semana	2026-03-30 18:49:22.801041+00
90739aba-55ea-43db-89e7-1073ecc3375f	2026-04-11	Final de Semana	2026-03-30 18:49:30.124064+00
641574dc-c2b7-412a-bbb1-7b97c8aaa263	2026-04-15	Meio de Semana	2026-03-30 18:49:38.868072+00
3ce178a2-bd60-48bf-99e7-7e24a6b8b7fe	2026-04-18	Final de Semana	2026-03-30 18:49:46.43285+00
dd9b5220-5295-4c35-9dc3-fb62ffa418e8	2026-04-22	Meio de Semana	2026-03-30 18:49:54.354195+00
78689644-660a-4294-8e89-cbefbde81de0	2026-04-25	Final de Semana	2026-03-30 18:50:02.979992+00
1cef32cc-cad8-41ae-b924-6fc99bc926cc	2026-04-29	Meio de Semana	2026-03-30 18:50:11.122152+00
f7a933b8-1cc4-4711-adb7-27191404ddd3	2026-05-02	Final de Semana	2026-03-30 18:56:16.470884+00
cccee0ce-d722-4f6c-9b6e-cd88497c810c	2026-05-12	Visita do Viajante (Meio de Semana)	2026-04-10 22:55:57.909178+00
1d955615-516b-43d0-ad61-f752eb76538f	2026-05-06	Meio de Semana	2026-04-29 22:55:33.685999+00
eaed254a-f75d-4d10-9f9b-845a77533507	2026-05-09	Final de Semana	2026-04-29 23:20:21.327382+00
15d4652c-6385-4dfc-9af0-9c8d30f1c6fa	2026-05-16	Visita do Viajante (Final de Semana)	2026-04-29 23:32:40.650943+00
32d8e7e6-00ea-44cf-9bc9-1771faa870fc	2026-05-20	Meio de Semana	2026-04-29 23:35:19.126709+00
c6f84c3b-eb99-463f-9bc0-865d7bed2c7d	2026-05-23	Final de Semana	2026-04-29 23:50:11.347067+00
abb0de2e-8396-4826-a2b0-2494caa8078f	2026-05-27	Meio de Semana	2026-04-29 23:53:38.244651+00
e828b079-6cf5-4b93-bd7e-f22f0325d4f6	2026-05-30	Final de Semana	2026-04-29 23:57:26.048126+00
c7a5699c-545d-489c-8582-e2f6ab4028fc	2026-06-03	Meio de Semana	2026-06-01 23:45:51.092447+00
8be3d3b0-1f45-442a-871f-986c80fe8d8b	2026-06-06	Final de Semana	2026-06-01 23:45:58.468121+00
46506933-6a9f-44f9-83e5-c56ac995f49d	2026-06-10	Meio de Semana	2026-06-01 23:46:03.856038+00
09decbb4-2189-4e0e-9bef-e1018bfeeac5	2026-02-14	Final de Semana	2026-06-02 01:00:39.515872+00
c0eb30a6-ff39-424f-824a-e93813a4aa7b	2026-02-18	Meio de Semana	2026-06-02 01:00:50.573167+00
2e00306d-c356-478b-b40f-bff37887a90c	2026-02-21	Final de Semana	2026-06-02 01:00:58.08934+00
58718216-bb7c-46bd-a1dd-757584406a11	2026-02-25	Meio de Semana	2026-06-02 01:01:05.818927+00
2278f7a6-6b69-45a3-88c5-df6e19eb23ac	2026-06-27	Final de Semana	2026-06-01 23:46:09.092595+00
86491059-8bbe-4c3d-83b4-ec0b1dc304b3	2026-06-13	Final de Semana	2026-06-01 23:49:02.369514+00
ee039fbb-4d99-4777-bea1-ac0cfc5e49fb	2026-06-17	Meio de Semana	2026-06-01 23:49:11.819889+00
ad43b0e4-0691-4b09-95d9-7139e717959e	2026-06-20	Final de Semana	2026-06-01 23:49:20.06963+00
566ad6f4-3973-4d34-8d37-684c998b2174	2026-06-24	Meio de Semana	2026-06-01 23:49:28.319934+00
3f97fdc8-7932-4d77-a688-652bf1420fce	2026-07-01	Meio de Semana	2026-06-02 00:08:09.719395+00
b1ab68e3-3857-47af-98fe-ed0c194ac64d	2026-07-04	Final de Semana	2026-06-02 00:08:21.018787+00
889a318a-0411-4226-a0ee-d84f9fc183a5	2025-09-04	Meio de Semana	2026-06-02 00:34:21.174143+00
a2c4d302-e22d-4ae1-9fe3-3b393199c0ba	2025-09-07	Final de Semana	2026-06-02 00:34:34.679854+00
d61e167d-945b-44ed-a641-43def16e96d1	2025-09-11	Meio de Semana	2026-06-02 00:34:43.403975+00
4df13c4c-0777-4fb7-b080-08c5aaf64822	2025-09-14	Final de Semana	2026-06-02 00:35:02.429513+00
ec057331-87dc-40a3-940d-d94ea7fe994f	2025-09-18	Meio de Semana	2026-06-02 00:35:13.191766+00
3b03c80d-5515-4243-a852-0aa32998c7e4	2025-09-21	Final de Semana	2026-06-02 00:35:29.193421+00
6844671b-c8fd-4753-b87b-06cb39bcf3e9	2025-09-25	Meio de Semana	2026-06-02 00:35:38.46558+00
bf42a8f9-dabd-42d3-a809-a2b2687a5149	2025-09-28	Final de Semana	2026-06-02 00:35:50.493263+00
dfbe548b-782b-4689-a858-4e87e5434cff	2025-10-02	Meio de Semana	2026-06-02 00:40:03.567113+00
f3197776-f277-4d0d-bd4b-dff3b01455d1	2025-10-05	Final de Semana	2026-06-02 00:40:24.283159+00
b79b9fc5-d288-4121-b3da-916614e5da08	2025-10-09	Meio de Semana	2026-06-02 00:40:43.035722+00
9a9f72b2-9f2a-4e60-a512-52dd193b8244	2025-10-12	Final de Semana	2026-06-02 00:40:54.755599+00
5f7c40e1-cf5a-4b24-989a-32a5f9ca8cd4	2025-10-16	Meio de Semana	2026-06-02 00:41:04.520076+00
dba499e5-c3e1-48d0-928c-8b6f87196f78	2025-10-19	Final de Semana	2026-06-02 00:41:14.589573+00
d2185193-8e28-4f04-894e-7cb6935afe2f	2025-10-23	Meio de Semana	2026-06-02 00:41:26.437401+00
4e286529-1363-424b-b318-2a1e1ef0717f	2025-10-26	Final de Semana	2026-06-02 00:41:36.781547+00
efb3cfd3-46c3-4a53-b9ba-ceeaffc4796b	2025-10-30	Meio de Semana	2026-06-02 00:41:46.769118+00
99cd7042-d234-48bc-bed6-3530a527b89b	2025-11-02	Final de Semana	2026-06-02 00:45:32.04419+00
70be25c3-f82a-4daf-ab74-d64342e00d9b	2025-11-06	Meio de Semana	2026-06-02 00:45:42.48153+00
b3c7877d-d93d-4ea5-a52f-3c978a14f89b	2025-11-09	Final de Semana	2026-06-02 00:45:51.694742+00
dc685374-3425-40b8-b400-d6985353dc67	2025-11-13	Meio de Semana	2026-06-02 00:46:01.42313+00
bd194e8c-6a6e-4321-81d4-4fa18eeb8999	2025-11-16	Final de Semana	2026-06-02 00:46:10.585345+00
a339c05c-73e3-4cd3-bf7f-a293c18924ce	2025-11-20	Meio de Semana	2026-06-02 00:46:24.375652+00
f0d7384b-f19d-453a-a4e1-87a73ee00990	2025-11-23	Final de Semana	2026-06-02 00:46:33.954661+00
22da0fe7-2869-4302-8abd-1bdc60d26206	2025-11-25	Visita do Viajante (Meio de Semana)	2026-06-02 00:46:41.745327+00
90b89802-c6b7-4300-a7e2-a5d250174381	2025-12-04	Meio de Semana	2026-06-02 00:52:02.676057+00
df6ad817-107a-44a6-9863-5e0bdf42f77b	2025-12-07	Final de Semana	2026-06-02 00:52:10.448213+00
2bb7fbaa-12f5-4930-b4de-f5184cdac376	2025-12-11	Meio de Semana	2026-06-02 00:52:18.257457+00
f575b4b8-c7d4-4d57-937d-a834ba456819	2025-12-14	Final de Semana	2026-06-02 00:52:33.281904+00
37c17bde-dfdc-4694-978d-50d26b46bb9d	2025-12-18	Meio de Semana	2026-06-02 00:52:42.128159+00
d5ea70c3-0cc9-4a16-a50d-f6b4fdae339a	2025-12-21	Final de Semana	2026-06-02 00:52:49.127958+00
a5b1bedd-21bf-40de-9159-a7ad70b624b8	2025-12-25	Meio de Semana	2026-06-02 00:52:56.368098+00
ece666ff-4989-41bc-b6ba-624ca928750f	2025-12-28	Final de Semana	2026-06-02 00:53:05.837298+00
d050e1c9-8155-46a2-935d-18c16b58e327	2025-11-30	Visita do Viajante (Final de Semana)	2026-06-02 00:46:49.613008+00
1c3a968a-88d5-4bc4-b9f2-3e81263d7dc2	2026-01-01	Meio de Semana	2026-06-02 00:56:09.820597+00
c4e459ff-2b03-4945-8f49-aeac470ed784	2026-01-03	Final de Semana	2026-06-02 00:56:23.604147+00
f95a138f-94d0-4b06-90dd-416757109f77	2026-01-07	Meio de Semana	2026-06-02 00:56:36.7269+00
2fd43362-291f-41e7-8b53-031571534f57	2026-01-10	Final de Semana	2026-06-02 00:56:44.505457+00
affa349f-dd86-47f2-ba8d-21302f7eb566	2026-01-14	Meio de Semana	2026-06-02 00:56:52.01106+00
a8924da7-2a1b-429e-8004-69980e2f6f13	2026-01-17	Final de Semana	2026-06-02 00:56:59.803614+00
c00554bd-56be-4ba6-85ca-4c8ae2086fd8	2026-01-21	Meio de Semana	2026-06-02 00:57:06.922966+00
42b6eb58-b509-4862-95cc-5bc9033f3246	2026-01-24	Final de Semana	2026-06-02 00:57:14.915137+00
e868b5e8-6bca-4fb6-bd03-f8d7f91dcc42	2026-01-28	Meio de Semana	2026-06-02 00:57:22.870815+00
b08a85e8-cded-4301-aa61-8baf5e676404	2026-01-31	Final de Semana	2026-06-02 00:57:30.660837+00
25c8b7a2-fb7c-42df-b9d0-2a9604632594	2026-02-04	Meio de Semana	2026-06-02 01:00:14.062042+00
4bd5309c-15b9-4980-9e38-c45d18fdaed1	2026-02-07	Final de Semana	2026-06-02 01:00:22.786959+00
e988d98a-4bc0-422e-9ae4-efbc5a8bb914	2026-02-28	Final de Semana	2026-06-02 01:01:12.857436+00
65beba02-d15c-46b8-a3a1-6ecf3a1a29a2	2026-07-08	Meio de Semana	2026-08-03 19:47:05.017531+00
e91279f8-c7a4-42ed-9bba-927dd28cd094	2026-07-11	Final de Semana	2026-08-03 19:47:13.147205+00
157cbd6e-8676-499b-8eae-6894127199ca	2026-07-15	Meio de Semana	2026-08-03 19:47:21.508778+00
4712d08b-76e6-4665-90ea-8a517f39f478	2026-07-18	Final de Semana	2026-08-03 19:47:29.744047+00
e915ab35-5985-49e2-beb7-a4600f4d1f02	2026-07-22	Meio de Semana	2026-08-03 19:47:36.366408+00
64a9808f-d558-45d6-ab3d-e76bdf867ba4	2026-07-25	Final de Semana	2026-08-03 19:47:43.861564+00
1fd8c602-2ba4-4797-8372-8aca9ad22cf9	2026-07-29	Meio de Semana	2026-08-03 19:47:51.053598+00
189235f7-2eb2-4e0a-85f3-0a22dd092ff7	2026-08-01	Final de Semana	2026-08-03 19:51:02.885043+00
bdfa0dbc-e6aa-4065-966b-e3b4805ed7d7	2026-08-05	Meio de Semana	2026-08-03 19:51:12.589196+00
7f314526-39c6-47bb-9e1b-f03827b4e132	2026-08-08	Final de Semana	2026-08-03 19:51:42.053349+00
04b9dfaf-868b-4aa3-a51a-5596c54d4cbd	2026-08-12	Meio de Semana	2026-08-03 19:51:48.545528+00
4a6d30eb-3629-4437-90b5-5d20ec86d132	2026-08-15	Final de Semana	2026-08-03 19:51:53.895644+00
33ec7bda-b4fe-4f80-a1e3-8ab8df792ac4	2026-08-26	Meio de Semana	2026-08-03 19:52:09.636973+00
3d709875-492b-4aa6-ae0f-5bf026f8b1b4	2026-08-29	Final de Semana	2026-08-03 19:52:22.876065+00
b318f6a1-1549-4ee7-aa15-b754a4ae113d	2026-09-02	Meio de Semana	2026-09-05 20:46:08.519335+00
8b1d4f3e-27cb-4115-85ac-f725d01b9ece	2026-09-12	Final de Semana	2026-09-05 20:46:16.986405+00
2e2b0d41-7d61-412a-bfea-f3c93e35d45c	2026-09-05	Final de Semana	2026-09-05 20:48:11.001703+00
4c88a7da-ff95-40bf-a4ff-3223b2a03775	2026-09-09	Meio de Semana	2026-09-05 20:48:17.485795+00
f4cf265b-1eda-4267-8ff5-a62e1f3fc90a	2026-09-16	Meio de Semana	2026-09-05 20:48:24.389672+00
51caf557-680b-4bab-b175-1ec6e858c3b5	2026-09-19	Final de Semana	2026-09-05 20:48:31.057226+00
de8fef9e-dde8-44b8-b0c9-df8993178b96	2026-09-23	Meio de Semana	2026-09-05 20:48:40.483239+00
b281d41e-c5df-4fc7-904b-34ab61891620	2026-09-26	Final de Semana	2026-09-05 20:48:48.25416+00
26e6adee-b926-48e7-9ed9-a1f4e7d29e55	2026-09-30	Meio de Semana	2026-09-05 20:48:55.556521+00
84c694f3-8ef2-4eb1-a2ac-0caf0d7aeb49	2026-10-03	Final de Semana	2026-10-03 02:27:40.784977+00
ea3920a8-7e06-4594-ba3d-cb309f2d50af	2026-10-07	Meio de Semana	2026-10-03 02:27:48.53648+00
f6d50b6b-085c-472d-bfb7-6dcbb24dcdb6	2026-10-10	Final de Semana	2026-10-03 02:27:55.60426+00
5ca83d8c-fbe4-473b-91a1-36165aa1625a	2026-10-14	Meio de Semana	2026-10-03 02:28:00.993791+00
a23519a3-829f-424d-b366-30018d365160	2026-10-17	Final de Semana	2026-10-03 02:28:09.463021+00
57c465ec-6dda-4f4b-9bca-c183230caa09	2026-10-21	Meio de Semana	2026-10-03 02:28:16.173989+00
e17ff338-ec28-42ff-bcc6-2cc5d334744d	2026-10-24	Final de Semana	2026-10-03 02:28:22.572248+00
9e05a321-efee-4395-b82e-729e030e7b82	2026-10-28	Meio de Semana	2026-10-03 02:28:30.076441+00
36ce5fef-fdbe-41e1-a67f-0f0483b31466	2026-10-31	Final de Semana	2026-10-03 02:28:37.190047+00
6078d143-02f8-4714-b455-5d5e9ae49d7a	2026-11-04	Meio de Semana	2026-11-02 14:02:17.474312+00
e2fc0316-595b-4944-90bf-e702b937e94e	2026-11-07	Final de Semana	2026-11-02 14:02:27.63342+00
d965ec7e-3876-4de6-8f64-6bf710ff6c26	2026-11-11	Meio de Semana	2026-11-02 14:02:35.324023+00
298fb44d-b9f5-47b4-9e33-1c1883ec14b0	2026-11-14	Final de Semana	2026-11-02 14:02:44.786033+00
bcc821ab-71b5-487d-b201-d58c86c2d86b	2026-11-17	Visita do Viajante (Meio de Semana)	2026-11-02 14:02:56.799329+00
b63dc3d8-c9b9-4786-aaf4-3b7e3e9727f5	2026-11-21	Visita do Viajante (Final de Semana)	2026-11-02 14:03:06.112542+00
ba3aa577-e574-4c56-bd26-66ea04cd7255	2026-11-25	Meio de Semana	2026-11-02 14:03:13.904563+00
0e215b92-254f-4073-b8a7-d9225be88a93	2026-11-28	Final de Semana	2026-11-02 14:03:24.083144+00
0c9609a8-b4ec-44a3-bb7c-28d77cf3e3a4	2026-12-02	Meio de Semana	2026-12-10 23:05:04.42603+00
131dbedf-f608-4785-b2f9-8ab2b63ac7a1	2026-12-05	Final de Semana	2026-12-10 23:05:11.730842+00
51b0706c-15cf-4431-a9d2-bd214ab957b7	2026-12-16	Meio de Semana	2026-12-10 23:05:19.097817+00
f8930eed-21d7-4085-8c8b-18d9ea63ea5e	2026-12-19	Final de Semana	2026-12-10 23:05:32.265606+00
54c6cd2e-9c7b-4972-a88f-a2ffeebf495b	2026-12-23	Meio de Semana	2026-12-10 23:05:38.588049+00
60fb7b8b-32ac-4ad0-af3b-9929eae7c9ce	2026-12-26	Final de Semana	2026-12-10 23:05:45.446992+00
bf833052-3510-4912-b57e-bb91f4e85939	2026-12-30	Meio de Semana	2026-12-10 23:06:04.779203+00
5264432c-5cc5-4330-a087-0eefe9febd2b	2027-01-02	Final de Semana	2026-12-10 23:06:14.009279+00
\.


--
-- Data for Name: publishers; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."publishers" ("id", "full_name", "phone", "birth_date", "baptism_date", "gender", "privileges", "hope", "status", "group_id", "created_at", "updated_at", "aux_pioneer_mode", "aux_pioneer_end_month", "aux_pioneer_start_month") FROM stdin;
918fb2a3-56b7-452f-9216-074f0267fe6c	Chris Ellen Almeida	75983299381	2003-06-17	2018-05-06	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:24:44.153845+00	2026-02-09 12:24:44.153845+00	\N	\N	\N
127bfa4a-1e31-4374-a435-fa4e505090ab	Ana Paula Silva Ramos	75988925909	1988-04-01	2025-08-02	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:14:10.367895+00	2026-02-09 12:14:10.367895+00	mes_unico	\N	2026-11
27c5c8f6-5442-46c4-b4ec-4405340378b3	Claudia Caldas	75981678246	1981-08-09	1997-07-21	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:30:17.720632+00	2026-02-09 12:30:17.720632+00	mes_unico	\N	2026-11
86ba5212-ad2b-417c-b670-a79966afe2e9	Elionai Pimenta	74999631089	1965-09-17	1995-05-01	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:47:54.850229+00	2026-02-09 12:47:54.850229+00	indeterminado	\N	\N
2ad67907-5cec-4ecc-a13e-dd4cc8304576	Ana Paula Azevedo	75991754572	1980-11-15	1994-09-17	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,TPL,Limpeza,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 12:10:42.737198+00	2026-02-09 12:10:42.737198+00	indeterminado	\N	\N
690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	Ana Paula Leite	75992510704	1974-04-12	2023-08-19	F	{"Pioneiro regular","Pioneiro Regular",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:14:50.5907+00	2026-02-09 12:14:50.5907+00	indeterminado	\N	\N
4ece1629-757d-4021-a7c6-776d30f243d2	Arthur Batista	\N	2014-07-19	\N	M	{"Publicador não batizado","Publicador não Batizado",Demostrações,Considerações,Limpeza,"Microfone Volante","Leitura da Biblia","Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 12:15:30.549082+00	2026-02-09 12:15:30.549082+00	indeterminado	\N	\N
0c2555f2-770c-431f-ba72-9c8601cac813	Alice Rios	75992839953	1998-03-31	2017-01-01	F	{"Publicador batizado","Publicador Batizado",Demostrações,Manutenção,Considerações,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 12:06:50.029002+00	2026-02-09 12:06:50.029002+00	indeterminado	\N	\N
f235235c-5630-4d58-8f45-3cf0de5361a4	Amanda Alves	75998321592	1989-08-27	2001-01-13	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,"Parte de Estudante"}	other_sheep	inactive	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:09:55.367026+00	2026-02-09 12:09:55.367026+00	\N	\N	\N
c3557f1d-33e2-4ca1-bb31-a21014ca0917	Alisson Santana	75998164322	1995-05-12	\N	M	{"Publicador não batizado","Publicador não Batizado","Leitura da Biblia","Discurso de Estudante",Demostrações,Limpeza,Manutenção,Considerações,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 12:07:39.73876+00	2026-02-09 12:07:39.73876+00	\N	\N	\N
5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	Camila Silva	75998967772	1989-08-29	\N	F	{"Publicador não batizado","Publicador não Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:21:25.351092+00	2026-02-09 12:21:25.351092+00	indeterminado	\N	\N
6e206249-1f82-4b24-a1cf-1ba60092364a	Carine Torres	75982205001	1978-04-09	2005-11-27	F	{"Pioneiro regular","Pioneiro Regular",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:22:23.789929+00	2026-02-09 12:22:23.789929+00	indeterminado	\N	\N
a393776f-4a7c-4b4c-bb97-138954700ea1	Creonice Santos	\N	1964-01-04	1995-07-23	F	{"Pioneiro regular","Pioneiro Regular",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 12:37:12.293787+00	2026-02-09 12:37:12.293787+00	indeterminado	\N	\N
7821704e-cddd-4817-863f-e02a4c549629	Erimario Rios	75981372437	1970-12-09	2008-02-02	M	{"Publicador batizado","Leitura da Biblia",Demostrações,"Discurso de Estudante",Considerações,"Audio e Video",Limpeza,"Parte de Estudante",Manutenção,"Pioneiro Regular",Oração,Indicador,TPL,"Microfone Volante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 12:56:02.853986+00	2026-02-09 12:56:02.853986+00	\N	\N	\N
ffe740d7-d665-4c87-b07f-efef5baca282	Eullar Menezes	75992636605	1989-06-05	2018-12-08	F	{"Pioneiro Regular",Demostrações,Manutenção,Considerações,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:10:50.395639+00	2026-02-09 13:10:50.395639+00	indeterminado	\N	\N
7b7e0738-0e8e-44f1-9885-63906df3cb34	Delton Rios	71992034679	1980-01-01	1997-03-17	M	{"Publicador Batizado"}	other_sheep	inactive	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-10 19:22:02.778161+00	2026-02-10 19:22:02.778161+00	indeterminado	\N	\N
b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	Suzi Brandão	75983380123	1986-03-15	2009-08-15	F	{"Pioneiro Regular",Considerações,Demostrações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:41:49.183314+00	2026-02-09 17:41:49.183314+00	indeterminado	\N	\N
7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	Tarciane Santana	75992150940	1989-07-03	2005-02-19	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:43:37.329754+00	2026-02-09 17:43:37.329754+00	indeterminado	\N	\N
d4a1a9f4-f35b-404d-837a-d55832e02f32	Camila Paiva	75991769458	1988-01-29	2001-01-06	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	removido	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 12:20:42.929305+00	2026-02-09 12:20:42.929305+00	indeterminado	\N	\N
91125034-07f1-4dd9-84cd-c4f284bc00d7	Viviane Rios		1988-03-21	2004-03-28	F	{"Publicador Batizado"}	other_sheep	inactive	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-11 21:33:27.249654+00	2026-02-11 21:33:27.249654+00	indeterminado	\N	\N
34ba0352-95dd-48da-88bf-f12e004c4a74	Gabriele Torres	75988625898	1995-11-20	2009-11-28	F	{"Publicador Batizado",Demostrações,Considerações,Manutenção,TPL,Limpeza,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 13:44:44.268469+00	2026-02-09 13:44:44.268469+00	mes_unico	\N	2026-11
cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	Fernanda Nunes	75988129675	1998-02-24	2011-09-17	F	{"Publicador Batizado",Demostrações,Considerações,TPL,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:34:57.768578+00	2026-02-09 13:34:57.768578+00	\N	\N	\N
e7718888-b378-46a1-9906-8ddae6a4a0f6	Gilcelio Oliveira	\N	1984-03-11	2025-08-02	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,Considerações,Limpeza,"Discurso de Estudante","Microfone Volante",Indicador,Manutenção,"Parte de Estudante",Oração,"Pioneiro Auxiliar"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 13:47:57.218185+00	2026-02-09 13:47:57.218185+00	mes_unico	\N	2026-11
fb25ea67-7b37-4abe-b033-a269b0fb5527	Fabrícia Cruz	71992625778	1984-06-27	1997-03-02	F	{Demostrações,Considerações}	other_sheep	mudou	\N	2026-02-09 13:32:22.226614+00	2026-02-09 13:32:22.226614+00	indeterminado	\N	\N
3759a72f-ce07-440f-8907-8d85f1e8297e	Edemilson Moreira	75988033574	1977-07-09	2001-05-27	M	{"Publicador batizado","Publicador Batizado","Leitura da Biblia",Demostrações,"Discurso de Estudante",Indicador,"Audio e Video",Manutenção,"Microfone Volante",Limpeza,TPL,"Parte de Estudante",Oração,"Leitura do Livro"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:44:19.032111+00	2026-02-09 12:44:19.032111+00	indeterminado	\N	\N
532e0dac-2c2e-4738-ab17-8c6d4486d634	Haislan Ramos	75981914967	2013-10-21	2025-08-02	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,Considerações,"Discurso de Estudante","Microfone Volante",Limpeza,TPL,Manutenção,"Audio e Video","Microfone volante",Oração,"Áudio e Video","Parte de Estudante","Leitura do Livro","Leitura A Sentinela","Pioneiro Auxiliar"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 13:58:27.963557+00	2026-02-09 13:58:27.963557+00	mes_unico	\N	2026-11
1449c564-2ffe-4b57-9f7e-7d18843b74dc	Fernanda Marques	75992784323	1989-12-04	2005-08-27	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:34:14.567232+00	2026-02-09 13:34:14.567232+00	indeterminado	\N	\N
7105428a-82cf-41ef-97df-388e35096ffc	Gislayne Encarnação	75991510916	1996-08-04	2012-11-03	F	{"Pioneiro Regular",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 13:51:04.047527+00	2026-02-09 13:51:04.047527+00	indeterminado	\N	\N
9886c1bc-7bff-44f4-a108-bde335d8f0ba	Fabiana Rios	71991970235	1984-08-09	2000-07-15	F	{"Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 13:30:06.287464+00	2026-02-09 13:30:06.287464+00	mes_unico	\N	2026-11
8ea7e2cc-e095-427f-93d4-d899e3421ddc	Geisa Silva	75981393686	1982-04-02	2006-06-30	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:45:41.036293+00	2026-02-09 13:45:41.036293+00	\N	\N	\N
36446df7-0d92-4da4-a090-947741d2aeaa	Gabriel Freitas	75981027475	1994-12-17	2023-03-15	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,Considerações,"Discurso de Estudante","Audio e Video",Manutenção,Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 13:41:39.930263+00	2026-02-09 13:41:39.930263+00	indeterminado	\N	\N
029236f0-da30-41a7-97eb-8a3b4c43b14e	Eurides Carneiro	75993017730	1938-02-28	1969-06-28	F	{"Publicador Batizado",Considerações,Demostrações,TPL,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:29:18.640145+00	2026-02-09 13:29:18.640145+00	indeterminado	\N	\N
078dfbb0-42d2-408b-9813-275aa5af7794	Fidel Vieira	75991234249	1972-09-02	1990-09-01	M	{"Pioneiro Regular",Ancião,"Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:39:08.076987+00	2026-02-09 13:39:08.076987+00	indeterminado	\N	\N
a9ae2d81-a4d9-40a2-b320-6b0bda826328	Giovana Serra	75992207970	2006-09-27	2019-03-23	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	removido	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 13:49:03.117999+00	2026-02-09 13:49:03.117999+00	indeterminado	\N	\N
83dd893b-dbeb-44ef-b21c-6b04433789a9	Filipe Santos	\N	2000-02-14	\N	M	{"Publicador não Batizado"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 13:33:30.894897+00	2026-02-09 13:33:30.894897+00	indeterminado	\N	\N
cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	Gisele Torres	75983288409	2000-02-06	2009-11-28	F	{"Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	repreendido	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 13:50:22.637461+00	2026-02-09 13:50:22.637461+00	\N	\N	\N
d1900abb-7fac-41c8-b02b-c8b7efce8788	Gleidiane Rios	75991559829	1989-06-26	2022-07-24	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 13:53:07.701558+00	2026-02-09 13:53:07.701558+00	indeterminado	\N	\N
9cfcaf6f-c167-4a55-964b-e16fafb78b14	Gutembergue Torres	75981006720	1978-03-04	2003-07-19	M	{Ancião,"Pioneiro Regular","Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 13:57:39.879539+00	2026-02-09 13:57:39.879539+00	indeterminado	\N	\N
f07c511d-104c-4ed2-95ef-e82a2dcbf47f	Ricardo Menezes	\N	2008-05-14	\N	M	{"Publicador não Batizado"}	other_sheep	inactive	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-10 21:50:39.423977+00	2026-02-10 21:50:39.423977+00	indeterminado	\N	\N
cfa609f2-6e0e-4c0c-91d2-568fa704bdd0	Elzane Lacerda	75991952528	1973-10-01	1994-08-13	F	{"Publicador Batizado"}	other_sheep	inactive	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-10 19:29:48.58579+00	2026-02-10 19:29:48.58579+00	indeterminado	\N	\N
dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	Enzo Batista	\N	2014-07-19	\N	M	{"Publicador não batizado","Publicador não Batizado","Leitura da Biblia",Considerações,Demostrações,"Microfone Volante",Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 12:54:58.671586+00	2026-02-09 12:54:58.671586+00	indeterminado	\N	\N
93227585-a5ae-4bed-a1ba-3dfc132f1875	Graziele Gonçalvez	75981954180	1985-04-28	2005-02-19	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 13:56:11.172497+00	2026-02-09 13:56:11.172497+00	mes_unico	\N	2026-11
3c226321-c54a-4ddb-958c-2ada09560ee6	Joana Jesus	75992669534	1986-06-27	2024-09-07	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:09:13.912489+00	2026-02-09 14:09:13.912489+00	\N	\N	\N
0827da20-271d-4a4d-8bb0-d696ca9439c7	Leticia Silva	75992981181	2001-10-16	2015-07-27	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 14:27:34.549382+00	2026-02-09 14:27:34.549382+00	\N	\N	\N
0b6db477-3eb2-46b3-a6f7-60657f68806b	Heitor Nogueira	75991753003	2012-09-27	\N	M	{"Publicador não Batizado","Leitura da Biblia",Demostrações,Considerações,"Discurso de Estudante","Microfone Volante",Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 13:59:24.788908+00	2026-02-09 13:59:24.788908+00	indeterminado	\N	\N
27e5083c-4e47-41dd-8973-f09c1fd8adb1	Lavinia Santana	75981704365	1998-01-06	2024-12-07	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 14:25:37.132941+00	2026-02-09 14:25:37.132941+00	\N	\N	\N
d8edd66f-f402-41ed-bed3-b02384991360	João Gabriel Nogueira	75991279420	2000-08-17	2015-01-01	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,Indicador,Manutenção,"Audio e Video",Oração,Considerações,"Discurso de Estudante","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Áudio e Video","Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:10:13.445838+00	2026-02-09 14:10:13.445838+00	mes_unico	\N	2026-11
ab638b37-bd5f-4d45-96d1-1065ab617efa	Jocenildes Carauna	71993559116	1962-04-15	1995-12-09	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	mudou	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:12:26.743373+00	2026-02-09 14:12:26.743373+00	indeterminado	\N	\N
174a2f80-08ad-43ae-b555-0a2703a52df6	Hosana Guedes	75991799172	1986-12-30	2006-08-26	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:01:54.016299+00	2026-02-09 14:01:54.016299+00	indeterminado	\N	\N
dbf94525-baf2-4abd-9d25-ebe9ecc056f9	Nilton	75988191969	1986-03-19	2006-12-23	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,"Discurso de Estudante",Limpeza,"Parte de Estudante"}	other_sheep	inactive	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 14:18:59.273796+00	2026-02-09 14:18:59.273796+00	\N	\N	\N
4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Jailson Silva	75982477848	1985-04-24	2006-01-07	M	{Ancião,"Pioneiro Regular","Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias","Necessidade Locais",Considerações,"Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:04:19.987877+00	2026-02-09 14:04:19.987877+00	indeterminado	\N	\N
f249fdc0-1a97-45ad-b805-b2da6d29abeb	Jaqueline Bezerra	75991316534	1984-05-02	1998-09-19	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante",Manutenção}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 14:05:36.161539+00	2026-02-09 14:05:36.161539+00	indeterminado	\N	\N
2860feac-faff-4221-a794-a3c0cc3e7c61	Joelma Santos	75988674910	1979-04-11	2007-03-31	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 14:13:31.5022+00	2026-02-09 14:13:31.5022+00	indeterminado	\N	\N
48550b3d-4f59-41ac-b2b8-cbbbe7984531	Laura Menezes	\N	2014-10-08	\N	F	{"Publicador não Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 14:22:33.934278+00	2026-02-09 14:22:33.934278+00	indeterminado	\N	\N
44ac292f-30b2-44fd-b7f0-013bacfc0db6	Marcia Kelly Matos	75982388554	1998-10-12	\N	F	{"Publicador não Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:12:45.372693+00	2026-02-09 17:12:45.372693+00	indeterminado	\N	\N
1116413a-794f-49b9-93e0-41396b8df620	Kemily Menezes	75999735047	2003-11-21	2015-08-22	F	{Demostrações,Considerações}	other_sheep	mudou	\N	2026-02-09 14:21:46.765019+00	2026-02-09 14:21:46.765019+00	indeterminado	\N	\N
4921bf50-71b8-44b7-83c9-7c94392f58aa	Mara Mylla	75991333307	1982-11-14	2005-01-08	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:29:10.581718+00	2026-02-09 14:29:10.581718+00	indeterminado	\N	\N
fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	Silvani Souza	71992274543	1965-12-14	1984-04-22	F	{"Pioneiro Regular",Demostrações,Manutenção,Considerações,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:39:21.789111+00	2026-02-09 17:39:21.789111+00	\N	\N	\N
a6de1867-a32f-4019-81aa-880faa5d90f6	Neuda Matos	75988379617	1989-12-10	2003-06-07	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:30:24.006007+00	2026-02-09 17:30:24.006007+00	mes_unico	\N	2026-11
6cb48b71-f1aa-4ea4-92a9-0783848764e6	Silvana Serra	75991316626	1977-02-23	1989-07-08	F	{Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante","Publicador Batizado","Pioneiro Auxiliar"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:38:25.361167+00	2026-02-09 17:38:25.361167+00	mes_unico	\N	2026-11
99f7040b-9f44-4e7c-bbe9-f2de7b14545e	Solange Nogueira	73991822700	1972-07-06	2009-10-08	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:41:07.561792+00	2026-02-09 17:41:07.561792+00	mes_unico	\N	2026-11
6440e93c-d20d-492f-ab1d-eea2fbe348b7	Maria Gloria Nascimento	75982527067	1960-07-20	2000-01-21	F	{"Pioneiro Regular",Considerações,Demostrações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:14:52.165876+00	2026-02-09 17:14:52.165876+00	indeterminado	\N	\N
146d65e0-3a4b-48a7-8115-eecfbcdce3dd	Patricia Sheila	75982264784	1980-07-01	1997-05-17	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:31:02.96998+00	2026-02-09 17:31:02.96998+00	indeterminado	\N	\N
45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	Maria Luana Silva	75983193052	1996-07-08	2007-01-21	F	{"Publicador Batizado",Considerações,Demostrações,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:17:24.202584+00	2026-02-09 17:17:24.202584+00	indeterminado	\N	\N
2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	Mariene Silva	75983232134	1980-04-27	1998-09-19	F	{"Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 17:19:55.967889+00	2026-02-09 17:19:55.967889+00	indeterminado	\N	\N
af525d97-cf0b-481f-a47e-e995b030bbe0	Marilia Rios	75981050919	2012-11-08	\N	F	{"Publicador não Batizado",Considerações,Demostrações,Limpeza,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:20:36.375165+00	2026-02-09 17:20:36.375165+00	indeterminado	\N	\N
66da725e-8a9f-48b1-a637-c549bc8f8cb9	Marlene Matos	75981661059	1959-01-06	1997-09-20	F	{"Pioneiro Regular",Demostrações,Considerações,TPL,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 17:21:22.681468+00	2026-02-09 17:21:22.681468+00	indeterminado	\N	\N
d43aed3f-dba0-4c42-870a-515722c55974	Merilan Oliveira	75991748923	1973-10-24	\N	F	{"Publicador não Batizado",Demostrações,Considerações,Limpeza,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:21:56.809782+00	2026-02-09 17:21:56.809782+00	indeterminado	\N	\N
afb00778-85bc-4b72-85bf-a22ac0627000	Rozana Carneiro	75992516182	1965-08-12	1982-07-31	F	{"Pioneiro Regular",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:35:59.610154+00	2026-02-09 17:35:59.610154+00	indeterminado	\N	\N
7fd4fc74-19a4-4d86-9992-a9749b9e82f7	Monalisa Dias	75981285555	1987-02-13	2010-02-01	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 17:29:43.757509+00	2026-02-09 17:29:43.757509+00	indeterminado	\N	\N
dbfacf15-eb82-4b44-b1ee-4aec846487da	Reinan Andrade	75999373061	1985-04-08	2017-09-09	M	{"Servo Ministerial","Leitura da Biblia",Demostrações,Considerações,Limpeza,"Servo Ministérial","Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:32:38.725956+00	2026-02-09 17:32:38.725956+00	indeterminado	\N	\N
c86df6b5-6039-4613-a903-1da9c4bb4f3e	Paulo Guedes	75992595391	1988-02-11	2002-06-30	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,"Audio e Video",Manutenção,"Discurso de Estudante",Limpeza,"Áudio e Video","Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 17:31:52.774959+00	2026-02-09 17:31:52.774959+00	indeterminado	\N	\N
c001d171-c8c5-4583-ba9f-978c354f17f3	Moisés Leite	75988931481	1977-05-08	2020-03-01	M	{"Publicador Batizado","Audio e Video",Limpeza}	other_sheep	mudou	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 17:29:01.815312+00	2026-02-09 17:29:01.815312+00	indeterminado	\N	\N
ffa51b6e-0cfc-4b11-9088-c81b28431b1d	Maria Heloise	75982032461	2014-05-23	\N	F	{"Publicador não Batizado",Considerações,Demostrações,Limpeza,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 17:15:28.934049+00	2026-02-09 17:15:28.934049+00	\N	\N	\N
fdb99907-8691-464c-abd0-5b6b800c1d7d	Romilson Brandão	75983234590	1986-01-22	2009-08-15	M	{"Servo Ministerial",Demostrações,Indicador,"Audio e Video",Manutenção,Oração,"Discurso de Estudante","Nossa Vida Cristã","Presidência final de semana","Leitura do Livro","Leitura A Sentinela","Microfone Volante",TPL,Limpeza,"Servo Ministérial","Áudio e Video","Parte de Estudante","Encontre Joias",Tesouro,"Presidência Final de Semana"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:35:07.110713+00	2026-02-09 17:35:07.110713+00	indeterminado	\N	\N
e5e592b0-8b3d-426b-a416-e6ebea4a45d1	Simone Silva	75982979927	1987-08-05	2003-06-14	F	{"Pioneiro Regular",Demostrações,Considerações,Manutenção,TPL,Limpeza,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:40:05.860492+00	2026-02-09 17:40:05.860492+00	indeterminado	\N	\N
2c9128c9-63f3-4018-81c3-0e9a274c36aa	Miriam Batista	75982883377	1982-09-06	2004-04-24	F	{"Publicador Batizado",Limpeza,"Parte de Estudante"}	other_sheep	repreendido	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:27:18.708925+00	2026-02-09 17:27:18.708925+00	indeterminado	\N	\N
a3f0c786-82b2-42f8-9398-da33e87e2c9e	Gabriel Rios	75992309705	1997-07-12	2010-08-14	M	{Ancião,"Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro",Indicador,"Presidência final de semana","Audio e Video",Manutenção,Oração,"Encontre Joias","Necessidade Locais",Considerações,"Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana","Áudio e Video","Áudio e Vídeo"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 13:43:44.175282+00	2026-02-09 13:43:44.175282+00	\N	\N	\N
6a7eab00-d444-42be-9613-523e98eebe60	Robson Serra	75991201117	1976-10-26	1994-11-19	M	{Demostrações,"Audio e Video","Microfone volante",tpl,"Leitura da Biblia","discurso de estudante",demostrações,oração,indicador,"Discurso de Estudante","Áudio e Video","Publicador Batizado","Parte de Estudante"}	other_sheep	repreendido	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:33:20.84054+00	2026-02-09 17:33:20.84054+00	\N	\N	\N
cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	Valdelice Araujo	75998280920	1945-08-30	1983-12-31	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:46:54.07516+00	2026-02-09 17:46:54.07516+00	mes_unico	\N	2026-11
775897f1-059f-4e86-a3e0-5cfa49a052a7	Josué Souza	71981316953	1964-06-26	1981-06-18	M	{Ancião,"Pioneiro Regular","Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,Considerações,"Encontre Joias","Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana","Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:20:56.034004+00	2026-02-09 14:20:56.034004+00	\N	\N	\N
b31e02f7-2bda-4c41-b98b-eac70a535601	Itila Pires	\N	2004-08-06	2016-12-03	F	{"Publicador Batizado"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-10 21:48:50.675319+00	2026-02-10 21:48:50.675319+00	\N	\N	\N
ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Adriano da Silva	75983479128	1980-02-19	1998-07-26	M	{"Publicador batizado","Publicador Batizado",Oração,"Leitura da Biblia",Demostrações,"Discurso de Estudante","Leitura do Livro","Leitura A Sentinela",Indicador,"Audio e Video",Manutenção,"Microfone Volante",TPL,Limpeza,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 12:05:01.516517+00	2026-02-09 12:05:01.516517+00	mes_unico	\N	2026-11
a6699be2-c431-4115-a51d-1e640d6eba99	Valdineia Moreira	75982127174	1977-02-08	1992-08-15	F	{"Publicador Batizado",Considerações,Demostrações,TPL,Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 17:47:47.375608+00	2026-02-09 17:47:47.375608+00	indeterminado	\N	\N
e8964d01-e934-4f79-bbfe-6c428d286879	Vinicius Matos	75982929402	1997-10-13	\N	M	{"Publicador não Batizado","Leitura da Biblia","Discurso de Estudante",Limpeza,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 17:48:24.474963+00	2026-02-09 17:48:24.474963+00	indeterminado	\N	\N
84f09b6c-6d87-434b-9d14-ec0d9ce8c92e	Gustavo Moreira	75998117311	2001-07-29	2016-04-16	M	{"Publicador Batizado"}	other_sheep	inactive	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-10 21:48:18.951602+00	2026-02-10 21:48:18.951602+00	indeterminado	\N	\N
b16e7335-45de-4c76-8de5-651d242efb18	Jeisylane Silva	75988828749	1987-09-23	2003-11-09	F	{"Publicador Batizado"}	other_sheep	inactive	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-10 21:49:25.395244+00	2026-02-10 21:49:25.395244+00	indeterminado	\N	\N
2414a58b-0b2b-40d9-bba6-ebaf960cb42a	Luan Silva		2008-07-03	\N	M	{"Publicador não Batizado"}	other_sheep	inactive	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-10 21:49:51.443185+00	2026-02-10 21:49:51.443185+00	indeterminado	\N	\N
7c0e6395-4b3b-4a4d-815f-bf074e529df8	Elenita Menezes	71996186759	1958-08-20	1989-07-17	F	{"Pioneiro regular","Pioneiro Regular",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 12:45:49.540785+00	2026-02-09 12:45:49.540785+00	indeterminado	\N	\N
b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Henrique Nunes	75988468699	2004-07-01	2014-07-05	M	{"Pioneiro Regular","Servo Ministerial",Tesouro,"Leitura da Biblia",Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Discurso de Estudante","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Microfone volante",demostrações,indicador,"discurso de estudante",oração,tpl,"Servo Ministérial","Presidência Final de Semana","Áudio e Video","Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 14:00:47.484856+00	2026-02-09 14:00:47.484856+00	indeterminado	\N	\N
69f4be90-57fa-47e3-92de-84e9667bb54f	Carlos Henrique	75981926109	2005-02-17	2020-08-02	M	{"Servo ministerial","Pioneiro regular","Servo Ministerial",Tesouro,Oração,"Leitura da Biblia",Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,"Audio e Video",Manutenção,"Encontre Joias",Considerações,"Discurso de Estudante","Microfone Volante",TPL,Limpeza,"Pioneiro Regular","Servo Ministérial","Presidência Final de Semana","Áudio e Video","Leitura do Livro","Leitura A Sentinela","Parte de Estudante","Áudio e Vídeo"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 12:23:27.327845+00	2026-02-09 12:23:27.327845+00	indeterminado	\N	\N
8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Eder Dias	75992015933	1985-11-15	2009-12-12	M	{Ancião,"Presidência Vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência Final de Semana",Indicador,"Áudio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Áudio e Vídeo","Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 11:59:13.99915+00	2026-02-09 11:59:13.99915+00	\N	\N	\N
0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	Fernando Raimundo	75992631237	1952-02-22	1995-09-16	M	{Ancião,Demostrações,Considerações,"Nossa Vida Cristã",Indicador,"Audio e Video",Manutenção,"Necessidade Locais",Limpeza,TPL,Tesouro,"Leitura da Biblia","Dirigente Est. de Livro","Presidência Final de Semana",Oração,"Encontre Joias"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:38:16.654275+00	2026-02-09 13:38:16.654275+00	indeterminado	\N	\N
1f901bd0-07e9-4c6a-93e5-6abc8c31a179	Taíles Reis	75999749450	1992-09-05	2017-03-19	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:42:34.906383+00	2026-02-09 17:42:34.906383+00	\N	\N	\N
bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	Jocemara Cruz Santos	73982008527	1983-11-05	2019-10-12	F	{"Publicador Batizado","Parte de Estudante",Limpeza,Manutenção}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-04-13 12:45:28.859009+00	2026-04-13 12:45:28.859009+00	indeterminado	\N	\N
37313075-2f8e-4c87-9e9a-0cdc335c946e	Irlan Maia Julião	71 98670-7518	2000-12-17	2017-01-01	M	{"Publicador Batizado","Parte de Estudante",Limpeza,Oração,"Leitura do Livro",Indicador,"Microfone Volante",Manutenção,"Leitura A Sentinela","Áudio e Vídeo"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-04-22 17:31:28.026354+00	2026-04-22 17:31:28.026354+00	indeterminado	\N	\N
fd258ab0-2d45-4dc0-92e7-7b24f2befa43	Alex Sandro Cruz	71991887949	1979-10-13	1997-06-15	M	{"Presidência vida e Ministério",Demostrações,"Presidência final de semana","Audio e Video",Considerações}	other_sheep	mudou	\N	2026-02-09 12:05:53.383034+00	2026-02-09 12:05:53.383034+00	indeterminado	\N	\N
52643e44-9519-40eb-b2db-5cebdacfd0eb	Heitor Oliveira Menezes	75991295868	2012-10-11	\N	M	{"Publicador não Batizado","Parte de Estudante",Limpeza,"Microfone Volante"}	\N	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-06-01 23:29:53.822902+00	2026-06-01 23:29:53.822902+00	\N	\N	\N
aa68b105-6353-473d-9478-3054876dcbaf	Iraildes dos Anjos	71 99188-8490	1950-04-27	1967-04-01	F	{"Publicador Batizado","Parte de Estudante",Limpeza,Manutenção}	other_sheep	mudou	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-06-04 00:58:38.695791+00	2026-06-04 00:58:38.695791+00	indeterminado	\N	\N
4b783efc-e83d-4805-a2e2-264d0586da24	Adriana Souza	75991383248	1973-05-17	1989-07-08	F	{"Pioneiro regular",Demostrações,Considerações,Limpeza,TPL,demostrações,"Pioneiro Regular",tpl,Manutenção,"Parte de Estudante"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 12:03:54.462974+00	2026-02-09 12:03:54.462974+00	\N	\N	\N
40c5462a-8061-4761-997c-1ae0a454a09a	Ana Paula Almeida	75981669600	1999-01-10	2021-11-14	F	{"Publicador Batizado","Parte de Estudante",Limpeza,Manutenção,"Pioneiro Regular"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-20 00:07:24.005515+00	2026-02-20 00:07:24.005515+00	\N	\N	\N
61960ebd-2446-4adc-9058-3b47390d8fca	Ana Claúdia Fereira	75 99828-5783	1977-07-04	2022-07-25	F	{"Publicador Batizado","Parte de Estudante",Limpeza,Manutenção}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-03-18 18:51:59.825451+00	2026-03-18 18:51:59.825451+00	\N	\N	\N
4376df44-52ba-4652-aa4c-79a125364ff3	Carlito	75988829892	1969-01-12	2007-03-31	M	{"Leitura da Biblia",Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,Manutenção,Oração,"Encontre Joias","Discurso de Estudante","Microfone Volante",Limpeza,TPL,"Presidência Final de Semana","Parte de Estudante",Ancião,Tesouro}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 14:20:00.771447+00	2026-02-09 14:20:00.771447+00	\N	\N	\N
3e375647-7480-48a0-a9ad-c57dd4c38315	Cristiane Godinho	75991072425	1973-06-10	2002-07-20	F	{"Publicador batizado","Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:42:07.441543+00	2026-02-09 12:42:07.441543+00	\N	\N	\N
7ad4a801-0df8-4b2f-892c-d72ae419c417	Marcela Souza	75999929578	2009-07-20	2022-11-20	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:29:55.723399+00	2026-02-09 14:29:55.723399+00	\N	\N	\N
28bcac53-e214-4138-8fb9-c346593ec84d	Elias Godinho	75981222327	1982-01-24	1997-12-06	M	{Ancião,"Presidência Vida e Ministério",Tesouro,Demostrações,"Dirigente Est. de Livro","Presidência Final de Semana","Nossa Vida Cristã",Indicador,Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura A Sentinela","Microfone Volante","Leitura do Livro",Limpeza,TPL}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 12:47:08.703754+00	2026-02-09 12:47:08.703754+00	\N	\N	\N
b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Fábio Marques	75991915566	1983-01-09	1996-07-14	F	{Ancião,"Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 13:31:12.581783+00	2026-02-09 13:31:12.581783+00	\N	\N	\N
5fc79e62-5df3-449b-adb8-df04f412dc3b	Ian Glazer Almeida	75981798844	2001-05-02	2019-07-06	M	{"Publicador Batizado","Leitura da Biblia",Demostrações,Considerações,Indicador,"Audio e Video",Manutenção,Limpeza,TPL,"Microfone volante",indicador,"Leitura do Livro","Leitura A Sentinela","Microfone Volante","Áudio e Video","Parte de Estudante","Áudio e Vídeo",Oração}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:03:22.507761+00	2026-02-09 14:03:22.507761+00	\N	\N	\N
7ad78859-2218-4ecf-8f5b-e8df36abd74f	Layne Conforti	11950501495	1995-09-14	2005-08-27	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 14:26:48.45688+00	2026-02-09 14:26:48.45688+00	\N	\N	\N
01bea207-83f8-415b-b1ef-96213cf419c9	Lis Camile Souza	75997099692	2007-05-25	2020-04-12	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:28:28.308994+00	2026-02-09 14:28:28.308994+00	\N	\N	\N
1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	Marcia Cristina	71992553226	1995-07-23	2015-02-01	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 14:31:40.475293+00	2026-02-09 14:31:40.475293+00	\N	\N	\N
97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Marcos Reis	75998532643	1986-02-01	2004-05-05	M	{Ancião,"Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Dirigente Est. de Livro","Presidência final de semana",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Microfone Volante","Leitura A Sentinela",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:13:51.109023+00	2026-02-09 17:13:51.109023+00	\N	\N	\N
d0c16eba-9fdb-430e-a63d-2db9b65102bf	Rosana Souza	75998257012	1987-09-30	2016-07-09	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,Manutenção,TPL,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 17:36:44.239193+00	2026-02-09 17:36:44.239193+00	\N	\N	\N
5b93b630-fde7-4ca5-b6f7-60826f7eb406	Tiago Gonçalves	75992702290	1984-01-27	1998-06-21	M	{"Publicador Batizado",Demostrações,Considerações,"Leitura da Biblia","Discurso de Estudante",Limpeza,Indicador,"Microfone Volante",Manutenção,"Parte de Estudante",Oração,"Leitura A Sentinela","Leitura do Livro","Pioneiro Auxiliar"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 17:46:18.378652+00	2026-02-09 17:46:18.378652+00	mes_unico	\N	2026-11
d84ce8f0-0627-450e-80af-f23f51e627dc	Jessica Gomes	75991711373	1993-10-13	2006-02-11	F	{"Publicador Batizado",Demostrações,Considerações,Limpeza,TPL,Manutenção,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-09 14:08:20.176868+00	2026-02-09 14:08:20.176868+00	mes_unico	\N	2026-11
b86e8c9c-2776-4d6a-8584-131131e80c06	Tiago Andrade	75992161244	1999-12-07	2016-12-10	M	{"Servo Ministerial",Tesouro,Oração,Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,Manutenção,"Encontre Joias",Considerações,"Leitura da Biblia","Discurso de Estudante","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,"Servo Ministérial","Presidência Final de Semana","Parte de Estudante"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 17:45:22.810527+00	2026-02-09 17:45:22.810527+00	\N	\N	\N
9eded0a2-e68c-4aac-adda-e1f4a53cd848	Maria Ligia	75982180506	1978-07-03	2020-12-20	F	{"Publicador Batizado",Demostrações,Considerações,Manutenção,Limpeza,TPL,"Parte de Estudante","Pioneiro Auxiliar"}	other_sheep	active	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-09 17:16:16.240347+00	2026-02-09 17:16:16.240347+00	mes_unico	\N	2026-11
ed259862-ad8d-44a4-9511-52078e368f79	Kevin Lucca	\N	\N	\N	M	{"Parte de Estudante"}	other_sheep	estudante	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-09-05 21:16:50.221537+00	2026-09-05 21:16:50.221537+00	\N	\N	\N
e05aafab-fb8d-4a43-8953-482b72563677	Kristian Lucca	\N	\N	\N	M	{"Parte de Estudante"}	other_sheep	estudante	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-09-05 20:57:40.336065+00	2026-09-05 20:57:40.336065+00	\N	\N	\N
2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Filipe Conforti	11995402112	1991-08-15	2004-09-04	M	{Ancião,"Presidência vida e Ministério",Tesouro,Demostrações,"Nossa Vida Cristã","Presidência final de semana","Dirigente Est. de Livro",Indicador,"Audio e Video",Manutenção,Oração,"Encontre Joias",Considerações,"Necessidade Locais","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Presidência Vida e Ministério","Presidência Final de Semana"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 13:40:01.302514+00	2026-02-09 13:40:01.302514+00	\N	\N	\N
a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Marcelo Souza	75991107020	1986-06-05	2016-07-09	M	{"Servo Ministerial",Tesouro,"Leitura da Biblia",Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,"Audio e Video",Manutenção,"Encontre Joias","Discurso de Estudante","Microfone Volante",Limpeza,TPL,"Presidência Final de Semana","Áudio e Video","Leitura do Livro","Servo Ministérial","Parte de Estudante","Áudio e Vídeo",Oração}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-09 14:30:55.265263+00	2026-02-09 14:30:55.265263+00	\N	\N	\N
78578fdd-3b71-43d8-a4ae-b053b269bc2c	Saimon Nascimento	75992630535	1994-02-17	2008-04-03	M	{"Leitura da Biblia",Demostrações,Oração,"Discurso de Estudante","Leitura A Sentinela","Leitura do Livro","Microfone Volante",Limpeza,TPL,Manutenção,Indicador,"Audio e Video","Áudio e Video","Parte de Estudante","Áudio e Vídeo","Servo Ministérial","Servo Ministerial",Tesouro,"Encontre Joias","Presidência Final de Semana","Nossa Vida Cristã"}	other_sheep	active	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-02-09 17:37:35.79169+00	2026-02-09 17:37:35.79169+00	\N	\N	\N
45418a20-0984-4272-9aeb-7bc5318bb085	Cleomarcio Matos	75982900720	1987-05-25	2002-07-14	M	{"Servo ministerial","Servo Ministerial",Oração,Tesouro,"Leitura da Biblia",Demostrações,"Nossa Vida Cristã","Presidência final de semana",Indicador,"Audio e Video",Manutenção,"Encontre Joias","Discurso de Estudante","Leitura do Livro","Leitura A Sentinela","Microfone Volante",Limpeza,TPL,"Servo Ministérial","Presidência Final de Semana","Áudio e Video","Parte de Estudante","Áudio e Vídeo","Pioneiro Auxiliar"}	other_sheep	active	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09 12:34:19.125429+00	2026-02-09 12:34:19.125429+00	mes_unico	\N	2026-11
d2baf5fc-d499-4f96-a937-c8175f73bcb3	Clea Laina Almey	71984451593	1984-12-05	2007-05-12	F	{"Publicador Batizado",Limpeza,Manutenção,"Parte de Estudante"}	other_sheep	active	04a9e508-1695-46a0-8865-5201817a2a50	2026-10-07 20:51:43.47898+00	2026-10-07 20:51:43.47898+00	\N	\N	\N
\.


--
-- Data for Name: av_designations; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."av_designations" ("id", "meeting_id", "operator_id", "mic_1_id", "mic_2_id", "stage_id", "created_at", "video_operator_id", "external_indicator_id") FROM stdin;
fe5f62fb-f18b-4cf5-9ea7-ad2fb7581631	86491059-8bbe-4c3d-83b4-ec0b1dc304b3	5fc79e62-5df3-449b-adb8-df04f412dc3b	532e0dac-2c2e-4738-ab17-8c6d4486d634	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	5b93b630-fde7-4ca5-b6f7-60826f7eb406	2026-06-01 23:49:57.156038+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8
e3d40052-b4f7-47a1-a394-a57de8b88c89	ee039fbb-4d99-4777-bea1-ac0cfc5e49fb	d8edd66f-f402-41ed-bed3-b02384991360	4ece1629-757d-4021-a7c6-776d30f243d2	d8edd66f-f402-41ed-bed3-b02384991360	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	2026-06-01 23:50:24.232988+00	d8edd66f-f402-41ed-bed3-b02384991360	775897f1-059f-4e86-a3e0-5cfa49a052a7
991c8900-2b64-419f-9462-a5cfee991abd	ad43b0e4-0691-4b09-95d9-7139e717959e	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	4376df44-52ba-4652-aa4c-79a125364ff3	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2026-06-01 23:50:59.361337+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	78578fdd-3b71-43d8-a4ae-b053b269bc2c
4c1bfa87-3d26-4470-a258-73c897be9eab	566ad6f4-3973-4d34-8d37-684c998b2174	45418a20-0984-4272-9aeb-7bc5318bb085	d8edd66f-f402-41ed-bed3-b02384991360	3759a72f-ce07-440f-8907-8d85f1e8297e	fdb99907-8691-464c-abd0-5b6b800c1d7d	2026-06-01 23:51:25.388635+00	45418a20-0984-4272-9aeb-7bc5318bb085	4376df44-52ba-4652-aa4c-79a125364ff3
868d13aa-578a-41a6-8364-b7e935c10e45	2278f7a6-6b69-45a3-88c5-df6e19eb23ac	78578fdd-3b71-43d8-a4ae-b053b269bc2c	0b6db477-3eb2-46b3-a6f7-60657f68806b	5fc79e62-5df3-449b-adb8-df04f412dc3b	69f4be90-57fa-47e3-92de-84e9667bb54f	2026-06-01 23:51:44.149951+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	fdb99907-8691-464c-abd0-5b6b800c1d7d
0300123d-1ae6-4130-8884-7c0188ec3b72	3f97fdc8-7932-4d77-a688-652bf1420fce	69f4be90-57fa-47e3-92de-84e9667bb54f	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	b86e8c9c-2776-4d6a-8584-131131e80c06	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	2026-06-02 00:09:01.644857+00	69f4be90-57fa-47e3-92de-84e9667bb54f	4376df44-52ba-4652-aa4c-79a125364ff3
b7dbb0cf-9043-42c7-a3e7-5518fc5362ce	b1ab68e3-3857-47af-98fe-ed0c194ac64d	45418a20-0984-4272-9aeb-7bc5318bb085	5b93b630-fde7-4ca5-b6f7-60826f7eb406	3759a72f-ce07-440f-8907-8d85f1e8297e	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2026-06-02 00:09:23.279742+00	45418a20-0984-4272-9aeb-7bc5318bb085	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71
2d3713f6-afba-4efd-af71-2e24c6284f40	4d846e11-1517-4d00-937b-580ad5721b83	45418a20-0984-4272-9aeb-7bc5318bb085	532e0dac-2c2e-4738-ab17-8c6d4486d634	c86df6b5-6039-4613-a903-1da9c4bb4f3e	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2026-03-02 19:45:47.193534+00	45418a20-0984-4272-9aeb-7bc5318bb085	b86e8c9c-2776-4d6a-8584-131131e80c06
454dee87-2b69-462f-93a2-265b4132feef	924060b0-1733-404b-8400-8e125cc5dc27	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	45418a20-0984-4272-9aeb-7bc5318bb085	0b6db477-3eb2-46b3-a6f7-60657f68806b	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	2026-03-02 19:45:10.969979+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	9cfcaf6f-c167-4a55-964b-e16fafb78b14
d8f4facb-bee1-4460-9c3d-6e6703c8eebd	b24c7b3c-1dd5-4158-80cb-7b61a5e31869	5fc79e62-5df3-449b-adb8-df04f412dc3b	3759a72f-ce07-440f-8907-8d85f1e8297e	4376df44-52ba-4652-aa4c-79a125364ff3	28bcac53-e214-4138-8fb9-c346593ec84d	2026-03-07 01:30:29.474681+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	28bcac53-e214-4138-8fb9-c346593ec84d
02e2338b-5c91-498f-bc75-1e70ef9f3ac5	fa6a1d68-1887-4c6f-8025-f0af47e61121	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	2026-03-07 01:31:14.434353+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	078dfbb0-42d2-408b-9813-275aa5af7794
127c5a64-0006-46c4-9b3f-bbf3d06c47db	5164b24f-0077-4271-8cc2-5dda819eb5cb	c86df6b5-6039-4613-a903-1da9c4bb4f3e	fdb99907-8691-464c-abd0-5b6b800c1d7d	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	2026-03-07 01:31:37.221118+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	775897f1-059f-4e86-a3e0-5cfa49a052a7
28ef50b8-ca5a-46f3-a0c5-2e3f3d508c9e	0b323b31-6ea8-48e2-a2aa-4534528fecf7	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	78578fdd-3b71-43d8-a4ae-b053b269bc2c	d8edd66f-f402-41ed-bed3-b02384991360	36446df7-0d92-4da4-a090-947741d2aeaa	2026-03-07 01:32:10.746894+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	b86e8c9c-2776-4d6a-8584-131131e80c06
254b6b64-3a5a-4723-93c9-962c35f1fb09	9a35e444-fe7b-4100-806e-bcdd280efc97	69f4be90-57fa-47e3-92de-84e9667bb54f	e7718888-b378-46a1-9906-8ddae6a4a0f6	4ece1629-757d-4021-a7c6-776d30f243d2	5fc79e62-5df3-449b-adb8-df04f412dc3b	2026-03-07 01:34:00.245962+00	69f4be90-57fa-47e3-92de-84e9667bb54f	b86e8c9c-2776-4d6a-8584-131131e80c06
577e641b-229f-4039-b73f-11e890c30bee	c8c0b855-5e4f-46cb-8275-93820d1950ee	45418a20-0984-4272-9aeb-7bc5318bb085	5fc79e62-5df3-449b-adb8-df04f412dc3b	532e0dac-2c2e-4738-ab17-8c6d4486d634	c86df6b5-6039-4613-a903-1da9c4bb4f3e	2026-03-07 01:34:28.667601+00	45418a20-0984-4272-9aeb-7bc5318bb085	4376df44-52ba-4652-aa4c-79a125364ff3
71a33335-485a-42e9-8595-31e8dddfde9e	f8cd1e93-8f48-49dc-9c54-07129576e973	5fc79e62-5df3-449b-adb8-df04f412dc3b	\N	\N	28bcac53-e214-4138-8fb9-c346593ec84d	2026-03-30 18:51:05.189289+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	078dfbb0-42d2-408b-9813-275aa5af7794
0c4a1af6-ee39-40d9-a578-fba3ca4f8e4e	0e4f14c4-4e41-49d6-b7d4-9008f0d85414	fdb99907-8691-464c-abd0-5b6b800c1d7d	45418a20-0984-4272-9aeb-7bc5318bb085	78578fdd-3b71-43d8-a4ae-b053b269bc2c	b86e8c9c-2776-4d6a-8584-131131e80c06	2026-03-30 18:51:50.769915+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71
05d08744-e447-4478-a9b6-c47801ca6e6b	1a214c9c-e980-4c7a-ad4a-45835bb1877a	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	36446df7-0d92-4da4-a090-947741d2aeaa	4ece1629-757d-4021-a7c6-776d30f243d2	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	2026-03-30 18:52:34.95539+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71
7b76b652-ad8b-4df3-83c4-286537731c87	90739aba-55ea-43db-89e7-1073ecc3375f	fdb99907-8691-464c-abd0-5b6b800c1d7d	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	4376df44-52ba-4652-aa4c-79a125364ff3	45418a20-0984-4272-9aeb-7bc5318bb085	2026-03-30 18:52:56.300069+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	b6c10b63-f1ab-4a98-8a3f-3e8679d75964
569296d2-896e-4e7e-8fa5-bf4cf69f6189	641574dc-c2b7-412a-bbb1-7b97c8aaa263	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	4376df44-52ba-4652-aa4c-79a125364ff3	5fc79e62-5df3-449b-adb8-df04f412dc3b	d8edd66f-f402-41ed-bed3-b02384991360	2026-03-30 18:53:29.824134+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	78578fdd-3b71-43d8-a4ae-b053b269bc2c
f1c5f33f-706e-4273-9c85-b52a0c05ea2e	3ce178a2-bd60-48bf-99e7-7e24a6b8b7fe	c86df6b5-6039-4613-a903-1da9c4bb4f3e	0b6db477-3eb2-46b3-a6f7-60657f68806b	e7718888-b378-46a1-9906-8ddae6a4a0f6	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	2026-03-30 18:54:07.786093+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200
6659b797-0c11-4ebd-9cb7-1d19b719cd75	dd9b5220-5295-4c35-9dc3-fb62ffa418e8	45418a20-0984-4272-9aeb-7bc5318bb085	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	78578fdd-3b71-43d8-a4ae-b053b269bc2c	69f4be90-57fa-47e3-92de-84e9667bb54f	2026-03-30 18:55:09.985014+00	45418a20-0984-4272-9aeb-7bc5318bb085	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8
5fdc450b-ffae-42b1-909d-628dfb637626	78689644-660a-4294-8e89-cbefbde81de0	5fc79e62-5df3-449b-adb8-df04f412dc3b	b86e8c9c-2776-4d6a-8584-131131e80c06	69f4be90-57fa-47e3-92de-84e9667bb54f	fdb99907-8691-464c-abd0-5b6b800c1d7d	2026-03-30 18:55:29.665845+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	4376df44-52ba-4652-aa4c-79a125364ff3
c769d780-53e1-475b-b4ac-e535db93b0e5	1cef32cc-cad8-41ae-b924-6fc99bc926cc	6a7eab00-d444-42be-9613-523e98eebe60	3759a72f-ce07-440f-8907-8d85f1e8297e	36446df7-0d92-4da4-a090-947741d2aeaa	d8edd66f-f402-41ed-bed3-b02384991360	2026-03-30 18:55:53.249433+00	6a7eab00-d444-42be-9613-523e98eebe60	5fc79e62-5df3-449b-adb8-df04f412dc3b
45d99c72-7877-46e1-bbd9-2e3bfe65ca88	f7a933b8-1cc4-4711-adb7-27191404ddd3	78578fdd-3b71-43d8-a4ae-b053b269bc2c	532e0dac-2c2e-4738-ab17-8c6d4486d634	c86df6b5-6039-4613-a903-1da9c4bb4f3e	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	2026-03-30 18:56:36.174719+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	078dfbb0-42d2-408b-9813-275aa5af7794
84d11cc6-4faa-4369-b7b3-e45219d6f58f	1d955615-516b-43d0-ad61-f752eb76538f	69f4be90-57fa-47e3-92de-84e9667bb54f	3759a72f-ce07-440f-8907-8d85f1e8297e	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	5b93b630-fde7-4ca5-b6f7-60826f7eb406	2026-04-29 22:56:45.91113+00	69f4be90-57fa-47e3-92de-84e9667bb54f	fdb99907-8691-464c-abd0-5b6b800c1d7d
92f6096b-0979-4e8b-83dc-9bbbedc1162c	eaed254a-f75d-4d10-9f9b-845a77533507	45418a20-0984-4272-9aeb-7bc5318bb085	0b6db477-3eb2-46b3-a6f7-60657f68806b	4ece1629-757d-4021-a7c6-776d30f243d2	b86e8c9c-2776-4d6a-8584-131131e80c06	2026-04-29 23:23:26.153959+00	45418a20-0984-4272-9aeb-7bc5318bb085	4376df44-52ba-4652-aa4c-79a125364ff3
eaa215fa-b32c-4d5b-8475-b57b02df31e2	cccee0ce-d722-4f6c-9b6e-cd88497c810c	5fc79e62-5df3-449b-adb8-df04f412dc3b	3759a72f-ce07-440f-8907-8d85f1e8297e	e7718888-b378-46a1-9906-8ddae6a4a0f6	4376df44-52ba-4652-aa4c-79a125364ff3	2026-04-29 23:27:57.805169+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	d8edd66f-f402-41ed-bed3-b02384991360
eddc2b76-38fc-4cd9-940f-f49016c1afc1	15d4652c-6385-4dfc-9af0-9c8d30f1c6fa	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	69f4be90-57fa-47e3-92de-84e9667bb54f	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	3759a72f-ce07-440f-8907-8d85f1e8297e	2026-04-29 23:34:20.972808+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8
21cec481-f15d-4535-b168-775ee16560f1	32d8e7e6-00ea-44cf-9bc9-1771faa870fc	d8edd66f-f402-41ed-bed3-b02384991360	4376df44-52ba-4652-aa4c-79a125364ff3	0b6db477-3eb2-46b3-a6f7-60657f68806b	3759a72f-ce07-440f-8907-8d85f1e8297e	2026-04-29 23:35:49.25305+00	d8edd66f-f402-41ed-bed3-b02384991360	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200
c2dc71d0-356a-422b-b4dc-34010e840932	c6f84c3b-eb99-463f-9bc0-865d7bed2c7d	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	d8edd66f-f402-41ed-bed3-b02384991360	78578fdd-3b71-43d8-a4ae-b053b269bc2c	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	2026-04-29 23:52:44.760905+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	e7718888-b378-46a1-9906-8ddae6a4a0f6
ce596047-09b9-4fa5-8b88-d5ba2be4be5b	abb0de2e-8396-4826-a2b0-2494caa8078f	78578fdd-3b71-43d8-a4ae-b053b269bc2c	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	0b6db477-3eb2-46b3-a6f7-60657f68806b	078dfbb0-42d2-408b-9813-275aa5af7794	2026-04-29 23:54:05.043756+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	b86e8c9c-2776-4d6a-8584-131131e80c06
01ed927c-0e3d-4f3c-89fd-e2b2df3d4d38	e828b079-6cf5-4b93-bd7e-f22f0325d4f6	45418a20-0984-4272-9aeb-7bc5318bb085	e7718888-b378-46a1-9906-8ddae6a4a0f6	5b93b630-fde7-4ca5-b6f7-60826f7eb406	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	2026-04-29 23:58:46.89305+00	45418a20-0984-4272-9aeb-7bc5318bb085	69f4be90-57fa-47e3-92de-84e9667bb54f
0fd36824-2716-4305-ae01-b1093f2dd78f	c7a5699c-545d-489c-8582-e2f6ab4028fc	69f4be90-57fa-47e3-92de-84e9667bb54f	5fc79e62-5df3-449b-adb8-df04f412dc3b	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	4376df44-52ba-4652-aa4c-79a125364ff3	2026-06-01 23:47:27.899891+00	69f4be90-57fa-47e3-92de-84e9667bb54f	3759a72f-ce07-440f-8907-8d85f1e8297e
1875da1a-7197-48e8-bdc9-232d377504cc	8be3d3b0-1f45-442a-871f-986c80fe8d8b	45418a20-0984-4272-9aeb-7bc5318bb085	e7718888-b378-46a1-9906-8ddae6a4a0f6	69f4be90-57fa-47e3-92de-84e9667bb54f	5b93b630-fde7-4ca5-b6f7-60826f7eb406	2026-06-01 23:47:55.870422+00	45418a20-0984-4272-9aeb-7bc5318bb085	d8edd66f-f402-41ed-bed3-b02384991360
fb232298-549a-4c99-9fb7-4ad26bd6b1d3	46506933-6a9f-44f9-83e5-c56ac995f49d	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	a3f0c786-82b2-42f8-9398-da33e87e2c9e	0b6db477-3eb2-46b3-a6f7-60657f68806b	78578fdd-3b71-43d8-a4ae-b053b269bc2c	2026-06-01 23:48:19.55131+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	b86e8c9c-2776-4d6a-8584-131131e80c06
677aef00-d903-4203-9328-a8c17d8be2db	189235f7-2eb2-4e0a-85f3-0a22dd092ff7	45418a20-0984-4272-9aeb-7bc5318bb085	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	fdb99907-8691-464c-abd0-5b6b800c1d7d	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	2026-08-03 19:55:26.362672+00	45418a20-0984-4272-9aeb-7bc5318bb085	d8edd66f-f402-41ed-bed3-b02384991360
0cf16cfd-2793-4453-83bc-0b132a12ace4	bdfa0dbc-e6aa-4065-966b-e3b4805ed7d7	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	78578fdd-3b71-43d8-a4ae-b053b269bc2c	b86e8c9c-2776-4d6a-8584-131131e80c06	4376df44-52ba-4652-aa4c-79a125364ff3	2026-08-03 19:55:53.473303+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	a3f0c786-82b2-42f8-9398-da33e87e2c9e
0f319600-588b-451d-9eac-49a2327571dd	7f314526-39c6-47bb-9e1b-f03827b4e132	69f4be90-57fa-47e3-92de-84e9667bb54f	5b93b630-fde7-4ca5-b6f7-60826f7eb406	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	3759a72f-ce07-440f-8907-8d85f1e8297e	2026-08-03 19:56:31.866939+00	69f4be90-57fa-47e3-92de-84e9667bb54f	5fc79e62-5df3-449b-adb8-df04f412dc3b
c7941b99-04fd-47a5-90c5-9c298f28d02c	04b9dfaf-868b-4aa3-a51a-5596c54d4cbd	d8edd66f-f402-41ed-bed3-b02384991360	5b93b630-fde7-4ca5-b6f7-60826f7eb406	4ece1629-757d-4021-a7c6-776d30f243d2	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	2026-08-03 19:57:03.896884+00	d8edd66f-f402-41ed-bed3-b02384991360	9cfcaf6f-c167-4a55-964b-e16fafb78b14
5a73414a-6ac4-4364-95ea-dd82d22324b3	4a6d30eb-3629-4437-90b5-5d20ec86d132	5fc79e62-5df3-449b-adb8-df04f412dc3b	4376df44-52ba-4652-aa4c-79a125364ff3	69f4be90-57fa-47e3-92de-84e9667bb54f	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2026-08-03 19:57:31.339159+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71
604e4fd3-982c-45fb-a29a-22a7a4a024bb	33ec7bda-b4fe-4f80-a1e3-8ab8df792ac4	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	45418a20-0984-4272-9aeb-7bc5318bb085	3759a72f-ce07-440f-8907-8d85f1e8297e	078dfbb0-42d2-408b-9813-275aa5af7794	2026-08-03 19:58:03.835539+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	5fc79e62-5df3-449b-adb8-df04f412dc3b
ba793a5b-8b3a-4821-875a-7693e65da419	3d709875-492b-4aa6-ae0f-5bf026f8b1b4	78578fdd-3b71-43d8-a4ae-b053b269bc2c	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	e7718888-b378-46a1-9906-8ddae6a4a0f6	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	2026-08-03 19:58:34.669701+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	5b93b630-fde7-4ca5-b6f7-60826f7eb406
d4494031-98da-4c16-995d-7e53e9b0bb60	b318f6a1-1549-4ee7-aa15-b754a4ae113d	69f4be90-57fa-47e3-92de-84e9667bb54f	532e0dac-2c2e-4738-ab17-8c6d4486d634	52643e44-9519-40eb-b2db-5cebdacfd0eb	4376df44-52ba-4652-aa4c-79a125364ff3	2026-09-05 20:53:09.390712+00	69f4be90-57fa-47e3-92de-84e9667bb54f	5b93b630-fde7-4ca5-b6f7-60826f7eb406
aa57c237-7f0b-44aa-a218-5195136cdc7a	2e2b0d41-7d61-412a-bfea-f3c93e35d45c	45418a20-0984-4272-9aeb-7bc5318bb085	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	5fc79e62-5df3-449b-adb8-df04f412dc3b	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	2026-09-05 20:53:32.738571+00	45418a20-0984-4272-9aeb-7bc5318bb085	78578fdd-3b71-43d8-a4ae-b053b269bc2c
3172f24b-0a54-40e1-aa37-aef26a108678	4c88a7da-ff95-40bf-a4ff-3223b2a03775	69f4be90-57fa-47e3-92de-84e9667bb54f	37313075-2f8e-4c87-9e9a-0cdc335c946e	5fc79e62-5df3-449b-adb8-df04f412dc3b	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	2026-09-05 21:00:13.698011+00	69f4be90-57fa-47e3-92de-84e9667bb54f	45418a20-0984-4272-9aeb-7bc5318bb085
64d78def-bde3-4ddf-80f2-c1d856623d81	8b1d4f3e-27cb-4115-85ac-f725d01b9ece	45418a20-0984-4272-9aeb-7bc5318bb085	52643e44-9519-40eb-b2db-5cebdacfd0eb	4ece1629-757d-4021-a7c6-776d30f243d2	7821704e-cddd-4817-863f-e02a4c549629	2026-09-05 21:01:21.152092+00	45418a20-0984-4272-9aeb-7bc5318bb085	e7718888-b378-46a1-9906-8ddae6a4a0f6
7195b829-867d-4435-ad5c-2867ac72fd89	f4cf265b-1eda-4267-8ff5-a62e1f3fc90a	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	45418a20-0984-4272-9aeb-7bc5318bb085	3759a72f-ce07-440f-8907-8d85f1e8297e	37313075-2f8e-4c87-9e9a-0cdc335c946e	2026-09-05 21:01:46.845518+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	5b93b630-fde7-4ca5-b6f7-60826f7eb406
725f61a0-0009-4d93-b026-5dc28abe3666	51caf557-680b-4bab-b175-1ec6e858c3b5	5fc79e62-5df3-449b-adb8-df04f412dc3b	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	69f4be90-57fa-47e3-92de-84e9667bb54f	d8edd66f-f402-41ed-bed3-b02384991360	2026-09-05 21:02:20.236967+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	b86e8c9c-2776-4d6a-8584-131131e80c06
82bba0d8-5dd0-4181-8f47-24c734057da1	de8fef9e-dde8-44b8-b0c9-df8993178b96	d8edd66f-f402-41ed-bed3-b02384991360	3759a72f-ce07-440f-8907-8d85f1e8297e	78578fdd-3b71-43d8-a4ae-b053b269bc2c	fdb99907-8691-464c-abd0-5b6b800c1d7d	2026-09-05 21:02:45.616918+00	d8edd66f-f402-41ed-bed3-b02384991360	7821704e-cddd-4817-863f-e02a4c549629
280861d9-3573-4306-8458-13ea8f4be3f2	b281d41e-c5df-4fc7-904b-34ab61891620	69f4be90-57fa-47e3-92de-84e9667bb54f	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	d8edd66f-f402-41ed-bed3-b02384991360	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	2026-09-05 21:03:40.326716+00	69f4be90-57fa-47e3-92de-84e9667bb54f	775897f1-059f-4e86-a3e0-5cfa49a052a7
560b2422-dd19-4450-8a87-607e72645034	26e6adee-b926-48e7-9ed9-a1f4e7d29e55	78578fdd-3b71-43d8-a4ae-b053b269bc2c	e7718888-b378-46a1-9906-8ddae6a4a0f6	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	2026-09-05 21:04:08.315038+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8
7405de59-68ec-4c89-83d7-8cdf9eee12af	84c694f3-8ef2-4eb1-a2ac-0caf0d7aeb49	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	0b6db477-3eb2-46b3-a6f7-60657f68806b	fdb99907-8691-464c-abd0-5b6b800c1d7d	69f4be90-57fa-47e3-92de-84e9667bb54f	2026-10-03 19:13:47.782787+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	45418a20-0984-4272-9aeb-7bc5318bb085
3676fb3b-64b3-4fca-9342-78ea3b9e5e96	ea3920a8-7e06-4594-ba3d-cb309f2d50af	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	b86e8c9c-2776-4d6a-8584-131131e80c06	532e0dac-2c2e-4738-ab17-8c6d4486d634	7821704e-cddd-4817-863f-e02a4c549629	2026-10-03 19:14:13.282752+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	9cfcaf6f-c167-4a55-964b-e16fafb78b14
edff3a24-d947-4251-97ff-054dd44414c7	f6d50b6b-085c-472d-bfb7-6dcbb24dcdb6	5fc79e62-5df3-449b-adb8-df04f412dc3b	5b93b630-fde7-4ca5-b6f7-60826f7eb406	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	2026-10-03 19:14:45.734613+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	37313075-2f8e-4c87-9e9a-0cdc335c946e
edef40d3-bf2f-4ea3-b9b2-2cb71c440da9	5ca83d8c-fbe4-473b-91a1-36165aa1625a	45418a20-0984-4272-9aeb-7bc5318bb085	52643e44-9519-40eb-b2db-5cebdacfd0eb	4ece1629-757d-4021-a7c6-776d30f243d2	e7718888-b378-46a1-9906-8ddae6a4a0f6	2026-10-03 19:16:10.694995+00	45418a20-0984-4272-9aeb-7bc5318bb085	5fc79e62-5df3-449b-adb8-df04f412dc3b
8f27407e-bc60-471c-97bc-93ae8c00a6f4	a23519a3-829f-424d-b366-30018d365160	d8edd66f-f402-41ed-bed3-b02384991360	5b93b630-fde7-4ca5-b6f7-60826f7eb406	3759a72f-ce07-440f-8907-8d85f1e8297e	37313075-2f8e-4c87-9e9a-0cdc335c946e	2026-10-03 19:16:34.2346+00	d8edd66f-f402-41ed-bed3-b02384991360	7821704e-cddd-4817-863f-e02a4c549629
366060ba-5d8d-42fd-ba79-82822380ba78	57c465ec-6dda-4f4b-9bca-c183230caa09	78578fdd-3b71-43d8-a4ae-b053b269bc2c	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	e7718888-b378-46a1-9906-8ddae6a4a0f6	078dfbb0-42d2-408b-9813-275aa5af7794	2026-10-03 19:17:11.804655+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200
5dd223a0-d1d3-48a1-8db6-e7499f094e79	e17ff338-ec28-42ff-bcc6-2cc5d334744d	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	0b6db477-3eb2-46b3-a6f7-60657f68806b	fdb99907-8691-464c-abd0-5b6b800c1d7d	37313075-2f8e-4c87-9e9a-0cdc335c946e	2026-10-03 19:17:38.434284+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	5fc79e62-5df3-449b-adb8-df04f412dc3b
129f9b09-cdc4-4d45-be97-cdc34b83806d	9e05a321-efee-4395-b82e-729e030e7b82	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	52643e44-9519-40eb-b2db-5cebdacfd0eb	0b6db477-3eb2-46b3-a6f7-60657f68806b	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	2026-10-03 19:18:16.356176+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c
37bc6542-9711-44a0-a204-b50682605a1a	36ce5fef-fdbe-41e1-a67f-0f0483b31466	37313075-2f8e-4c87-9e9a-0cdc335c946e	e7718888-b378-46a1-9906-8ddae6a4a0f6	45418a20-0984-4272-9aeb-7bc5318bb085	5fc79e62-5df3-449b-adb8-df04f412dc3b	2026-10-03 19:19:13.296414+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	d8edd66f-f402-41ed-bed3-b02384991360
07e0e5d1-2604-41f8-8fa7-d6f014791d43	6078d143-02f8-4714-b455-5d5e9ae49d7a	69f4be90-57fa-47e3-92de-84e9667bb54f	4ece1629-757d-4021-a7c6-776d30f243d2	3759a72f-ce07-440f-8907-8d85f1e8297e	d8edd66f-f402-41ed-bed3-b02384991360	2026-11-02 14:13:40.013327+00	69f4be90-57fa-47e3-92de-84e9667bb54f	5b93b630-fde7-4ca5-b6f7-60826f7eb406
7677eb01-9a42-4851-8c20-3c1d56730f7f	e2fc0316-595b-4944-90bf-e702b937e94e	45418a20-0984-4272-9aeb-7bc5318bb085	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	52643e44-9519-40eb-b2db-5cebdacfd0eb	4376df44-52ba-4652-aa4c-79a125364ff3	2026-11-02 14:14:23.03231+00	45418a20-0984-4272-9aeb-7bc5318bb085	69f4be90-57fa-47e3-92de-84e9667bb54f
db6f094a-1197-46a9-9311-41d0df20d57b	d965ec7e-3876-4de6-8f64-6bf710ff6c26	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	4ece1629-757d-4021-a7c6-776d30f243d2	e7718888-b378-46a1-9906-8ddae6a4a0f6	69f4be90-57fa-47e3-92de-84e9667bb54f	2026-11-02 14:14:44.097525+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	b6c10b63-f1ab-4a98-8a3f-3e8679d75964
d3b80326-adbe-4edf-9002-4b4dae571062	298fb44d-b9f5-47b4-9e33-1c1883ec14b0	5fc79e62-5df3-449b-adb8-df04f412dc3b	4376df44-52ba-4652-aa4c-79a125364ff3	69f4be90-57fa-47e3-92de-84e9667bb54f	5fc79e62-5df3-449b-adb8-df04f412dc3b	2026-11-02 14:15:03.795019+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	a3f0c786-82b2-42f8-9398-da33e87e2c9e
b52cac55-e489-4745-b073-e513a96a6096	bcc821ab-71b5-487d-b201-d58c86c2d86b	d8edd66f-f402-41ed-bed3-b02384991360	532e0dac-2c2e-4738-ab17-8c6d4486d634	0b6db477-3eb2-46b3-a6f7-60657f68806b	7821704e-cddd-4817-863f-e02a4c549629	2026-11-02 14:15:27.932779+00	d8edd66f-f402-41ed-bed3-b02384991360	3759a72f-ce07-440f-8907-8d85f1e8297e
0fd80d29-03e3-4600-876f-68bdf2431d6a	b63dc3d8-c9b9-4786-aaf4-3b7e3e9727f5	69f4be90-57fa-47e3-92de-84e9667bb54f	52643e44-9519-40eb-b2db-5cebdacfd0eb	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	45418a20-0984-4272-9aeb-7bc5318bb085	2026-11-02 14:15:54.88047+00	69f4be90-57fa-47e3-92de-84e9667bb54f	5fc79e62-5df3-449b-adb8-df04f412dc3b
06218948-3cd2-4748-b31b-a94fc71bc57c	ba3aa577-e574-4c56-bd26-66ea04cd7255	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	e7718888-b378-46a1-9906-8ddae6a4a0f6	3759a72f-ce07-440f-8907-8d85f1e8297e	7821704e-cddd-4817-863f-e02a4c549629	2026-11-02 14:16:14.891897+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	37313075-2f8e-4c87-9e9a-0cdc335c946e
afeb5a87-1334-441e-8370-7653e827f1ce	0e215b92-254f-4073-b8a7-d9225be88a93	78578fdd-3b71-43d8-a4ae-b053b269bc2c	4ece1629-757d-4021-a7c6-776d30f243d2	52643e44-9519-40eb-b2db-5cebdacfd0eb	4376df44-52ba-4652-aa4c-79a125364ff3	2026-11-02 14:16:47.589902+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	b86e8c9c-2776-4d6a-8584-131131e80c06
14530ff4-d0d1-4142-bf51-d9398046d49f	0c9609a8-b4ec-44a3-bb7c-28d77cf3e3a4	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	5b93b630-fde7-4ca5-b6f7-60826f7eb406	b86e8c9c-2776-4d6a-8584-131131e80c06	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	2026-12-10 23:39:08.514822+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	e7718888-b378-46a1-9906-8ddae6a4a0f6
98f9b79b-0272-4a89-9ab1-f745e7844847	131dbedf-f608-4785-b2f9-8ab2b63ac7a1	5fc79e62-5df3-449b-adb8-df04f412dc3b	45418a20-0984-4272-9aeb-7bc5318bb085	d8edd66f-f402-41ed-bed3-b02384991360	37313075-2f8e-4c87-9e9a-0cdc335c946e	2026-12-10 23:39:38.192686+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	b86e8c9c-2776-4d6a-8584-131131e80c06
16bec8f4-f459-4bb7-80d0-f7800337652e	51b0706c-15cf-4431-a9d2-bd214ab957b7	d8edd66f-f402-41ed-bed3-b02384991360	4ece1629-757d-4021-a7c6-776d30f243d2	532e0dac-2c2e-4738-ab17-8c6d4486d634	28bcac53-e214-4138-8fb9-c346593ec84d	2026-12-10 23:42:42.870712+00	d8edd66f-f402-41ed-bed3-b02384991360	\N
a444249b-d95a-4012-8b22-e27625103a47	f8930eed-21d7-4085-8c8b-18d9ea63ea5e	45418a20-0984-4272-9aeb-7bc5318bb085	fdb99907-8691-464c-abd0-5b6b800c1d7d	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	b86e8c9c-2776-4d6a-8584-131131e80c06	2026-12-10 23:43:18.227434+00	45418a20-0984-4272-9aeb-7bc5318bb085	5b93b630-fde7-4ca5-b6f7-60826f7eb406
0846ab22-5365-4e56-b372-c030f81e3755	54c6cd2e-9c7b-4972-a88f-a2ffeebf495b	78578fdd-3b71-43d8-a4ae-b053b269bc2c	532e0dac-2c2e-4738-ab17-8c6d4486d634	e7718888-b378-46a1-9906-8ddae6a4a0f6	d8edd66f-f402-41ed-bed3-b02384991360	2026-12-10 23:44:02.901496+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	7821704e-cddd-4817-863f-e02a4c549629
23734789-1e3f-488a-8c2d-75cab38b89af	60fb7b8b-32ac-4ad0-af3b-9929eae7c9ce	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	7821704e-cddd-4817-863f-e02a4c549629	3759a72f-ce07-440f-8907-8d85f1e8297e	5b93b630-fde7-4ca5-b6f7-60826f7eb406	2026-12-10 23:44:24.722894+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	69f4be90-57fa-47e3-92de-84e9667bb54f
53a71aba-f9e4-476c-9917-f9b2b7bdbf0b	bf833052-3510-4912-b57e-bb91f4e85939	69f4be90-57fa-47e3-92de-84e9667bb54f	3759a72f-ce07-440f-8907-8d85f1e8297e	0b6db477-3eb2-46b3-a6f7-60657f68806b	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	2026-12-10 23:44:53.180543+00	69f4be90-57fa-47e3-92de-84e9667bb54f	b86e8c9c-2776-4d6a-8584-131131e80c06
b87a720a-d6ce-4777-a583-beb4f4026380	5264432c-5cc5-4330-a087-0eefe9febd2b	45418a20-0984-4272-9aeb-7bc5318bb085	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	7821704e-cddd-4817-863f-e02a4c549629	37313075-2f8e-4c87-9e9a-0cdc335c946e	2026-12-10 23:45:27.77571+00	45418a20-0984-4272-9aeb-7bc5318bb085	d8edd66f-f402-41ed-bed3-b02384991360
\.


--
-- Data for Name: cleaning_schedules; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."cleaning_schedules" ("id", "group_id", "start_date", "end_date", "cleaning_type", "notes", "created_at", "updated_at") FROM stdin;
71e83079-6d29-4fbb-a0a5-8aa73a0d3579	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-09-28	2026-10-04	Pós Reunião		2026-09-05 21:05:33.289887+00	2026-09-05 21:05:33.289887+00
97a0e710-dc20-4940-9c33-30ccb33f3cd5	\N	2026-02-02	2026-02-08	Semanal	Sol Nascente	2026-02-11 02:16:05.030559+00	2026-02-11 02:16:05.030559+00
d94032c9-e5a3-45ef-a825-b8a63943e814	\N	2026-02-09	2026-02-15	Semanal	Sol Nascente	2026-02-11 02:16:22.068916+00	2026-02-11 02:16:22.068916+00
4b63c0ee-fa24-4475-bbc9-acff37d7061b	\N	2026-02-16	2026-02-22	Semanal	Sol Nascente	2026-02-11 02:16:41.413376+00	2026-02-11 02:16:41.413376+00
ae599b8f-e278-4a23-936d-8bfcbba9ca5a	\N	2026-02-23	2026-03-01	Semanal	Sol Nascente	2026-02-11 02:16:53.933793+00	2026-02-11 02:16:53.933793+00
3dbf72d8-b682-43bb-a8a8-e97f45bc286b	04a9e508-1695-46a0-8865-5201817a2a50	2026-02-02	2026-02-08	Pós Reunião		2026-02-11 02:21:27.179053+00	2026-02-11 02:21:27.179053+00
fffc0bc9-c112-4723-9ab0-820cf349ec83	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-02-09	2026-02-15	Pós Reunião		2026-02-11 02:21:41.644526+00	2026-02-11 02:21:41.644526+00
56ee5ac3-3131-448a-b4b0-cbc347b72bb5	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-02-16	2026-02-22	Pós Reunião		2026-02-11 02:21:55.868348+00	2026-02-11 02:21:55.868348+00
fc1ae983-2d0a-490e-bb7f-ef13184e2611	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-02-23	2026-03-01	Pós Reunião		2026-02-11 02:22:11.484803+00	2026-02-11 02:22:11.484803+00
4ee11a68-4e79-4d5f-a5b7-7454e74f98c5	04a9e508-1695-46a0-8865-5201817a2a50	2026-03-02	2026-03-08	Semanal		2026-03-04 00:15:13.830752+00	2026-03-04 00:15:13.830752+00
4dd80262-4bec-48a4-8ded-b4a4f0276858	04a9e508-1695-46a0-8865-5201817a2a50	2026-03-02	2026-03-08	Pós Reunião		2026-03-04 00:15:28.59036+00	2026-03-04 00:15:28.59036+00
7bbd16ed-bea2-4e93-8fbe-7c55404a630e	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-03-09	2026-03-15	Semanal		2026-03-04 00:15:43.090469+00	2026-03-04 00:15:43.090469+00
af0da239-46d9-44b7-b34c-1dcfaaae1882	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-03-09	2026-03-15	Pós Reunião		2026-03-04 00:15:50.851651+00	2026-03-04 00:15:50.851651+00
2dade0b7-17e0-44cb-ab19-df53b4bbb1e3	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-03-16	2026-03-22	Semanal		2026-03-04 00:15:59.934045+00	2026-03-04 00:15:59.934045+00
ab9ea6e7-5a36-4876-acae-89cff6457caf	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-03-16	2026-03-22	Pós Reunião		2026-03-04 00:16:08.455335+00	2026-03-04 00:16:08.455335+00
dea2e3b3-2c54-48bd-b2a3-7b3b91c8f636	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-03-23	2026-03-29	Semanal		2026-03-04 00:16:18.820837+00	2026-03-04 00:16:18.820837+00
f335069c-590f-4401-816f-1c4bb9fe7890	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-03-23	2026-03-29	Pós Reunião		2026-03-04 00:16:29.926309+00	2026-03-04 00:16:29.926309+00
50b245ba-62ef-492d-be5d-d2a3be556583	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-03-30	2026-04-05	Semanal		2026-03-04 00:16:46.178122+00	2026-03-04 00:16:46.178122+00
d65b5019-1790-4be0-84c1-774226aca4bd	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-03-30	2026-04-05	Pós Reunião		2026-03-04 00:16:56.925875+00	2026-03-04 00:16:56.925875+00
a5e11c40-cdf0-4f67-b18b-1eaefa18d429	\N	2026-03-23	2026-03-29	Geral	Sol Nascente	2026-03-04 00:17:15.530841+00	2026-03-04 00:17:15.530841+00
22e177e0-b348-4681-8481-301a1f040934	\N	2026-04-06	2026-04-12	Semanal	Sol Nascente	2026-03-30 19:04:47.866714+00	2026-03-30 19:04:47.866714+00
3b0fd0eb-c83f-4077-b608-74fdb55b4af9	\N	2026-04-13	2026-04-19	Semanal	Sol Nascente	2026-03-30 19:04:58.995735+00	2026-03-30 19:04:58.995735+00
6104452e-7259-4156-82e1-b8c3dcb106dc	\N	2026-04-20	2026-04-26	Semanal	Sol Nascente	2026-03-30 19:05:09.791037+00	2026-03-30 19:05:09.791037+00
21b7596b-a676-4571-92ea-b2c226dc73c1	\N	2026-04-27	2026-05-03	Semanal	Sol Nascente	2026-03-30 19:05:21.080787+00	2026-03-30 19:05:21.080787+00
811a3065-89c8-4ac0-9e9b-0e521e1bb047	04a9e508-1695-46a0-8865-5201817a2a50	2026-04-06	2026-04-12	Pós Reunião		2026-03-30 19:06:10.685476+00	2026-03-30 19:06:10.685476+00
2967a427-5dcc-4444-b150-3504123cff21	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-04-13	2026-04-19	Pós Reunião		2026-03-30 19:06:30.929964+00	2026-03-30 19:06:30.929964+00
b82c92e4-bdb5-4e67-871a-e5974dad97f4	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-04-20	2026-04-26	Pós Reunião		2026-03-30 19:06:40.885081+00	2026-03-30 19:06:40.885081+00
db00a142-33cb-420d-84ad-cabd1287545f	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-04-27	2026-05-03	Pós Reunião		2026-03-30 19:06:54.445433+00	2026-03-30 19:06:54.445433+00
28e47af9-4271-4ba7-9d54-9b036a0d37fd	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-05-04	2026-05-10	Semanal		2026-04-29 22:57:14.547271+00	2026-04-29 22:57:14.547271+00
a2a3834d-950f-493d-b338-3aba09bb190e	04a9e508-1695-46a0-8865-5201817a2a50	2026-05-11	2026-05-17	Semanal		2026-04-29 22:57:56.998798+00	2026-04-29 22:57:56.998798+00
566431d9-8446-49e2-8d30-0ec2bfc28bdc	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-05-18	2026-05-24	Semanal		2026-04-29 22:58:07.5156+00	2026-04-29 22:58:07.5156+00
6dde3d3a-aa68-4822-887e-71d5b0ec9ed8	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-05-25	2026-05-31	Semanal		2026-04-29 22:58:16.941765+00	2026-04-29 22:58:16.941765+00
c142ab27-6cdd-4626-9dad-97db1a266f82	\N	2026-06-01	2026-06-07	Semanal	Sol Nascente	2026-06-01 23:52:01.316668+00	2026-06-01 23:52:01.316668+00
a561ddd5-9818-4647-b55a-f7c72d400628	\N	2026-06-08	2026-06-14	Semanal	Sol Nascente	2026-06-01 23:52:08.996443+00	2026-06-01 23:52:08.996443+00
d475d157-1485-4815-8cd1-d9d0e5ff3bc3	\N	2026-06-15	2026-06-21	Semanal	Sol Nascente	2026-06-01 23:52:15.602048+00	2026-06-01 23:52:15.602048+00
2f42cee9-4e77-4672-82ea-f13c81b444ca	\N	2026-06-22	2026-06-28	Semanal	Sol Nascente	2026-06-01 23:52:24.54392+00	2026-06-01 23:52:24.54392+00
3508688e-a827-4240-ac41-14d961619cb2	\N	2026-06-29	2026-07-05	Semanal	Sol Nascente	2026-06-01 23:52:31.635238+00	2026-06-01 23:52:31.635238+00
d8d7d7c0-28c1-47d5-970c-3fe285892013	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-06-01	2026-06-07	Pós Reunião		2026-06-01 23:52:54.039588+00	2026-06-01 23:52:54.039588+00
0cff2846-d43a-4f12-9de8-e9d71427d10d	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-06-08	2026-06-14	Pós Reunião		2026-06-01 23:53:02.162237+00	2026-06-01 23:53:02.162237+00
f45650f3-fdc3-41a5-871c-9d9897b53ae9	04a9e508-1695-46a0-8865-5201817a2a50	2026-06-15	2026-06-21	Pós Reunião		2026-06-01 23:53:08.714841+00	2026-06-01 23:53:08.714841+00
a15bc73b-719d-4823-bf74-168d5304af95	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-06-22	2026-06-28	Pós Reunião		2026-06-01 23:53:17.372077+00	2026-06-01 23:53:17.372077+00
d7f62684-0984-453a-ab18-80b8ad4961c4	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-06-29	2026-07-05	Pós Reunião		2026-06-01 23:53:25.053737+00	2026-06-01 23:53:25.053737+00
24bf5266-0283-4487-968d-6fdc74f4ceab	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-07-06	2026-07-12	Semanal		2026-08-03 19:59:51.57395+00	2026-08-03 19:59:51.57395+00
719b73b8-5150-446f-b469-c3ef25df16c9	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-07-06	2026-07-12	Pós Reunião		2026-08-03 20:00:20.14058+00	2026-08-03 20:00:20.14058+00
43fc5da1-11eb-4391-8703-0f5ab8708d76	04a9e508-1695-46a0-8865-5201817a2a50	2026-07-13	2026-07-19	Semanal		2026-08-03 20:00:36.463113+00	2026-08-03 20:00:36.463113+00
bd6c127c-57fd-4a3a-8c65-15cae2acc70e	04a9e508-1695-46a0-8865-5201817a2a50	2026-07-13	2026-07-19	Pós Reunião		2026-08-03 20:00:46.608387+00	2026-08-03 20:00:46.608387+00
794be26d-64f6-4f91-b765-4f7e70049e04	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-07-20	2026-07-26	Semanal		2026-08-03 20:00:58.969412+00	2026-08-03 20:00:58.969412+00
641501b3-03ef-4d56-b6a5-7dc8304baa39	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-07-20	2026-07-26	Pós Reunião		2026-08-03 20:01:25.725857+00	2026-08-03 20:01:25.725857+00
a63b3f1a-443e-4654-ba30-32778671feab	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-07-27	2026-08-02	Semanal		2026-08-03 20:01:43.697158+00	2026-08-03 20:01:43.697158+00
08596a00-08c3-4a96-b5ae-0353c51b7d28	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-07-27	2026-08-02	Pós Reunião		2026-08-03 20:01:56.513933+00	2026-08-03 20:01:56.513933+00
cc262207-13cd-434c-96d2-e742d1998da7	\N	2026-08-03	2026-08-09	Semanal	Sol Nascente	2026-08-03 20:02:19.473097+00	2026-08-03 20:02:19.473097+00
d27fa516-ce82-423c-b11c-f9fe9064bd7b	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-08-03	2026-08-09	Pós Reunião		2026-08-03 20:02:32.786045+00	2026-08-03 20:02:32.786045+00
5a5554ff-ec62-4f94-826c-185f9cae83ba	\N	2026-08-10	2026-08-16	Semanal	Sol Nascente	2026-08-03 20:02:40.822483+00	2026-08-03 20:02:40.822483+00
78f1109f-17b5-4560-896c-ebff4e268476	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-08-10	2026-08-16	Pós Reunião		2026-08-03 20:03:01.105262+00	2026-08-03 20:03:01.105262+00
5a05b187-8c86-4d01-983b-abaa28eeed64	\N	2026-08-17	2026-08-23	Semanal	Sol Nascente	2026-08-03 20:03:13.878984+00	2026-08-03 20:03:13.878984+00
61319d73-2b3a-41e2-adc7-a82b806934b3	\N	2026-08-24	2026-08-30	Semanal	Sol Nascente	2026-08-03 20:03:22.726106+00	2026-08-03 20:03:22.726106+00
356d2db3-37a0-43ff-9ec6-d39e2bfabad9	04a9e508-1695-46a0-8865-5201817a2a50	2026-08-24	2026-08-30	Pós Reunião		2026-08-03 20:03:35.991545+00	2026-08-03 20:03:35.991545+00
20a66cc6-51d4-48b5-accd-abcc9b0da2ed	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-08-31	2026-09-06	Semanal		2026-08-03 20:03:53.357627+00	2026-08-03 20:03:53.357627+00
bcf30422-8ad0-441f-973a-0a674fa122a8	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-08-31	2026-09-06	Pós Reunião		2026-08-03 20:04:02.645037+00	2026-08-03 20:04:02.645037+00
a5c034b0-9282-48ca-bb58-cd327794b0d7	\N	2026-09-07	2026-09-13	Semanal	Sol Nascente	2026-09-05 20:54:05.333084+00	2026-09-05 20:54:05.333084+00
ab4ae318-ad36-4996-b22b-2e477a7c1ed7	\N	2026-09-14	2026-09-20	Semanal	Sol Nascente	2026-09-05 20:54:14.068985+00	2026-09-05 20:54:14.068985+00
42c902a5-4ea8-4761-a99c-67f3e8ea47a9	\N	2026-09-21	2026-09-27	Semanal	Sol Nascente	2026-09-05 20:54:22.281536+00	2026-09-05 20:54:22.281536+00
57d40c0c-e0ea-4016-8016-dc973b886ed5	\N	2026-09-28	2026-10-04	Semanal	Sol Nascente	2026-09-05 20:54:33.391589+00	2026-09-05 20:54:33.391589+00
6204882e-af61-4996-b351-41681445425a	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-09-07	2026-09-13	Pós Reunião		2026-09-05 21:04:55.087408+00	2026-09-05 21:04:55.087408+00
16e72d9d-4f0e-429f-bae3-7c15f92b300b	04a9e508-1695-46a0-8865-5201817a2a50	2026-09-14	2026-09-20	Pós Reunião		2026-09-05 21:05:09.579076+00	2026-09-05 21:05:09.579076+00
12704bda-31b2-4a51-8bfc-ed818f55b6c9	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-09-21	2026-09-27	Pós Reunião		2026-09-05 21:05:24.021468+00	2026-09-05 21:05:24.021468+00
a2eb1824-e434-4cbc-b29c-b10a02495e56	\N	2026-10-05	2026-10-11	Semanal	Sol Nascente	2026-10-03 19:19:54.610119+00	2026-10-03 19:19:54.610119+00
4b296fb2-a7c3-43c6-a5a5-d2c34e6f40d4	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-10-05	2026-10-11	Pós Reunião		2026-10-03 19:20:12.271971+00	2026-10-03 19:20:12.271971+00
b9cf9a01-014f-4bab-8c25-c75d823320cb	\N	2026-10-12	2026-10-18	Semanal	Sol Nascente	2026-10-03 19:26:36.936855+00	2026-10-03 19:26:36.936855+00
33336e77-f008-48d5-82a9-2725abfb03a0	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-10-12	2026-10-18	Pós Reunião		2026-10-03 19:26:59.061729+00	2026-10-03 19:26:59.061729+00
6783486d-27bc-4e66-bce8-6fe60498ee08	\N	2026-10-19	2026-10-25	Semanal	Sol Nascente	2026-10-03 19:27:16.511905+00	2026-10-03 19:27:16.511905+00
e98aaa74-5dc1-42c0-ac4a-9b4318280974	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-10-19	2026-10-25	Pós Reunião		2026-10-03 19:27:26.717423+00	2026-10-03 19:27:26.717423+00
c509665c-d637-4f04-b83e-1d93773e4892	\N	2026-10-26	2026-11-01	Semanal	Sol Nascente	2026-10-03 19:27:36.447673+00	2026-10-03 19:27:36.447673+00
28e09b99-cd41-41a9-b822-a6d0161dc70a	04a9e508-1695-46a0-8865-5201817a2a50	2026-10-26	2026-11-01	Pós Reunião		2026-10-03 19:27:50.892092+00	2026-10-03 19:27:50.892092+00
a8efa604-9b0c-429e-aafb-c012928331a8	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-11-02	2026-11-08	Semanal		2026-11-02 14:17:14.541784+00	2026-11-02 14:17:14.541784+00
707d9deb-b7df-43e3-ad54-b02612fbf8a6	9f670a2e-ff81-42b6-9351-e2c9cd654ad6	2026-11-02	2026-11-08	Pós Reunião		2026-11-02 14:17:27.822344+00	2026-11-02 14:17:27.822344+00
bc5bb721-3f46-4037-8417-0e341f97e8ea	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-11-09	2026-11-15	Semanal		2026-11-02 14:17:40.303863+00	2026-11-02 14:17:40.303863+00
760d2aa9-bed0-439d-96a7-ba28af86497c	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-11-09	2026-11-15	Pós Reunião		2026-11-02 14:17:47.937578+00	2026-11-02 14:17:47.937578+00
e155eecb-9f75-4134-bb45-f8057deb1304	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-11-16	2026-11-22	Semanal		2026-11-02 14:17:56.183377+00	2026-11-02 14:17:56.183377+00
e85ab76c-3732-4583-9c74-01f21a64dd43	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-11-16	2026-11-22	Pós Reunião		2026-11-02 14:18:05.86023+00	2026-11-02 14:18:05.86023+00
53b47d96-2fcc-472e-8d9f-d6cdf0e883df	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-11-23	2026-11-29	Semanal		2026-11-02 14:18:14.441801+00	2026-11-02 14:18:14.441801+00
addb437d-c0ae-41a6-b566-2b06316558f3	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-11-23	2026-11-29	Pós Reunião		2026-11-02 14:18:21.820069+00	2026-11-02 14:18:21.820069+00
b929c0db-6e25-4840-835e-8712a4b55679	\N	2026-11-30	2026-12-06	Semanal	Sol Nascente	2026-12-10 23:48:06.120906+00	2026-12-10 23:48:06.120906+00
88d08432-1a46-448c-bdff-6516c5cb4d85	\N	2026-12-07	2026-12-13	Semanal	Sol Nascente	2026-12-10 23:48:15.033785+00	2026-12-10 23:48:15.033785+00
4470a728-fa7e-4bd3-b811-4c0e690d9d4e	\N	2026-12-14	2026-12-20	Semanal	Sol Nascente	2026-12-10 23:48:22.976441+00	2026-12-10 23:48:22.976441+00
5131e9c2-25c3-4411-b8fc-1789f500fba8	\N	2026-12-21	2026-12-27	Semanal	Sol Nascente	2026-12-10 23:48:31.001642+00	2026-12-10 23:48:31.001642+00
c3b778a2-79f0-4dca-a439-a069a31d16c5	\N	2026-12-28	2027-01-03	Semanal	Sol Nascente	2026-12-10 23:48:37.528812+00	2026-12-10 23:48:37.528812+00
3cf11ac0-2104-469a-b9b4-6c2beda4c471	04a9e508-1695-46a0-8865-5201817a2a50	2026-11-30	2026-12-06	Pós Reunião		2026-12-10 23:48:49.940309+00	2026-12-10 23:48:49.940309+00
517199cf-d8bb-41be-9b0d-06e91ca6648e	21fb87f7-20c1-403b-932e-d095ce4b9aba	2026-12-14	2026-12-20	Pós Reunião		2026-12-10 23:49:06.690192+00	2026-12-10 23:49:06.690192+00
1dd0ff53-f55b-45bc-aa9e-914e5a5a6f63	7bb0a52f-cf4b-472b-a1a6-805c19950e58	2026-12-21	2026-12-27	Pós Reunião		2026-12-10 23:49:23.277955+00	2026-12-10 23:49:23.277955+00
edc9b56c-d656-4957-962c-55c0b0161135	b9650b15-9726-4515-8891-fa4d8b4dcb11	2026-12-28	2027-01-03	Pós Reunião		2026-12-10 23:49:32.318849+00	2026-12-10 23:49:32.318849+00
\.


--
-- Data for Name: designations; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."designations" ("id", "user_id", "designation_type", "meeting_date", "notes", "created_at", "updated_at") FROM stdin;
617b1f72-73c2-4d19-aece-9384d233383c	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
5edd8d8d-dfcf-412c-a3d4-2cc7d91ba3e2	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Inicial	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
87cd8669-4002-4096-9ffb-2d4f39c79d87	b86e8c9c-2776-4d6a-8584-131131e80c06	Tesouro	2026-03-04	Não tenha medo	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
9d30b59e-8542-414d-bb2d-f277c9cd3882	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Joias Espirituais	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
620effe1-4f5e-4fbf-a6c5-944c3f1b0f4a	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Estudo de Livro	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
07e72121-7723-4452-9b72-169c166fc8f9	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura do Livro	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
d38344f0-5ec6-426f-848b-268204f95223	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Oração Final	2026-03-04	\N	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
74f33396-5ef3-4c82-867f-40ee3372dd57	775897f1-059f-4e86-a3e0-5cfa49a052a7	Nossa Vida Cristã	2026-03-04	5 - Campanha da celebração	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
3e193862-9ff6-4874-8342-bbaabbe95b08	fdb99907-8691-464c-abd0-5b6b800c1d7d	Nossa Vida Cristã	2026-03-04	10 - Realização da organização	2026-03-02 20:16:52.993707+00	2026-03-02 20:16:52.993707+00
1dc2ceea-a462-44eb-93dd-b879d4eb8089	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Presidente	2026-03-07	\N	2026-03-02 20:36:55.750013+00	2026-03-02 20:36:55.750013+00
316fd001-3adb-48e4-aed6-6c0152ea5b3b	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Inicial	2026-03-07	\N	2026-03-02 20:36:55.750013+00	2026-03-02 20:36:55.750013+00
882c91b5-3688-475b-9bf5-132feae6045f	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-03-07	\N	2026-03-02 20:36:55.750013+00	2026-03-02 20:36:55.750013+00
913e71b1-e719-48ef-bea9-0c5a7444a9fa	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
3a1a5cb4-9d56-445e-a4a8-57decb5acce2	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
ac79e327-5829-4bf0-aac0-f5d40e59e5ef	45418a20-0984-4272-9aeb-7bc5318bb085	Tesouro	2026-03-11	Uma profecia escrita 200 anos antes de se cumprir	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
1bf7bb18-412a-4d06-85df-0906f3c2bbef	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Joias Espirituais	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
baa3ba44-50a3-41ad-8c49-3eed94a9f662	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Estudo de Livro	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
90ada184-2ddc-492e-b8f2-6ddf4d8de0ef	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura do Livro	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
f5d7ff4b-dda8-4c8e-b229-dae61b6ea0ea	36446df7-0d92-4da4-a090-947741d2aeaa	Oração Final	2026-03-11	\N	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
5e88d07c-7585-4649-8874-cb82a7050f82	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Nossa Vida Cristã	2026-03-11	15 - Necessidades Locais	2026-03-07 01:36:48.814538+00	2026-03-07 01:36:48.814538+00
4ed1b440-d6da-43cc-90a3-ced8640ae747	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Presidente	2026-03-14	\N	2026-03-07 01:37:25.349078+00	2026-03-07 01:37:25.349078+00
1f278c6e-7f47-4c5e-9611-d11921e0a36e	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Inicial	2026-03-14	\N	2026-03-07 01:37:25.349078+00	2026-03-07 01:37:25.349078+00
43e66685-9f26-41a7-a0d4-8d3be757bd36	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura A Sentinela	2026-03-14	\N	2026-03-07 01:37:25.349078+00	2026-03-07 01:37:25.349078+00
2651212b-3a01-438d-9b3a-b7696da91642	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Presidente	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
59c7b79e-9cb6-48c1-91c8-e8dfa6d4ae8a	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Inicial	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
7ad834af-0ba9-4bb4-ac9d-7da79f972729	28bcac53-e214-4138-8fb9-c346593ec84d	Tesouro	2026-03-18	Eu sou Deus, e não há ninguém igual a mim	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
c9dfc194-781a-4781-9587-429f65b4e376	4376df44-52ba-4652-aa4c-79a125364ff3	Joias Espirituais	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
6e014243-e012-4094-8522-16215f7abf28	078dfbb0-42d2-408b-9813-275aa5af7794	Estudo de Livro	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
60e68584-2abb-4b56-a1ec-8591428f69c9	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura do Livro	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
4e57d113-85f7-402c-b200-b14eb42ca741	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Final	2026-03-18	\N	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
669f35e7-08c1-4ee8-a251-e4d2b1df64ca	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Nossa Vida Cristã	2026-03-18	7 - A única fonte de ajuda em que podemos confiar	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
246123a1-628a-4983-a0b2-7a1cd531656b	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Nossa Vida Cristã	2026-03-18	8 - Atualizações do Departamento Local de Projeto/Construção - 2026	2026-03-07 01:39:25.879301+00	2026-03-07 01:39:25.879301+00
f5b20251-9b56-4103-846b-82164850b179	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-03-21	\N	2026-03-07 01:39:50.148391+00	2026-03-07 01:39:50.148391+00
26eec8f9-d48a-4f33-a23e-6972a4c465aa	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Inicial	2026-03-21	\N	2026-03-07 01:39:50.148391+00	2026-03-07 01:39:50.148391+00
0f9f1020-b1d2-4747-802d-f00a3814e900	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura A Sentinela	2026-03-21	\N	2026-03-07 01:39:50.148391+00	2026-03-07 01:39:50.148391+00
41432a8f-f67b-4c83-b95d-4fc0c0ceb3bd	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Presidente	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
7bb44c3d-cb19-448c-9148-7a9185ac279d	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Oração Inicial	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
c00481fb-0aba-4569-b8ab-e04ee22eff3a	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Tesouro	2026-03-25	Sinta os beneficios de prestar atenção ao que Jeová diz	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
ea9df437-172c-4b65-9bcb-4cecc72ad319	69f4be90-57fa-47e3-92de-84e9667bb54f	Joias Espirituais	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
5f158c0f-e75b-4943-b7a3-9023f0d22fbb	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Estudo de Livro	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
c32be443-d0db-421c-972d-84f1e7156007	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura do Livro	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
7a6380df-22d6-4016-a1ce-da001554b100	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Final	2026-03-25	\N	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
6e5af993-abd5-45a9-92c9-f51c327da21e	28bcac53-e214-4138-8fb9-c346593ec84d	Nossa Vida Cristã	2026-03-25	15 - Aproveite bem as oportunidades do dia mais importante do ano	2026-03-07 01:41:35.580064+00	2026-03-07 01:41:35.580064+00
d8ff7863-17a6-4851-8c48-932fc58d86de	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-04-08	\N	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
7eb70cbe-5e88-445e-ad8d-915229ed73d4	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Inicial	2026-04-08	\N	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
1b9ddbd2-d72d-4f91-ad1a-21a47d8a7d9e	078dfbb0-42d2-408b-9813-275aa5af7794	Tesouro	2026-04-08	Escute aquele que foi instruido por Deus	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
3831be39-1dcf-442c-9a28-db5c44ec5167	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Joias Espirituais	2026-04-08	\N	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
39d0c08e-e725-4581-ace1-7ae8c7f1c7fe	28bcac53-e214-4138-8fb9-c346593ec84d	Estudo de Livro	2026-04-08	\N	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
1feb5488-8f70-4b76-8f8b-b223bf4e6d87	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura do Livro	2026-04-08	\N	2026-03-30 19:37:48.551373+00	2026-03-30 19:37:48.551373+00
334a0f11-94f0-4cab-ab7d-516d5ff5e3a3	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Oração Final	2026-04-08	\N	2026-03-30 19:38:30.911372+00	2026-03-30 19:38:30.911372+00
f2d0d0a8-0c77-498b-801d-34c5da3ef1af	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Nossa Vida Cristã	2026-04-08	15 - Necessidade Locais	2026-03-30 19:38:55.895586+00	2026-03-30 19:38:55.895586+00
c4661f2a-2e0f-4e5b-a82d-d1d6e0261adb	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	Presidente	2026-04-11	\N	2026-04-07 01:16:50.471665+00	2026-04-07 01:16:50.471665+00
43709b4f-6d02-4e87-a87a-8814c8e2de9c	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	Oração Inicial	2026-04-11	\N	2026-04-07 01:16:50.471665+00	2026-04-07 01:16:50.471665+00
c9591115-e655-4755-87db-a66554498e7f	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-04-04	\N	2026-03-30 19:09:16.668227+00	2026-03-30 19:09:16.668227+00
3d60df00-cc2d-4977-93bb-c8eb46d01dae	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Inicial	2026-04-04	\N	2026-03-30 19:09:16.668227+00	2026-03-30 19:09:16.668227+00
4cd29a25-18c1-44f9-906f-3ba976d25732	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura A Sentinela	2026-04-04	\N	2026-03-30 19:24:15.463246+00	2026-03-30 19:24:15.463246+00
c148049b-0023-4629-a6c6-d00f0bb3bf68	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Presidente	2026-04-18	\N	2026-04-07 01:20:26.759435+00	2026-04-07 01:20:26.759435+00
725d3127-4370-4bda-85f7-eff2c9fce6e9	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Inicial	2026-04-18	\N	2026-04-07 01:20:26.759435+00	2026-04-07 01:20:26.759435+00
b71cbcc9-47f3-4c70-a157-cee295b8f26e	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-04-18	\N	2026-04-07 01:20:26.759435+00	2026-04-07 01:20:26.759435+00
9e58ed07-2461-47cf-a849-431234fafae9	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Presidente	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
2b7452d0-1274-4eb7-aa93-9a4cc4f5e234	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Inicial	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
1188eb09-7776-4d5f-86b8-a1f9fafac9c0	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Tesouro	2026-04-22	Quanto Você está disposto a pagar?	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
f7bd892e-6d0a-402a-b858-1638fdb6775c	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-04-11	\N	2026-04-07 01:16:50.471665+00	2026-04-07 01:16:50.471665+00
c600576e-48fc-4595-8ba6-b2bc6ca9fc81	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Presidente	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
90662b94-979f-4bc0-893f-15149841d63e	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Oração Inicial	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
1678797e-64da-4932-b2a7-50080389a54c	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Tesouro	2026-04-15	Jesus mostrou um grande amor!	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
558e7f33-da10-4d89-be12-e95319abf62a	fdb99907-8691-464c-abd0-5b6b800c1d7d	Joias Espirituais	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
f2a93662-4c18-456a-8670-abf6c1792413	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Estudo de Livro	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
c62f86f9-ea32-4f25-870f-892bb2935004	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura do Livro	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
ed9ed38d-bcaa-426b-a01a-7afde2b55a70	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Final	2026-04-15	\N	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
5ec967d3-41aa-4e55-a5c6-79a87007bc7a	28bcac53-e214-4138-8fb9-c346593ec84d	Nossa Vida Cristã	2026-04-15	15 - Torne-se amigo de Jeová	2026-04-07 01:20:05.85305+00	2026-04-07 01:20:05.85305+00
5b5e7f01-535d-4a0b-a9d6-e11dd01f8bd0	b86e8c9c-2776-4d6a-8584-131131e80c06	Joias Espirituais	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
df91dbac-4aa6-4235-a62a-e7a99b87c9f5	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Estudo de Livro	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
88908ae3-a7d6-4fe3-88b3-5ab337eb5f44	fdb99907-8691-464c-abd0-5b6b800c1d7d	Leitura do Livro	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
c0a7262d-4a66-4b1d-aeb2-335afe63126e	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Oração Final	2026-04-22	\N	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
32926450-6cb5-4005-b6ae-4e929a49e5b1	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Nossa Vida Cristã	2026-04-22	15 - Não deixe que nada atrapalhe seu estudo pessoal	2026-04-07 01:21:40.459112+00	2026-04-07 01:21:40.459112+00
ce76e116-2c59-4429-bf1a-c3c7cdb494f1	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Presidente	2026-04-25	\N	2026-04-07 01:22:05.324904+00	2026-04-07 01:22:05.324904+00
0a104cc5-21df-4f72-bcd2-5436d7b3171a	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Inicial	2026-04-25	\N	2026-04-07 01:22:05.324904+00	2026-04-07 01:22:05.324904+00
ed3d7ed8-3e83-4b69-8142-1f2b069bd364	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura A Sentinela	2026-04-25	\N	2026-04-07 01:22:05.324904+00	2026-04-07 01:22:05.324904+00
62aec670-0217-4d36-811b-3c097e80a80e	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
18cc1cfb-1ae0-440d-96a0-8fc3558c2a6a	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Inicial	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
f28c6c52-23dc-4f84-8767-b2ca1d9a57a9	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Tesouro	2026-04-29	Somos felizes por Jeová ser o nosso Deus	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
c4829484-0f31-4531-bc1e-c02171d70b92	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Joias Espirituais	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
1ef3b5a8-b901-4492-97a3-2e61ce54fbae	775897f1-059f-4e86-a3e0-5cfa49a052a7	Estudo de Livro	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
05a7f47a-fe93-480e-b548-c81843c8b5ed	b86e8c9c-2776-4d6a-8584-131131e80c06	Leitura do Livro	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
8227e11f-9293-4230-883e-a7dc24e02c46	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Final	2026-04-29	\N	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
61c2ec2e-bdcc-4db1-8b5f-168117633f7c	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	Nossa Vida Cristã	2026-04-29	15 - Nunca deixe de falar sobre Jeová	2026-04-07 01:23:41.439244+00	2026-04-07 01:23:41.439244+00
35405851-55bf-47a7-bdc4-653f9012a199	45418a20-0984-4272-9aeb-7bc5318bb085	Presidente	2026-05-02	\N	2026-04-07 01:24:16.732596+00	2026-04-07 01:24:16.732596+00
cad192de-59db-495f-92d1-c70a50664127	45418a20-0984-4272-9aeb-7bc5318bb085	Oração Inicial	2026-05-02	\N	2026-04-07 01:24:16.732596+00	2026-04-07 01:24:16.732596+00
8963b9aa-8bf0-472a-90b1-d046e52c8367	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-05-02	\N	2026-04-07 01:24:16.732596+00	2026-04-07 01:24:16.732596+00
f39c2c43-3997-45f0-9e7b-468d749d6ed8	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Presidente	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
760d6f08-7ace-4818-a17b-1ba58749f351	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Oração Inicial	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
65f4c3c3-01d0-45bf-8ed6-8f1524147641	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Tesouro	2026-05-06	Receba muitas bençãos de Jeová	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
9a5d83e0-2e0f-4c34-a15e-b6c70367cfbf	775897f1-059f-4e86-a3e0-5cfa49a052a7	Joias Espirituais	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
5ab71d27-db77-4597-b8b1-367bd33aa627	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Estudo de Livro	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
a37416ed-df02-44aa-9563-91c2962e8bad	69f4be90-57fa-47e3-92de-84e9667bb54f	Leitura do Livro	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
90207f3c-61e5-4739-8dbd-1ed897c57e5f	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Oração Final	2026-05-06	\N	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
b3b47550-b19f-4db9-9dbd-99a32fb37bc5	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-05-06	15 - Sempre mostre hospitalidade	2026-04-29 23:17:44.272716+00	2026-04-29 23:17:44.272716+00
14e5afee-87d2-43e8-827a-35815ce24209	4376df44-52ba-4652-aa4c-79a125364ff3	Presidente	2026-05-09	\N	2026-04-29 23:24:37.620538+00	2026-04-29 23:24:37.620538+00
54619ff2-495f-4878-bf55-64e021b378d6	4376df44-52ba-4652-aa4c-79a125364ff3	Oração Inicial	2026-05-09	\N	2026-04-29 23:24:37.620538+00	2026-04-29 23:24:37.620538+00
eefd5818-8db2-40a2-8f82-0e56ce43c5cb	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura A Sentinela	2026-05-09	\N	2026-04-29 23:24:37.620538+00	2026-04-29 23:24:37.620538+00
be03844f-7b34-459b-a1cf-ee08ee137480	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Presidente	2026-05-12	\N	2026-04-10 23:19:51.140439+00	2026-04-10 23:19:51.140439+00
63c0c22b-8a98-4fd3-aaac-b0808e0ab867	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Inicial	2026-05-12	\N	2026-04-10 23:19:51.140439+00	2026-04-10 23:19:51.140439+00
57e41b12-0f11-450c-88ec-59f3848c2f73	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Tesouro	2026-05-12	Levante-se, ó mulher, deixe brilhar a sua luz	2026-04-10 23:19:51.140439+00	2026-04-10 23:19:51.140439+00
9d045376-4f5d-4d31-ad76-d2eea1992d45	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Joias Espirituais	2026-05-12	\N	2026-04-10 23:19:51.140439+00	2026-04-10 23:19:51.140439+00
8433f764-a59f-465c-8a81-8031e141f4ca	45418a20-0984-4272-9aeb-7bc5318bb085	Oração Final	2026-05-12	\N	2026-04-29 23:32:04.081896+00	2026-04-29 23:32:04.081896+00
8f3977e6-cb2d-469f-a8dc-a43e60966378	28bcac53-e214-4138-8fb9-c346593ec84d	Nossa Vida Cristã	2026-05-12	15 - Por quanto tempo a sua palavra é valida?	2026-04-29 23:32:04.081896+00	2026-04-29 23:32:04.081896+00
33b2b442-c4e4-4e62-9e05-efa7e694c61a	69f4be90-57fa-47e3-92de-84e9667bb54f	Presidente	2026-05-16	\N	2026-04-29 23:34:57.344782+00	2026-04-29 23:34:57.344782+00
8a8fa888-2a07-4a6f-a52f-298d25bd0101	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Inicial	2026-05-16	\N	2026-04-29 23:34:57.344782+00	2026-04-29 23:34:57.344782+00
2c93a2e0-30fe-47e4-861f-b777a859d44e	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Presidente	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
c3c657a8-d0f6-453a-8558-de77fb07adc2	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Oração Inicial	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
6a3031bf-6707-4f6c-87b6-f289251631b0	b86e8c9c-2776-4d6a-8584-131131e80c06	Tesouro	2026-05-20	O Oleiro amoroso e cheio de compaixão	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
38ba19cb-b2d2-4332-b4dc-bfe2cc44507b	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Joias Espirituais	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
2013519c-a2d1-437e-bed7-d41f57472825	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Estudo de Livro	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
2fa85dab-151e-4f35-8cf7-70722367a15f	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Leitura do Livro	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
d1f26171-f9dc-4365-b625-d1eab33e9fc0	4376df44-52ba-4652-aa4c-79a125364ff3	Oração Final	2026-05-20	\N	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
a69442b2-3e62-4748-90a2-4d1ee0589175	078dfbb0-42d2-408b-9813-275aa5af7794	Nossa Vida Cristã	2026-05-20	15 - Prepare-se para um desastre - Espere o inesperado	2026-04-29 23:37:16.76871+00	2026-04-29 23:37:16.76871+00
22e626c4-980e-419d-99f9-dbd389ef7a08	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-05-23	\N	2026-04-29 23:53:16.099222+00	2026-04-29 23:53:16.099222+00
e3d5bdc9-8c9f-4b74-8066-ba0a60f86a87	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-05-23	\N	2026-04-29 23:53:16.099222+00	2026-04-29 23:53:16.099222+00
027cbf8c-e78d-4ef7-a805-992563582e34	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura A Sentinela	2026-05-23	\N	2026-04-29 23:53:16.099222+00	2026-04-29 23:53:16.099222+00
46afbdfc-e454-4ce4-bba3-1d4b6989a3db	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
0c6c07f5-4a53-48cb-b49d-eeabc33d6d62	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Inicial	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
c2e3bae8-eae3-4be1-8873-8ec7022d9608	69f4be90-57fa-47e3-92de-84e9667bb54f	Tesouro	2026-05-27	Nós amamos nosso paraiso espiritual	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
380ccb0d-def5-4cb6-9d86-bac907d3712a	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Joias Espirituais	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
3b474d9e-875e-45c0-919f-d51582c0a619	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Estudo de Livro	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
10a97ca3-ef61-4e8d-b710-8b42eeb3eeed	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura do Livro	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
f57d8b71-0814-4a26-9b73-d1872e2f574b	69f4be90-57fa-47e3-92de-84e9667bb54f	Oração Final	2026-05-27	\N	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
3a0c4d64-dd89-4e18-b308-b7bc3258c07f	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Nossa Vida Cristã	2026-05-27	15 - Será que você vai perder alguma coisa?	2026-04-29 23:55:28.110931+00	2026-04-29 23:55:28.110931+00
8c3d1561-497f-4a62-a5ab-740b8ce91945	69f4be90-57fa-47e3-92de-84e9667bb54f	Presidente	2026-05-30	\N	2026-04-29 23:59:09.422966+00	2026-04-29 23:59:09.422966+00
7eb0bc2d-83a0-452e-a1c2-d2780264dcfd	69f4be90-57fa-47e3-92de-84e9667bb54f	Oração Inicial	2026-05-30	\N	2026-04-29 23:59:09.422966+00	2026-04-29 23:59:09.422966+00
6f5b62b1-0fea-4b55-bb1e-75d97ff35d08	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura A Sentinela	2026-05-30	\N	2026-04-29 23:59:09.422966+00	2026-04-29 23:59:09.422966+00
ba87bd24-e072-4df1-9518-811007858af5	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
9f140dff-f604-4349-86e3-72bcf643a727	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
a1709040-a584-4e64-b8f9-cf6ae733e8aa	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Tesouro	2026-06-03	"Não tenha medo... Pois 'estou com você'"	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
01d1c24c-7cd9-4280-be8b-0f9e09aeab98	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Joias Espirituais	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
91600ac9-86c7-4736-9697-1f8cfcb90618	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Estudo de Livro	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
d59b17f4-9d7b-4e02-93aa-15ac294057c2	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura do Livro	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
f1acfb42-11b9-4826-b5d7-9960e9e1e815	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Final	2026-06-03	\N	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
c17ef227-d240-451d-add6-d61fa89d80c7	b86e8c9c-2776-4d6a-8584-131131e80c06	Nossa Vida Cristã	2026-06-03	06 - Seja Corajoso como Jeremias	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
03c05ba8-a1d6-49b7-8b58-03a6748bcab6	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-06-03	09 - Faça uma defesa... com brandura e profundo respeito	2026-06-01 23:55:34.333419+00	2026-06-01 23:55:34.333419+00
866e28a8-0ef5-4224-a841-14612ded446f	b86e8c9c-2776-4d6a-8584-131131e80c06	Presidente	2026-06-06	\N	2026-06-01 23:55:57.988195+00	2026-06-01 23:55:57.988195+00
d5fc453f-eb93-43ba-bb38-730fa9f83a59	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Inicial	2026-06-06	\N	2026-06-01 23:55:57.988195+00	2026-06-01 23:55:57.988195+00
03836bbb-a770-477f-8a71-0f14a7b11268	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-06-06	\N	2026-06-01 23:55:57.988195+00	2026-06-01 23:55:57.988195+00
6caa39aa-9290-43a7-8f6d-642db5bdc29e	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Presidente	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
63701afb-1d35-4c58-8618-42e346121140	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Inicial	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
b34e9bf9-f939-43fe-b262-5aadd175a635	fdb99907-8691-464c-abd0-5b6b800c1d7d	Tesouro	2026-06-10	O que podemos aprender da doença espiritual de Judá?	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
c844164c-0b0d-46ed-9637-7d5eaec4cf20	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Joias Espirituais	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
6e1df72d-e2e0-4a98-af5d-702008fb26cd	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Estudo de Livro	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
f538aa35-0160-4490-a67a-7010d29501d8	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura do Livro	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
6594c1dc-0a2c-45b7-8cbb-eff63e740ef0	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Oração Final	2026-06-10	\N	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
e9986419-8952-4187-bdda-46aa09e86daf	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Presidente	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
b3a8f171-b00b-4172-85dd-4f7b9c7db550	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Nossa Vida Cristã	2026-06-10	08 - Proteja seu coração contra informações falsas	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
af4ccddf-0b6c-4bfa-8831-8b61c1789844	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Nossa Vida Cristã	2026-06-10	10 - Necessidade Locais - Pregue a palavra e ocupe-se nisso	2026-06-01 23:58:49.294126+00	2026-06-01 23:58:49.294126+00
d5bd1fd0-dcb2-4235-990f-1283ec923a3f	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Presidente	2026-06-13	\N	2026-06-01 23:59:09.640216+00	2026-06-01 23:59:09.640216+00
c49a4d35-adc7-41c2-80aa-c6fc483774d4	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Oração Inicial	2026-06-13	\N	2026-06-01 23:59:09.640216+00	2026-06-01 23:59:09.640216+00
f6c1c5ae-87b3-4783-938f-e26a690643ca	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-06-13	\N	2026-06-01 23:59:09.640216+00	2026-06-01 23:59:09.640216+00
7e84b205-acbb-4f6e-8b8d-e484cad73276	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Presidente	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
690cb3a4-ed0a-4ce0-99de-5328632c3c35	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Oração Inicial	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
50071593-c6c0-4a84-bdf8-21c734697d06	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Tesouro	2026-06-17	Eles tratavam o templo de Jeová com desprezo	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
386f9e90-726a-4ec3-8f28-05cae1c6b0ff	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Joias Espirituais	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
b2a06c93-319b-4a70-81f1-d91008fb95fc	078dfbb0-42d2-408b-9813-275aa5af7794	Estudo de Livro	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
3fbe50b1-1b51-4f22-beb4-601bd05f8a28	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura do Livro	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
1c88b3bc-bead-4e1e-b53f-586105774e8d	fdb99907-8691-464c-abd0-5b6b800c1d7d	Oração Final	2026-06-17	\N	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
6bae6fe4-dda9-4f87-b825-215efda971b7	fdb99907-8691-464c-abd0-5b6b800c1d7d	Nossa Vida Cristã	2026-06-17	05 - Como podemos mostrar que valorizamos o Salão do Reino	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
676096f8-92c4-4766-b73e-d878a4165568	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Nossa Vida Cristã	2026-06-17	10 - Como seus donativos são usados - Manutenção de Salão do Reino	2026-06-02 00:00:53.367952+00	2026-06-02 00:00:53.367952+00
f45c7c9e-af89-4a08-89bd-312d1c3177a8	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Presidente	2026-06-20	\N	2026-06-02 00:01:10.968437+00	2026-06-02 00:01:10.968437+00
093a99fd-4506-4827-a5f5-15ba14ec2e52	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Inicial	2026-06-20	\N	2026-06-02 00:01:10.968437+00	2026-06-02 00:01:10.968437+00
cc916aaf-2303-4042-a083-53c621ed4fc5	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura A Sentinela	2026-06-20	\N	2026-06-02 00:01:10.968437+00	2026-06-02 00:01:10.968437+00
87dab417-c87c-46ef-b1f8-808fe1fbba0e	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
ae2bf0ce-a83d-4e85-9704-38c2fc89417b	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Inicial	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
952789b9-4290-4986-90d4-3a9f03db2c35	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Tesouro	2026-06-24	Do que você vai se orgulhar?	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
2dba9e38-d1ef-4943-b715-db5363712281	45418a20-0984-4272-9aeb-7bc5318bb085	Joias Espirituais	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
78b752a3-7bea-44a6-9f56-966ba5e40fcd	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Estudo de Livro	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
71080db9-9c87-4668-baef-445340d950b6	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura do Livro	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
59a37f1c-4346-4761-9a3a-b4d674117704	d8edd66f-f402-41ed-bed3-b02384991360	Oração Final	2026-06-24	\N	2026-06-02 00:07:30.448901+00	2026-06-02 00:07:30.448901+00
41f417e6-c35e-45da-9705-f8e2992e69bb	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Presidente	2026-06-27	\N	2026-06-02 00:07:56.673529+00	2026-06-02 00:07:56.673529+00
cbb47035-eb21-4a1a-bbf1-2c5acf8ac677	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Oração Inicial	2026-06-27	\N	2026-06-02 00:07:56.673529+00	2026-06-02 00:07:56.673529+00
63bf20c8-5ce0-4571-9e49-2ba7b8d8df6e	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Leitura A Sentinela	2026-06-27	\N	2026-06-02 00:07:56.673529+00	2026-06-02 00:07:56.673529+00
d6fe946b-90bf-4abc-b5a0-80bd32b8d532	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Presidente	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
b1548028-0ae0-4aa4-852d-938c73bbd319	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Oração Inicial	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
349300c3-8f96-4036-90b0-eb6b66535b30	775897f1-059f-4e86-a3e0-5cfa49a052a7	Tesouro	2026-07-01	Como "disputar uma corrida conta cavalos"	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
060c961f-7b69-4b2e-b1d6-c014189b9e39	4376df44-52ba-4652-aa4c-79a125364ff3	Joias Espirituais	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
65e7efd2-3f0b-4b26-9bba-c7fe6daa0c35	28bcac53-e214-4138-8fb9-c346593ec84d	Estudo de Livro	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
93589cf4-1375-4cfd-be06-bc6fcd8dd250	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura do Livro	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
f1cc9f65-ecbe-4c40-a383-d0b07f219ffe	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Final	2026-07-01	\N	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
18e0148c-7ccc-432d-8ef4-168261b9bfa8	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-07-01	15 - Necessidade Locais - Mantenha a alegria apesar de dasefios	2026-06-02 00:12:19.166662+00	2026-06-02 00:12:19.166662+00
de7bca43-4fd9-417e-8e82-6c258560ef2f	fdb99907-8691-464c-abd0-5b6b800c1d7d	Presidente	2026-07-04	\N	2026-06-02 00:13:06.710013+00	2026-06-02 00:13:06.710013+00
feef1424-5ce8-4f6c-ad2b-3dd4fcc1b2b7	fdb99907-8691-464c-abd0-5b6b800c1d7d	Oração Inicial	2026-07-04	\N	2026-06-02 00:13:06.710013+00	2026-06-02 00:13:06.710013+00
68bfeb0f-01c5-44e2-b1de-8bbb50694a23	d8edd66f-f402-41ed-bed3-b02384991360	Leitura A Sentinela	2026-07-04	\N	2026-06-02 00:13:06.710013+00	2026-06-02 00:13:06.710013+00
95a5611b-e1ee-4f73-af55-6986901058b8	b86e8c9c-2776-4d6a-8584-131131e80c06	Presidente	2026-08-01	\N	2026-08-03 20:10:18.002616+00	2026-08-03 20:10:18.002616+00
b09c890c-5d25-4667-bcf9-3e647cb410bc	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Inicial	2026-08-01	\N	2026-08-03 20:10:18.002616+00	2026-08-03 20:10:18.002616+00
1b88d931-8549-4c89-9a8c-9b5bfb0f44ef	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-08-01	\N	2026-08-03 20:10:18.002616+00	2026-08-03 20:10:18.002616+00
22c2bd83-1f57-4d51-90f9-230f6927b082	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
6ce13291-ac51-4f0c-b189-cef5bba773c6	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Inicial	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
6bf0bb49-36c0-4eab-b7c6-32b52e70af26	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Tesouro	2026-08-05	A importância de ter bons pastores	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
4ecfc3c5-8611-4a64-b297-5be01c583fd2	4376df44-52ba-4652-aa4c-79a125364ff3	Joias Espirituais	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
fa212b30-ceeb-4d18-aa23-0d99b5cfff58	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Estudo de Livro	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
0972db4d-a8a1-4fd8-96fa-69aa64888cdf	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Leitura do Livro	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
69d1ad71-93f3-4f73-a3a2-22cb49d0f685	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Oração Final	2026-08-05	\N	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
beccfd7a-ecdd-4129-a035-e94f7b29f247	69f4be90-57fa-47e3-92de-84e9667bb54f	Nossa Vida Cristã	2026-08-05	15 - Uma história escrita por Jeová - O corpo Governante Unidos com os irmãos - P1	2026-08-03 20:12:50.732481+00	2026-08-03 20:12:50.732481+00
501bdc14-7de2-44b3-9e9d-ff557593851d	fdb99907-8691-464c-abd0-5b6b800c1d7d	Presidente	2026-08-08	\N	2026-08-03 20:13:12.115691+00	2026-08-03 20:13:12.115691+00
da41fb9b-1749-4b0d-9718-9fb425b9fb3a	fdb99907-8691-464c-abd0-5b6b800c1d7d	Oração Inicial	2026-08-08	\N	2026-08-03 20:13:12.115691+00	2026-08-03 20:13:12.115691+00
53b8997d-1bfe-44d5-a5f4-84992536fdc1	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura A Sentinela	2026-08-08	\N	2026-08-03 20:13:12.115691+00	2026-08-03 20:13:12.115691+00
edaed821-84bd-42ee-8ea9-e5a9700edebe	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
4e7d70ae-50fd-4900-9423-f3f92aad2542	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
2b1ad6ea-9c48-4877-a167-d11ab740a7aa	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Tesouro	2026-08-12	Por que alguns "figos" eram bons e outros eram ruins?	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
84980b83-b171-4ba9-893a-b9bf10f027ba	fdb99907-8691-464c-abd0-5b6b800c1d7d	Joias Espirituais	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
9b1ff195-506f-4a13-ad13-73e5d221f401	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Estudo de Livro	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
edd7e56c-f898-45e8-8d57-a9b83f274411	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura do Livro	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
b6c745fb-67cd-4794-a8d7-5472a89b8fbf	45418a20-0984-4272-9aeb-7bc5318bb085	Oração Final	2026-08-12	\N	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
da83b150-426c-4e99-939f-b9bde0234b4a	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-08-12	15 - Necessidade Locais - Por que seguir tantas Regras?	2026-08-03 20:14:40.357677+00	2026-08-03 20:14:40.357677+00
2bc6a270-ac02-43c3-8518-136b539c93d7	69f4be90-57fa-47e3-92de-84e9667bb54f	Presidente	2026-08-15	\N	2026-08-03 20:15:01.077211+00	2026-08-03 20:15:01.077211+00
028ed6ec-8b46-4c10-9b4d-452c8cef3219	69f4be90-57fa-47e3-92de-84e9667bb54f	Oração Inicial	2026-08-15	\N	2026-08-03 20:15:01.077211+00	2026-08-03 20:15:01.077211+00
3397f89e-27f7-4d92-8e28-ce1621a0201d	d8edd66f-f402-41ed-bed3-b02384991360	Leitura A Sentinela	2026-08-15	\N	2026-08-03 20:15:01.077211+00	2026-08-03 20:15:01.077211+00
0dbe9f75-f6c5-4499-bc47-c00ae716bc66	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
ffd4ad4d-1c75-4003-8964-059321012ba8	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Inicial	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
b42c2b99-c4f1-4ce1-995b-2e54bd197908	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Tesouro	2026-08-26	Jeová disciplina seus servos na medida certa	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
8a020fed-3a07-4ef0-9918-9d7cf4830c6e	28bcac53-e214-4138-8fb9-c346593ec84d	Joias Espirituais	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
41d0a2bf-9d02-4f8c-b71a-7bcc7d1b1eb1	078dfbb0-42d2-408b-9813-275aa5af7794	Estudo de Livro	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
08f520b0-a2f9-4e7f-af75-b87685f6e9f8	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura do Livro	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
9d35a42e-d5a8-4f93-981e-e12ec4d55729	d8edd66f-f402-41ed-bed3-b02384991360	Oração Final	2026-08-26	\N	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
379fc89c-7085-4afe-869b-4c015b788c11	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-08-26	10 - Jeová dá esperança a seus servos	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
9c965dc6-e16c-4055-87d4-84be5fcb0deb	775897f1-059f-4e86-a3e0-5cfa49a052a7	Nossa Vida Cristã	2026-08-26	05 - Campanha Especial - Setembro 2026	2026-08-03 20:16:43.243941+00	2026-08-03 20:16:43.243941+00
a9be4eae-6da9-4a90-87cf-ebade9b8ba1c	69f4be90-57fa-47e3-92de-84e9667bb54f	Presidente	2026-08-29	\N	2026-08-03 20:17:11.530603+00	2026-08-03 20:17:11.530603+00
aea8530f-b21e-4a72-8384-5c8c13797670	69f4be90-57fa-47e3-92de-84e9667bb54f	Oração Inicial	2026-08-29	\N	2026-08-03 20:17:11.530603+00	2026-08-03 20:17:11.530603+00
ceb327aa-5169-4d03-925c-277c9d7ed1f0	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-08-29	\N	2026-08-03 20:17:11.530603+00	2026-08-03 20:17:11.530603+00
9cd9ec95-f00a-41f1-ae4a-d52ecd4df4b1	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Oração Inicial	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
e57a930c-5cbf-4c91-b9f5-f784a7bc4656	b86e8c9c-2776-4d6a-8584-131131e80c06	Tesouro	2026-09-02	"Farei... Um novo pacto"	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
f15f5309-2cf8-48e8-95f5-feb3cc76dac2	28bcac53-e214-4138-8fb9-c346593ec84d	Joias Espirituais	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
bc5c11f7-4490-4c5b-a386-1d4f1b27c82e	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Estudo de Livro	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
ead72103-29c8-48e4-8bdc-a231e489effd	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura do Livro	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
1d7ae2df-3200-4c78-b403-56eb91e0e531	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Final	2026-09-02	\N	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
cfad23a7-b783-4ba7-b46f-71e556d34021	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-09-02	15 - Seja Adaptavel - Use o JW.ORG	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
5d4170ad-d5ea-4ca3-9708-47710a0f7e41	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Nossa Vida Cristã	2026-09-02	15 - Recapitulação do Congresso	2026-09-05 20:56:18.689622+00	2026-09-05 20:56:18.689622+00
fc50b178-469d-4e26-b4ce-3aef13cd7202	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Presidente	2026-09-05	\N	2026-09-05 20:56:38.274974+00	2026-09-05 20:56:38.274974+00
1ec81e09-42d8-4484-a284-8bc404aa2444	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Inicial	2026-09-05	\N	2026-09-05 20:56:38.274974+00	2026-09-05 20:56:38.274974+00
1d865fd8-370a-4bfe-a076-019d325982ce	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura A Sentinela	2026-09-05	\N	2026-09-05 20:56:38.274974+00	2026-09-05 20:56:38.274974+00
c03c320d-eb0f-45bb-a5c7-598489d0c13f	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Presidente	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
fef3964c-550a-4587-ad30-05975793d553	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Oração Inicial	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
552cf36c-9cd1-4120-968c-0c233a972a02	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Tesouro	2026-09-09	Meditar nas qualidades de Jeová fortalece a nossa fé	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
70701f58-888a-44c3-973f-91d712a7f71f	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Joias Espirituais	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
57fa7b10-6cd3-452e-b605-ae96842226c7	28bcac53-e214-4138-8fb9-c346593ec84d	Estudo de Livro	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
8bc11c00-4652-4128-b5f9-e54d21fa0d2a	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura do Livro	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
68ad1054-81ff-409f-acd5-29fba8edc06c	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Oração Final	2026-09-09	\N	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
36de31f5-32a6-4334-890b-d45ecb9b0149	078dfbb0-42d2-408b-9813-275aa5af7794	Nossa Vida Cristã	2026-09-09	15 - Use seu tempo da melhor forma durante a campanha	2026-09-05 21:07:21.522236+00	2026-09-05 21:07:21.522236+00
57a1afba-8966-4429-b6e2-a50e91120e51	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Presidente	2026-09-12	\N	2026-09-05 21:07:44.284993+00	2026-09-05 21:07:44.284993+00
97064312-996f-4a25-b7bd-2a0505036471	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Oração Inicial	2026-09-12	\N	2026-09-05 21:07:44.284993+00	2026-09-05 21:07:44.284993+00
13327330-36dc-43d3-9759-ff956594dacb	37313075-2f8e-4c87-9e9a-0cdc335c946e	Leitura A Sentinela	2026-09-12	\N	2026-09-05 21:07:44.284993+00	2026-09-05 21:07:44.284993+00
07ec24f4-faab-44fa-9809-314f2cfe0f33	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-09-16	\N	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
e779bcd5-e959-4596-a08d-a7d8cb0b8d67	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Inicial	2026-09-16	\N	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
8587919f-c681-47a4-a689-c849f6800894	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Tesouro	2026-09-16	Jeová recompensa quem sempre é obediente a ele	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
4dbc99d9-3154-4919-bff5-93f7b6f8bc8c	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Joias Espirituais	2026-09-16	\N	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
a63bca0e-3e1a-4ed2-ac1d-b90608ffc7f5	775897f1-059f-4e86-a3e0-5cfa49a052a7	Estudo de Livro	2026-09-16	\N	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
9e977dee-bcda-4026-8f49-e35ae4ab7b18	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Final	2026-09-16	\N	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
d9952f59-5a31-43dd-98cf-c22fdccdfe2a	4376df44-52ba-4652-aa4c-79a125364ff3	Nossa Vida Cristã	2026-09-16	06 - O Autodomínio nos ajuda a obedecer	2026-09-05 21:09:54.723062+00	2026-09-05 21:09:54.723062+00
77d5b0aa-3987-45d5-9581-bfb15014bfa4	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Presidente	2026-09-19	\N	2026-09-05 21:10:11.247065+00	2026-09-05 21:10:11.247065+00
de4fc3f9-3050-4e06-a83c-04017a11b34b	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Inicial	2026-09-19	\N	2026-09-05 21:10:11.247065+00	2026-09-05 21:10:11.247065+00
dd0c5a41-1690-4aab-8a6a-14080522b4b9	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura A Sentinela	2026-09-19	\N	2026-09-05 21:10:11.247065+00	2026-09-05 21:10:11.247065+00
8ccd0954-3698-4987-a60f-9c0f99560491	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Presidente	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
7dfe4166-ef49-4b1e-bf21-4832c401cdcb	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Oração Inicial	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
bab913e1-8244-467c-b427-b8b3a248b728	28bcac53-e214-4138-8fb9-c346593ec84d	Tesouro	2026-09-23	Jeová apoia aqueles que apoiam o Seu Reino	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
6969c8d4-1f40-4200-a420-be434d868a2a	45418a20-0984-4272-9aeb-7bc5318bb085	Joias Espirituais	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
a49b12bd-2c3e-41d4-b45a-b4b5b386d03a	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Estudo de Livro	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
7f3d62c6-6a85-4160-b4ad-cdc8cb18697b	d8edd66f-f402-41ed-bed3-b02384991360	Leitura do Livro	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
cf4fda1e-e971-4b4c-864f-bed08cb73c07	7821704e-cddd-4817-863f-e02a4c549629	Oração Final	2026-09-23	\N	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
6e377c5c-3055-43e6-95ad-1706103f4c2f	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Nossa Vida Cristã	2026-09-23	15 - Continue neutro no seu coração	2026-09-05 21:11:19.753327+00	2026-09-05 21:11:19.753327+00
a91531ec-11b7-4038-903d-0680a741f623	45418a20-0984-4272-9aeb-7bc5318bb085	Presidente	2026-09-26	\N	2026-09-05 21:11:40.713269+00	2026-09-05 21:11:40.713269+00
aaab79d3-39b8-4ace-8358-2425673ec454	45418a20-0984-4272-9aeb-7bc5318bb085	Oração Inicial	2026-09-26	\N	2026-09-05 21:11:40.713269+00	2026-09-05 21:11:40.713269+00
b26fc4d2-db5e-40f7-9381-aa3a1565a0cd	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-09-26	\N	2026-09-05 21:11:40.713269+00	2026-09-05 21:11:40.713269+00
28067170-5b70-4524-97f6-fc55ff5f4cca	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
e93496ed-b972-443c-858b-18446452cb19	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
e91ae359-eeac-4a38-9342-7722ad3dfa42	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Tesouro	2026-09-30	Continuem ajudando uns aos outros	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
6429ead6-09a9-473d-b532-b786b4b60d65	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Joias Espirituais	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
f5ffa2eb-5b36-43ef-a534-cd62048e2a30	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Estudo de Livro	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
e1a55b7d-dab8-43f4-bbd6-79e29f5d3511	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura do Livro	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
80999c6a-716c-4be5-be36-1ffdc1e03d82	37313075-2f8e-4c87-9e9a-0cdc335c946e	Oração Final	2026-09-30	\N	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
7052d3be-cb81-419a-bb7d-a82d1c3cdf8c	fdb99907-8691-464c-abd0-5b6b800c1d7d	Nossa Vida Cristã	2026-09-30	15 - "Quem me tocou?"	2026-09-05 21:12:42.011059+00	2026-09-05 21:12:42.011059+00
e155de4e-8a6d-4f79-8a26-7ee2a1669b91	b86e8c9c-2776-4d6a-8584-131131e80c06	Presidente	2026-10-03	\N	2026-10-03 19:28:35.415545+00	2026-10-03 19:28:35.415545+00
6d1994e1-aa21-400f-bb06-86c16469d37d	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Inicial	2026-10-03	\N	2026-10-03 19:28:35.415545+00	2026-10-03 19:28:35.415545+00
b5b2a4e5-3e9b-4994-9708-d3a019fdb7ee	d8edd66f-f402-41ed-bed3-b02384991360	Leitura A Sentinela	2026-10-03	\N	2026-10-03 19:28:35.415545+00	2026-10-03 19:28:35.415545+00
366df2f7-15a1-4a96-935f-9cd846416b34	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-10-07	\N	2026-10-03 19:29:13.627252+00	2026-10-03 19:29:13.627252+00
42f062d5-c09f-474c-b521-8d9fe207b8c9	532e0dac-2c2e-4738-ab17-8c6d4486d634	Oração Inicial	2026-10-07	\N	2026-10-03 19:29:13.627252+00	2026-10-03 19:29:13.627252+00
517ec7cc-c3e7-4a23-8fed-8891d2cfe4f0	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Tesouro	2026-10-07	Tenha o ponto de vista correto sobre a proteção de Jeová	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
ac2f0f31-c4bf-4067-981b-d3d8a8e4392f	4376df44-52ba-4652-aa4c-79a125364ff3	Joias Espirituais	2026-10-07	\N	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
e7fba0db-bd49-4b81-bf3d-fa69587aacaa	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Estudo de Livro	2026-10-07	\N	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
e664fc28-d9d0-4a6b-b106-6d33687b351d	5b93b630-fde7-4ca5-b6f7-60826f7eb406	Leitura do Livro	2026-10-07	\N	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
8e42ef1e-0967-41ec-b83a-1f4b7cfe58e0	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Final	2026-10-07	\N	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
30f7fe6a-0956-4bc8-ae1a-e09fc939c3c7	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Nossa Vida Cristã	2026-10-07	15 - Jeová é o Protetor das viúvas	2026-10-03 19:30:30.239594+00	2026-10-03 19:30:30.239594+00
43ac0ff9-be87-47bb-9223-2a2b16b22345	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-10-10	\N	2026-10-03 19:30:52.706867+00	2026-10-03 19:30:52.706867+00
2fd871f2-7019-4425-a8ce-60668c7290e9	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Inicial	2026-10-10	\N	2026-10-03 19:30:52.706867+00	2026-10-03 19:30:52.706867+00
4e1b1d92-3e76-4d63-9c37-95ea077c78c7	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura A Sentinela	2026-10-10	\N	2026-10-03 19:30:52.706867+00	2026-10-03 19:30:52.706867+00
75e70f91-f496-43e3-9b7b-0adfe4c1b064	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Presidente	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
d7ed5a26-3217-4f44-b983-eeb2c811c922	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	Oração Inicial	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
479be151-e775-41df-81a1-eac288e48286	078dfbb0-42d2-408b-9813-275aa5af7794	Tesouro	2026-10-14	Eles perguntaram o que fazer, mas não obedeceram	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
cf4f5bdc-c9db-44f2-a62c-584fcf9cf739	69f4be90-57fa-47e3-92de-84e9667bb54f	Joias Espirituais	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
47ed9985-f49a-4343-9e63-cf6d8d40c620	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Estudo de Livro	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
f1405086-dd2e-4025-998f-5f099421bf82	b86e8c9c-2776-4d6a-8584-131131e80c06	Leitura do Livro	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
42e00c6f-2ea2-4eb6-a767-73f1de6de14f	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Oração Final	2026-10-14	\N	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
5c261930-d78e-4743-8f32-72e9718fcdbd	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-10-14	15 - Necessidade Locais	2026-10-03 19:31:54.917751+00	2026-10-03 19:31:54.917751+00
7240d925-bf61-46fa-a82c-52ffa8bda716	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-10-17	\N	2026-10-03 19:32:14.546739+00	2026-10-03 19:32:14.546739+00
1771b0ea-9b8e-4192-b727-fed0da8b27bc	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Inicial	2026-10-17	\N	2026-10-03 19:32:14.546739+00	2026-10-03 19:32:14.546739+00
1794276d-3df1-4824-8e41-7840b45d922c	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Leitura A Sentinela	2026-10-17	\N	2026-10-03 19:32:14.546739+00	2026-10-03 19:32:14.546739+00
32603769-f83c-49a8-a704-04b281e5023a	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Presidente	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
cb4d1313-56d1-413f-a36b-b745bc0a9cce	d8edd66f-f402-41ed-bed3-b02384991360	Oração Inicial	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
9cd95071-e44b-461a-a3ce-2d1acc07ae13	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Tesouro	2026-10-21	Ter esperança é o segredo para o contentamento	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
8fe052b4-3e16-4de9-96f8-af5c86ff07bc	b86e8c9c-2776-4d6a-8584-131131e80c06	Joias Espirituais	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
0286a426-a1b8-4b39-9ed3-bb048228fda7	078dfbb0-42d2-408b-9813-275aa5af7794	Estudo de Livro	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
b81ac788-6a09-4137-8df1-44a8729af087	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura do Livro	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
6398cd58-4b52-4403-b2c0-7621021926f4	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Oração Final	2026-10-21	\N	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
3487c5e6-2e47-47c8-b272-abbae463803d	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-10-21	15 - Partilhe com outros o que você tem	2026-10-03 19:33:32.240401+00	2026-10-03 19:33:32.240401+00
650d828d-9652-4640-b5c4-ec20cf1260be	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-10-24	\N	2026-10-03 19:33:47.292272+00	2026-10-03 19:33:47.292272+00
dfcdc6c9-3e9c-4a10-8a42-83589c9b147a	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Inicial	2026-10-24	\N	2026-10-03 19:33:47.292272+00	2026-10-03 19:33:47.292272+00
292ba5d5-58a8-4b5d-b056-ef1ba04eee05	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-10-24	\N	2026-10-03 19:33:47.292272+00	2026-10-03 19:33:47.292272+00
b9be7063-99da-40aa-94d7-6201f0bace43	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
984ed602-8219-4009-95d8-3ae96d5e4ec4	fdb99907-8691-464c-abd0-5b6b800c1d7d	Oração Inicial	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
30caa42a-7cd3-4788-9a75-3e8e0f1a268e	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Tesouro	2026-10-28	Jeová é um Juiz justo e misericordioso	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
135d69fb-2e23-4950-926e-b23738ead991	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Joias Espirituais	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
98987110-0774-4c2f-9b9d-390efbefb918	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Estudo de Livro	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
d8d16de6-58a4-4fcd-b468-4d3a17c05fac	69f4be90-57fa-47e3-92de-84e9667bb54f	Leitura do Livro	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
feb06a29-3ea9-498e-bd04-2dabfed98dbd	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Oração Final	2026-10-28	\N	2026-10-03 19:35:06.869826+00	2026-10-03 19:35:06.869826+00
b90cae59-008a-4af3-b403-abbc8cab68fb	4376df44-52ba-4652-aa4c-79a125364ff3	Presidente	2026-10-31	\N	2026-10-03 19:35:21.643145+00	2026-10-03 19:35:21.643145+00
9295c1a2-485d-4a5f-8ab9-eded0ec76d15	4376df44-52ba-4652-aa4c-79a125364ff3	Oração Inicial	2026-10-31	\N	2026-10-03 19:35:21.643145+00	2026-10-03 19:35:21.643145+00
f37bbf14-b7fa-447e-8408-600fb2b4b2b7	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura A Sentinela	2026-10-31	\N	2026-10-03 19:35:21.643145+00	2026-10-03 19:35:21.643145+00
f13fd572-99ee-4cba-a2a4-f229f9ba5ef5	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Presidente	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
bd68e081-bba6-45c1-9e72-f7ac13f8b7a0	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Oração Inicial	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
65dda10f-7664-4e44-837e-bc579b3221da	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Tesouro	2026-11-04	Ajude outros a se beneficiar da miserícordia de Jeová	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
6e7ee58a-a711-41f0-b907-c8d344408f7a	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Joias Espirituais	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
36d792b8-836b-4bbd-8697-c33aff01cc3d	28bcac53-e214-4138-8fb9-c346593ec84d	Estudo de Livro	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
4a46f103-7449-418a-888f-4367d7dd0b7f	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura do Livro	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
1bfaa549-1a6c-4a48-a1b3-145941be8343	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Oração Final	2026-11-04	\N	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
7c2e0bc0-e90e-4dba-a3d2-6e16225377bb	4376df44-52ba-4652-aa4c-79a125364ff3	Nossa Vida Cristã	2026-11-04	15 - Nunca se esqueça do que Jeová se lembra	2026-11-02 14:22:01.863341+00	2026-11-02 14:22:01.863341+00
b4aa7c20-43bb-46d1-8d27-55d611930247	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Presidente	2026-11-07	\N	2026-11-02 14:25:45.91306+00	2026-11-02 14:25:45.91306+00
1f72b8b8-8126-4139-b332-5475556ba24b	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Oração Inicial	2026-11-07	\N	2026-11-02 14:25:45.91306+00	2026-11-02 14:25:45.91306+00
8d627925-c796-41b2-b629-12e1cebf1db2	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura A Sentinela	2026-11-07	\N	2026-11-02 14:25:45.91306+00	2026-11-02 14:25:45.91306+00
9dbc2e21-5b01-4436-8b75-c0e9c32cba5e	775897f1-059f-4e86-a3e0-5cfa49a052a7	Presidente	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
44a13cb4-cf18-4b03-a3ac-812b61e8664f	7821704e-cddd-4817-863f-e02a4c549629	Oração Inicial	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
8302b1f0-bb6b-4a1a-9b6f-7b7befe5e209	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Tesouro	2026-11-11	Não siga o exemplo de Zedequias	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
ac953796-924e-4716-a38e-69e6e772df8c	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Joias Espirituais	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
bcb3422b-e31e-4b5c-8588-8be1add04cfc	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Estudo de Livro	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
afcb529b-9643-4e5f-ba3f-af669be903f2	45418a20-0984-4272-9aeb-7bc5318bb085	Leitura do Livro	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
a2daac15-5977-4dc4-93f4-0c74011a59f6	775897f1-059f-4e86-a3e0-5cfa49a052a7	Oração Final	2026-11-11	\N	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
8baf6905-6fba-4884-80f4-6b521ca43c19	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-11-11	15 - Nossos donativos dão glórias ao belo nome de Jeová	2026-11-02 14:28:22.737088+00	2026-11-02 14:28:22.737088+00
b472c289-fefe-438f-8bea-e602a4c4c1d1	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Presidente	2026-11-14	\N	2026-11-02 14:28:43.372339+00	2026-11-02 14:28:43.372339+00
f4d6248e-cad3-43e2-81d3-49d3ad38966e	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Oração Inicial	2026-11-14	\N	2026-11-02 14:28:43.372339+00	2026-11-02 14:28:43.372339+00
a9fe03ba-0f87-449d-8200-51aeca4eb25b	37313075-2f8e-4c87-9e9a-0cdc335c946e	Leitura A Sentinela	2026-11-14	\N	2026-11-02 14:28:43.372339+00	2026-11-02 14:28:43.372339+00
d041703c-c895-408f-8eff-acc9eedb38a5	a3f0c786-82b2-42f8-9398-da33e87e2c9e	Presidente	2026-11-17	\N	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
32b47c81-8260-4dca-92b8-2a8bba17ce36	37313075-2f8e-4c87-9e9a-0cdc335c946e	Oração Inicial	2026-11-17	\N	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
6fec58cd-4f51-44b2-a109-84bfe7c76849	45418a20-0984-4272-9aeb-7bc5318bb085	Tesouro	2026-11-17	Uma reação compreensível diante de uma terrivel perda	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
b3b4f014-420f-48d8-864f-6e946595a844	fdb99907-8691-464c-abd0-5b6b800c1d7d	Joias Espirituais	2026-11-17	\N	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
c23c75bb-e783-4188-9147-2099777dad86	5b93b630-fde7-4ca5-b6f7-60826f7eb406	Oração Final	2026-11-17	\N	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
b5b21854-c685-4d27-a5c5-bba2dfcb14f4	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Nossa Vida Cristã	2026-11-17	15 - Não se esqueça de nossos irmãos e irmãs inativos	2026-11-02 14:35:06.755481+00	2026-11-02 14:35:06.755481+00
84878b7c-fa39-436d-a237-5d412d57c6e0	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	Presidente	2026-11-21	\N	2026-11-02 14:35:28.415513+00	2026-11-02 14:35:28.415513+00
9347c965-e623-4841-9059-850941de6e60	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Oração Inicial	2026-11-21	\N	2026-11-02 14:35:28.415513+00	2026-11-02 14:35:28.415513+00
167e1a4e-a975-4151-822a-c51632a1dd28	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Presidente	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
1bdd61dd-bd47-4881-b79a-0e3f80a4bcc5	5b93b630-fde7-4ca5-b6f7-60826f7eb406	Oração Inicial	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
b9cbbf7d-bd00-459c-83c2-1ad58d8e6fb1	28bcac53-e214-4138-8fb9-c346593ec84d	Tesouro	2026-11-25	Não desista quando passar por provações	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
323ca36a-5a2d-4b05-9dd3-1cdd01e168b7	4376df44-52ba-4652-aa4c-79a125364ff3	Joias Espirituais	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
cc20c2a9-776c-48ae-89f6-a63ee2513cc3	9cfcaf6f-c167-4a55-964b-e16fafb78b14	Estudo de Livro	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
84b4b8d8-23d0-4ed1-9bb5-a6c1820dec6b	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura do Livro	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
20159e21-a6d8-4095-a116-987bb8361c88	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Oração Final	2026-11-25	\N	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
d51150df-63cb-41a2-a305-653ae2fb2d01	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-11-25	15 - Ajude os cuidadores a não desanimar	2026-11-02 14:36:44.777882+00	2026-11-02 14:36:44.777882+00
2ed5a3cd-6cf1-4550-83f8-6d491f7ccd3a	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-11-28	\N	2026-11-02 14:37:00.873415+00	2026-11-02 14:37:00.873415+00
f0b83b66-6e7e-4903-9824-22df4743e2c6	078dfbb0-42d2-408b-9813-275aa5af7794	Oração Inicial	2026-11-28	\N	2026-11-02 14:37:00.873415+00	2026-11-02 14:37:00.873415+00
87d3fc62-55d1-4f41-9ef2-9691b60b36a9	5fc79e62-5df3-449b-adb8-df04f412dc3b	Leitura A Sentinela	2026-11-28	\N	2026-11-02 14:37:00.873415+00	2026-11-02 14:37:00.873415+00
185b74f9-d32b-47d4-81a8-6ced5d47b06b	078dfbb0-42d2-408b-9813-275aa5af7794	Presidente	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
5b8e5f6a-eb6d-4c48-a55d-14766411e09b	3759a72f-ce07-440f-8907-8d85f1e8297e	Oração Inicial	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
47bbed50-b826-40e9-8585-1a4fd0eb354d	69f4be90-57fa-47e3-92de-84e9667bb54f	Tesouro	2026-12-02	Acompanhe o passo do carro celestial de Jeová	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
b7ed600a-08e2-4964-b1fa-78b3762fa4af	fdb99907-8691-464c-abd0-5b6b800c1d7d	Joias Espirituais	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
d94c19d7-2d34-45ab-962d-dbecfff18ad2	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Estudo de Livro	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
c188261c-103f-457c-8b55-f0a9f524be7b	d8edd66f-f402-41ed-bed3-b02384991360	Leitura do Livro	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
d063e751-2e8e-4b9c-a938-28b5ece3297e	532e0dac-2c2e-4738-ab17-8c6d4486d634	Oração Final	2026-12-02	\N	2026-12-10 23:50:53.730056+00	2026-12-10 23:50:53.730056+00
6818a23b-6a23-4feb-ae8f-027d42dc31cf	28bcac53-e214-4138-8fb9-c346593ec84d	Presidente	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
23014cc9-3906-4ea9-a420-2ae7240e770b	4376df44-52ba-4652-aa4c-79a125364ff3	Oração Inicial	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
2c2e552d-cd9c-46ef-ae8b-9e514e1352cd	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Tesouro	2026-12-16	Pessoas que adoram idolos deixam Jeová muito triste	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
aa6ed925-4677-4e21-8ec4-66a17b1fd432	b86e8c9c-2776-4d6a-8584-131131e80c06	Joias Espirituais	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
3d6613f4-7809-46d2-a81c-92db2d6e4baf	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Estudo de Livro	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
e6731b64-1524-4cef-b564-5ed12003c08d	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	Leitura do Livro	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
eaa6c0f9-11b9-4255-9dcd-cfcb9471a8f6	28bcac53-e214-4138-8fb9-c346593ec84d	Oração Final	2026-12-16	\N	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
c4dd9537-403e-47ed-be0e-0e8bdea19001	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Nossa Vida Cristã	2026-12-16	15 - Por que não participamos de cerimônias nacionalistas?	2026-12-10 23:54:41.920066+00	2026-12-10 23:54:41.920066+00
139c42aa-3a16-40ee-876a-ce17b258fbd3	fdb99907-8691-464c-abd0-5b6b800c1d7d	Presidente	2026-12-05	\N	2026-12-10 23:55:12.407468+00	2026-12-10 23:55:12.407468+00
07b00040-3d17-44c1-8576-d0b906bfd954	fdb99907-8691-464c-abd0-5b6b800c1d7d	Oração Inicial	2026-12-05	\N	2026-12-10 23:55:12.407468+00	2026-12-10 23:55:12.407468+00
2c81e58c-4253-444e-a2a9-18a70221db98	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura A Sentinela	2026-12-05	\N	2026-12-10 23:55:12.407468+00	2026-12-10 23:55:12.407468+00
b70c0cce-8d70-421d-92d4-aadb0b6bf1f1	69f4be90-57fa-47e3-92de-84e9667bb54f	Presidente	2026-12-19	\N	2026-12-10 23:55:31.240332+00	2026-12-10 23:55:31.240332+00
c3114311-63e5-4345-8201-86b1fa983425	69f4be90-57fa-47e3-92de-84e9667bb54f	Oração Inicial	2026-12-19	\N	2026-12-10 23:55:31.240332+00	2026-12-10 23:55:31.240332+00
5e9ac63d-1c9a-4013-9f4c-b2894a69f94a	78578fdd-3b71-43d8-a4ae-b053b269bc2c	Leitura A Sentinela	2026-12-19	\N	2026-12-10 23:55:31.240332+00	2026-12-10 23:55:31.240332+00
815fc7c0-84ec-442c-87d8-11783ca15d70	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Presidente	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
75c5fe64-8d0a-4d5c-94dd-b0c158fa6644	5fc79e62-5df3-449b-adb8-df04f412dc3b	Oração Inicial	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
4455d0f7-d2c9-4996-a085-d3ff2bb2d8dc	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	Tesouro	2026-12-23	O dia de Jeová virá na hora certa	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
7da97383-f166-4bfe-8eb9-effe3bc624a7	45418a20-0984-4272-9aeb-7bc5318bb085	Joias Espirituais	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
d9c0541f-791d-48b4-8562-fe2953082d88	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	Estudo de Livro	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
3d84ff85-4482-4666-91f2-6d35fa006c23	5b93b630-fde7-4ca5-b6f7-60826f7eb406	Leitura do Livro	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
fae52edc-7f20-470e-ab31-bdd5866e7a72	b86e8c9c-2776-4d6a-8584-131131e80c06	Oração Final	2026-12-23	\N	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
4148e9cd-a346-4991-899d-e778d3791171	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Nossa Vida Cristã	2026-12-23	15 - Pense nas consequências	2026-12-10 23:56:44.155161+00	2026-12-10 23:56:44.155161+00
7e472688-0119-4b3d-ade8-afb1ffeac944	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Presidente	2026-12-26	\N	2026-12-10 23:57:13.72346+00	2026-12-10 23:57:13.72346+00
302605b4-ecf3-41a2-af3a-9acf45f21550	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Oração Inicial	2026-12-26	\N	2026-12-10 23:57:13.72346+00	2026-12-10 23:57:13.72346+00
3d734075-02e5-4c88-9f4e-763254897a94	d8edd66f-f402-41ed-bed3-b02384991360	Leitura A Sentinela	2026-12-26	\N	2026-12-10 23:57:13.72346+00	2026-12-10 23:57:13.72346+00
44eb5c65-d78e-428d-a6a4-3d21553827aa	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Presidente	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
2decc969-623e-416e-82ae-4fa7caeaaab0	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	Oração Inicial	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
e8a2d47e-02f3-45c8-abf2-756e49a7d822	fdb99907-8691-464c-abd0-5b6b800c1d7d	Tesouro	2026-12-30	Ajude outros a sobreviver ao Armagedom	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
66f6361f-7e08-4012-8136-2805767c176e	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	Joias Espirituais	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
87406c03-3dd9-4deb-9d10-80e2c429ff58	28bcac53-e214-4138-8fb9-c346593ec84d	Estudo de Livro	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
629b51e5-a146-4062-a229-b65d73c2ead2	532e0dac-2c2e-4738-ab17-8c6d4486d634	Leitura do Livro	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
2e980ec1-fb65-4ed2-a4cd-4d921893442f	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	Oração Final	2026-12-30	\N	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
46cc53cd-dff2-4405-a052-52f687e86e85	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	Nossa Vida Cristã	2026-12-30	15 - Salve a si mesmo e a quem escuta você	2026-12-10 23:58:58.535278+00	2026-12-10 23:58:58.535278+00
\.


--
-- Data for Name: outlines; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."outlines" ("id", "title", "is_blocked", "created_at", "updated_at") FROM stdin;
0088e9f7-90d1-4107-926c-fab4932d2346	1 - Você conhece bem a Deus?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
9af7d89f-03d2-4ca2-9506-c156d55cbdcc	2 - Você vai sobreviver aos últimos dias?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
81b9eb67-b3d8-404d-888f-a2694fa59432	3 - Você está avançando com a organização	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
aacf6b33-5bae-489d-95fd-c3601d6587cc	4 - Que provas temos de que Deus existe?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
8e5405c6-c237-456b-afb8-8e57f8df5125	5 - Você pode ter uma família feliz!	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
a857adaf-e54c-4322-a626-5be9ec733097	6 - O Dilúvio dos dias de Noé e você	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
87ba6a5d-d2d6-45c4-879f-181d807be813	7 - Imite a misericórdia de Jeová	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
bd9da13f-2e58-4cbd-a601-078dae1d1260	8 - Viva para fazer a vontade de Deus	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
33b39f07-26f7-4350-b1d6-4d29f2ccefb9	9 - Escute e faça o que a Bíblia diz	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
544024cc-4115-4d00-aa0f-e8c4b28ec3fd	10 - Seja honesto em tudo	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
9c9f2306-3f07-4821-874e-09262fdf6d8a	11 - Imite a Jesus e não faça parte do mundo	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
76425276-be7e-4d4f-ac6e-708abc649126	12 - Deus quer que você respeite quem tem	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
967ef45a-3e46-420d-8ea9-e60f9f8caa8a	14 - Um povo puro e limpo honra a Jeová	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
aabbe6b3-db73-42c4-a3e3-41eca0faee05	15 - 'Faça o bem a todos'	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
021547a0-ae7e-4af6-9e03-fd5a18d86f59	16 - Seja cada vez mais amigo de Jeová	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
8983cb4b-89ee-4d9d-b1f2-ed444f465314	17 - Glorifique a Deus com tudo o que você tem	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
19d7e778-69c9-4ae4-8a0d-1190dbcad675	18 - Faça de Jeová a sua fortaleza	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
47416cba-49ea-4e52-8ef8-2b60fa8856f0	19 - Como você pode saber seu futuro?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
fedcece3-e93f-41e8-88fd-af9ed4f67fa7	20 - Chegou o tempo de Deus governar o	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
e32fb2bc-f6ed-4da0-b43c-38366b4ef802	21 - Dê valor ao seu lugar no Reino de Deus	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
252e6006-d0e9-43d0-be26-f0a8be16a37d	22 - Você está usando bem o que Jeová lhe dá?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
40dd21b6-18d9-47a6-b763-ff50b15eb0ec	23 - A vida tem objetivo	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
217c53b9-dc75-41a3-8f45-272e7caab45a	25 - Lute contra o espírito do mundo	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
4a8ee03a-59aa-494b-9b57-fe291399a41d	26 - Você é importante para Deus?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
dbf7887f-42e5-4c51-98b8-ee66019c8a3a	27 - Como construir um casamento feliz	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
acaccf20-fcf4-4d93-a37d-e32482df946e	28 - Mostre respeito e amor no seu casamento	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
1378e96e-cb17-4b5f-ba97-7f1fcfef2928	29 - As responsabilidades e recompensas de ter	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
e17c6d65-a50b-4ea6-b9cb-b325d35c70d6	30 - Como melhorar a comunicação na família	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
d84c3007-7c02-44c9-b4de-f6c2e14abf0d	31 - Você tem consciência da sua necessidade	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
b73cc510-cfc8-4683-8362-30866c9f2e78	32 - Como lidar com as ansiedades da vida	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
ac15b580-2976-4da0-95ad-5f8d8c249f08	33 - Quando vai existir verdadeira justiça?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
24e08971-3b3b-4d17-9449-3907457e7b04	34 - Você vai ser marcado para sobreviver?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
b956412f-a556-43f4-90b0-70fb2e006f65	35 - É possível viver para sempre? O que você	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
9f37a9f4-9e40-45e6-9971-c44e56ed3b6e	36 - Será que a vida é só isso?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
b58e12ad-c3d8-477f-afb2-ce2fd87739b2	38 - Como você pode sobreviver ao fim do	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
c13a0e8f-88a8-42ad-a7a5-769dc7ad944c	39 - Jesus Cristo vence o mundo — Como e	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
b2e2bbf4-b9a5-4016-ac3c-d128780dcf57	40 - O que vai acontecer em breve?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
c4c2feaa-dcef-4fa3-979b-9c9878e8952e	41 - Fiquem parados e vejam como Jeová os	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
89502418-2791-48b4-85f3-2cae0ebaf60d	42 - O amor pode vencer o ódio?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
3192b2d0-25ef-4451-8577-d375d3f0b497	43 - Tudo o que Deus nos pede é para o nosso	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
1c1273ff-edd3-468b-bd86-3a320c2a0cb9	44 - Como os ensinos de Jesus podem ajudar	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
d34543c9-571a-435e-b8e7-14f5b38392c6	45 - Continue andando no caminho que leva à	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
07cb6ed7-46a4-480d-9dc9-5ad670537191	46 - Fortaleça sua confiança em Jeová	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
17b15a14-bf1d-43ae-87ea-1e2dd0c8e11b	47 - 'Tenha fé nas boas novas'	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
21763983-7b54-43ad-ab0c-cd4c573975a8	48 - Seja leal a Deus mesmo quando for testado	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
5ecaa243-5e97-41f6-88cd-ceb62884f91b	49 - Será que um dia a Terra vai ser limpa?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
78a5188a-4ba4-4d51-bfff-ad340bdfcc33	50 - Como sempre tomar as melhores decisões	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5fc50a36-bc19-4d11-919e-694bbbbd0b78	52 - Quem é o seu Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1d9d1f90-32ac-4a8e-9045-90ff20843ba9	53 - Você pensa como Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
bf8d6cf1-ca20-4082-8492-00dc29a2268a	54 - Fortaleça sua fé em Deus e em suas	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
4ecde1df-6ec8-4562-90cb-f8af903c70b7	55 - Você está fazendo um bom nome perante	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
64c0df68-329f-46d5-965b-8f70470bb380	56 - Existe um líder em quem você pode	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
65f57b5c-0195-4a13-a6f8-a5e8a2af1271	57 - Como suportar perseguição	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a7b9eb74-2799-436a-b407-8b56bebee4b3	58 - Quem são os verdadeiros seguidores de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
b9d49d0a-28d3-4ccb-85df-3642e8775b6b	59 - (Não use.)	t	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1bbfd88f-5f6b-40e5-9213-bc9be125c777	60 - Você tem um objetivo na vida?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a1788eea-409d-428c-ba39-0db380bc3715	61 - Nas promessas de quem você confia?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d88fe933-00f8-4532-9a35-927d0ffa9708	62 - Onde encontrar uma esperança real para o	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
7d44b2b5-09e6-47d2-91fe-6120d23dd999	63 - É possível encontrar a verdade?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
f986a486-d0aa-43e7-819c-a96b63dbdc3b	64 - Você ama os prazeres ou a Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
23743d4f-3676-46ae-85f7-5b558e9ee891	66 - Você também vai participar na colheita?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
bde2e17d-dfe2-42d5-af88-2b49a592a5ec	67 - Medite na Bíblia e nas criações de Jeová	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
45c2d848-4e9a-4bd9-8981-37b099039553	68 - Continuem a perdoar uns aos outros	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
18022950-dfd5-4487-bc4e-dec412b3a738	69 - Por que mostrar amor abnegado?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
6a14f2d3-5c99-40a5-9af3-dc7f2d5494ea	70 - Por que Deus merece sua confiança?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
7e7afd56-3f28-4ba8-9e53-2f47e9ab4ddf	71 - Mantenha-se desperto — Por que e como?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
74141ac2-7fde-4268-907f-0e7e3a0c67f0	72 - O amor identifica os cristãos verdadeiros	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
8a634e58-4d31-4339-8968-c84d3765cda4	73 - Você tem "um coração sábio"?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ef584cab-7391-4e6e-a3b8-5e8382e92cff	74 - Os olhos de Jeová estão em todo lugar	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
b73adc55-b668-4cf6-b86b-8b619a637413	75 - Mostre que você apoia o direito de Jeová	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
3e0e8b0e-518f-4191-b248-343a3b1990c8	77 - "Sempre mostrem hospitalidade"	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d15a8efe-f00d-4f15-9953-cba7cb15d9da	24 - Você encontrou "uma pérola de grande valor?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
a17b5d26-66d6-4dac-88d4-5b4cdde84b8e	51 - Será que a verdade da Bíblia está mudando a sua vida?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e81066e1-68ce-4bd5-b850-d22a811246c2	65 - Como podemos ser pacíficos num mundo cheio de ódio	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
95b0c22b-68d9-481e-9b9d-592d10b9349d	37 - Obedecer a Deus é mesmo a melhor coisa a fazer?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
4c20e0e9-2b01-4e56-8fb0-1711bd54f83d	78 - Sirva a Jeová com um coração alegre	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
bd9743a4-4bd7-45f7-a8f2-acaa55da80ac	79 - Você vai escolher ser amigo de Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
068d6e09-d0a1-4d08-a4a8-ebe5e8a1bd93	80 - Você baseia sua esperança na ciência ou	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
acc17e34-7953-495a-997b-4bf3a97956c6	81 - Quem está qualificado para fazer	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
84c93d5c-8fe7-4cce-b5be-69ea7a52c7d3	82 - (Não use.)	t	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
55b0f6bd-1089-4558-bbb2-319de96d25a6	83 - Será que os cristãos precisam obedecer	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
23aa04d2-f542-4c19-bbad-ea8576068350	84 - Escapará do destino deste mundo?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
471e27b6-f267-40cb-a362-b6865f372f0e	85 - Boas notícias num mundo violento	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
4e19f8b5-c0fb-4ff2-b7d8-1ccda9df612e	86 - Como orar a Deus e ser ouvido por ele?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
0908c85d-440f-4175-901f-d754cfde7946	87 - Qual é a sua relação com Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
31e8fbfa-5efc-4d9f-80a6-cb424769ace5	88 - Por que viver de acordo com os padrões da	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e70b65ad-5403-4514-8879-da6c79187df7	89 - Quem tem sede da verdade, venha!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
c64c1543-9f93-4556-b269-bd2ae0008c46	91 - A presença do Messias e seu domínio	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
0daf2dde-35c5-4def-baa6-01261d615d0a	92 - O papel da religião nos assuntos do mundo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
3bc372bf-6b6b-403b-a903-cc35d9a77416	93 - Desastres naturais — Quando vão acabar?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
53b2fe5e-6899-4a0b-89c1-cb1bbf2ec67d	94 - A religião verdadeira atende às	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5f79ee4a-d013-4572-8fd8-6396a6727a2b	95 - Não seja enganado pelo ocultismo!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
3b326c96-d982-4533-8a51-38f7962d617c	96 - O que vai acontecer com as religiões?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
2f9c87d2-3fb6-4166-ba53-c6ac8027b303	97 - Permaneçamos inculpes em meio a uma	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
277a934e-9a85-4bdf-9814-ed116164feb5	98 - "A cena deste mundo está mudando"	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
83586515-19f8-44cd-b34f-8fd2ba761f96	99 - Por que podemos confiar no que a Bíblia diz?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1d7b46eb-872a-4a1c-8e60-155f95374d2d	100 - Como fazer amizades fortes e verdadeiras	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ca9da42e-1acd-400e-9225-12c51157cd88	101 - Jeová é o "Grandioso Criador"	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
6bdf3e9b-1909-4a06-ab2a-c98efb249924	102 - Preste atenção à "palavra profética"	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
6b445735-1d45-4cfb-9571-ba9abe9bb0ad	103 - Como você pode ter a verdadeira	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
556cf4b4-dd59-48d6-a1e0-35b4ed02ae0f	104 - Pais, vocês estão construindo com	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
b5973c3f-7084-4b1d-9e1d-0940630aa814	105 - Somos consolados em todas as nossas	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
dd7604c3-ab00-4527-8191-9506ddf2ce51	106 - Arruinar a Terra provocará retribuição	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e4b5a427-d03c-4f07-b96c-e1832df88203	107 - Você está treinando bem a sua consciência?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
bd3ac127-16f0-441d-8159-6f809aee24c9	109 - O Reino de Deus está próximo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
b8b3c9a9-700a-4e62-9c1a-2d7f878e072e	110 - Deus vem primeiro na vida familiar	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
3ea42d84-12c8-462d-8af7-6d4a3324a329	111 - É possível que a humanidade seja	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
54a7a947-cca1-45aa-9310-62d1145662f5	112 - Como mostrar amor num mundo egoísta	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
38baf592-66ca-44af-b4cd-385cdc7eab43	113 - Jovens — Como vocês podem ter uma	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ca790c62-60a3-4b88-b646-6bdeff4cac3f	114 - Apreço pelas maravilhas da criação de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
0c78cf7a-3544-4214-9210-32de27f55f4b	115 - Não caia nas armadilhas de Satanás	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
252252a7-79dc-47eb-8411-6370fa6c8e20	116 - Escolha sabiamente com quem irá	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ffc31659-13b5-4886-93f2-a2f9b17a712b	117 - Como vencer o mal com o bem	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ac06f7cb-fe0b-4fad-ae6f-47b89f0ae43b	118 - Olhemos os jovens do ponto de vista de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e71de9dd-487b-44bc-a60c-3689075b3cab	119 - Por que é benéfico que os cristãos vivam	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
f24f8f57-129f-4513-a06f-e7cfd0ffdb74	120 - Por que se submeter à regência de Deus	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
23a7cebc-41bf-412c-b03a-76b60668c5d3	121 - Uma família mundial que será salva da	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d1a388d3-0bce-4af1-b1be-cabefdd68983	122 - (Não use.)	t	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
87563045-8fec-42c1-898d-85cb9ed18f0b	123 - (Não use.)	t	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
af5bda2f-b4be-4570-95e2-acdb7f73115a	124 - Razões para crer que a Bíblia é de autoria	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
13ef95e7-ea83-4631-9ace-ff1f83125c6f	125 - Por que a humanidade precisa de resgate	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ea97c7f1-8ba1-4d9f-b748-12dd94aaf6c5	126 - Quem se salvará?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5c70b566-9246-4a9c-a9cd-9bf013b580a5	127 - O que acontece quando morremos?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
cbea5166-9d0a-48b5-9ca7-765ebec34023	128 - É o inferno um lugar de tormento ardente?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d3fe46f8-2592-4335-85f0-0eef6c9b8c34	129 - O que a Bíblia diz sobre a Trindade?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
159affa5-fac5-44d1-961e-ce80ac027d8a	130 - A Terra permanecerá para sempre	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a4b78b63-33ad-4c1e-a771-183d1411f0cf	131 - Tome posição contra o Diabo!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
4f3611c4-a8ff-4e7a-9593-1e28dca209d8	132 - Ressurreição — A vitória sobre a morte!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
0dd5d660-eeb0-40bd-b346-e254e36d8122	133 - Tem importância o que cremos sobre a	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
adbbb573-7a3d-45a7-a6ab-bb6a8b338656	134 - Será que os cristãos precisam guardar o	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
cce5f31c-8801-40a3-be40-66ac34c5b8c0	135 - A santidade da vida e do sangue	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
47f7c164-a987-4175-87a3-915351ecf2e2	136 - Será que Deus aprova o uso de imagens	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
9c76a5af-4f5f-4333-8abb-e1d74409ac6e	137 - Ocorreram realmente os milagres da	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5c1b3327-b78e-49c7-b8c8-f710aff5fc5d	138 - Viva com bom juízo num mundo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
6da8e92d-3b48-45a1-ae06-942a5370476f	139 - Sabedoria divina num mundo científico	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
dc3e3e90-fe8e-4d8b-b11a-e72cbfa02538	140 - Quem é realmente Jesus Cristo?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
2fb99b87-f4b4-4323-a0e4-f9e9108619c4	141 - Quando terão fim os gemidos da criação	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a3f84614-b354-417b-92dd-32e9b27b3257	142 - Por que refugiar-se em Jeová	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
8220e935-30cd-4704-b0bd-4bf5add10a3f	143 - Confie no Deus de todo consolo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
16c4f038-aa8c-4d26-9f1a-2e809442dd5b	144 - Uma congregação leal sob a liderança de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
355c9ad4-a30d-4437-b83f-45dc57eb1398	145 - Quem é semelhante a Jeová, nosso	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
807ef7a1-8b05-4c0c-8039-9f469e4104f5	146 - Use a educação para louvar a Jeová	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5c98d28a-4147-4ee4-a32b-a9aa12d87358	147 - Confie que Jeová tem o poder para nos	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
b06fccab-2ca3-4132-8ae0-582c309b8135	148 - Você tem o mesmo conceito de Deus	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
04858262-8d6b-4a0e-9ef9-2a39729dbdb1	149 - O que significa "andar com Deus"?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
95d83f26-9fd8-4538-91fe-bb01cec4e83c	152 - Armagedom — Por que e quando?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
106b4b8a-0f1b-436e-8fb0-76b699033d63	153 - Tenha bem em mente o "atemorizante	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e340dfa8-3b96-4fe7-81ab-75ac033a16d4	90 - Faça o máximo para alcançar a verdadeira Vida!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
75b8fe77-806d-4603-9ea9-491e52a61c42	151 - Jeová é "uma altura protetora" para seu povo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
01a30146-f22c-4da5-a3bc-5f0639f85b55	150 - Este mundo está condenado a destruição?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
fab81ec4-9ab1-4201-932e-c7992651ccd2	154 - O governo humano é pesado na balança	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
694ad2d7-43ec-43a8-bd81-5e9dc846259a	155 - Chegou a hora do julgamento de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
628081e4-9a27-4a9d-975d-73dd8ded491f	156 - O Dia do Juízo — Tempo de temor ou de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a0c4fb91-2b4a-4f0d-9e97-e3f1ff2f3252	157 - Como os verdadeiros cristãos adornam o	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
25a0572a-e8d7-43d6-ac76-5f1e8de4dcb4	158 - Seja corajoso e confie em Jeová	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
5d46ea08-539a-400a-b5b7-8f13fd79f6d0	159 - Como encontrar segurança num mundo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d275791e-3f82-4cfe-99a5-cde964c7acc5	160 - Mantenha a identidade cristã!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
9b2c765e-0fff-42e5-99d5-02bedcce0dd6	161 - Por que Jesus sofreu e morreu?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
7682636a-dd0b-4881-921a-c193c813d578	162 - Seja liberto deste mundo em escuridão	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
f7189f34-784c-4de0-8d77-97ecd6312536	163 - Por que temer o Deus verdadeiro?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
412d37ef-f875-400a-99de-7fbde10d9ca6	164 - Será que Deus ainda está no controle?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
6c0de9af-958b-4321-b550-552ea7c4fed4	165 - Os valores de quem você preza?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
e6653f8a-8fdd-4e01-ac12-bd5fe4f439d6	166 - Verdadeira fé — O que é e como mostrar	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
bd898ae7-af05-4968-8ea2-84cab8c8c50c	167 - Ajamos sabiamente num mundo insensato	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
00d7cc87-fad8-48ea-bb21-80d31731e749	168 - Você pode sentir-se seguro neste mundo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1223933c-f3c6-4300-9851-67f876d8dd53	169 - Por que ser orientado pela Bíblia?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
d50c64c6-9ed6-4e91-96ec-a22d38e6e027	170 - Quem está qualificado para governar a	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
270842dc-e0db-4b96-a94b-f62b1e4a1924	171 - Poderá viver em paz agora — E para	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
22ea21df-5fcc-49ae-8b2d-c228738faae9	172 - Que reputação você tem perante Deus?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
43cdf92c-677b-4183-9c09-cb9cad0eb405	173 - Existe uma religião verdadeira do ponto	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
97641159-fdc3-43e3-9d20-355e186860b7	174 - Quem se qualificará para entrar no novo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
fc7cb48f-e2b2-4ba2-8f6c-32a14d4d4bb9	175 - O que prova que a Bíblia é autêntica?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
aef00428-853b-483b-b1e3-e29627885cd5	176 - Quando haverá verdadeira paz e	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1445a223-931c-42e5-bfff-2a60bfd64a85	177 - Onde encontrar ajuda em tempos de	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
46b910ba-c26b-41e3-9832-ce8751d98216	178 - Ande no caminho da integridade	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
54c31ee2-f707-4c29-b1b1-3274fb153fa8	179 - Rejeite as fantasias do mundo, empenhe-	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ec8e4647-6d73-4cf1-ac62-56501d2fdc1a	180 - A ressurreição — Por que essa esperança	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
98c934a9-0ea3-4361-b8d7-e34021369f51	181 - Já é mais tarde do que você imagina?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
8c078403-1834-4397-bb7a-7f5799e00e10	182 - O que o Reino de Deus está fazendo por	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
46c4cb91-6fbf-4465-b7b2-0592f6e7af67	183 - Desvie seus olhos do que é fútil	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
89dd18d9-e074-4c5e-b9c0-512e39bea1c9	184 - A morte é o fim de tudo?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
1e7f3345-b9ef-4744-9a16-c316bd72eb1e	185 - Será que a verdade influencia sua vida?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
c1118bcb-96fc-46fd-adb7-ce1d20d495c3	186 - Sirva em união com o povo feliz de Deus	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
c47f518a-8916-418c-90df-e7f047f48d99	187 - Por que um Deus amoroso permite a	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
4a10f726-e71d-4dcb-982a-60f505cd33e3	188 - Você confia em Jeová?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
c4be6120-3072-4602-99fa-32145b2821c4	189 - Ande com Deus e receba bênçãos para	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
fdb5bcf9-aef1-46a3-a886-1bd7e565852e	190 - Como se cumprirá a promessa de perfeita	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
3da9ad5f-2ed4-4c4c-949a-82885e150eda	191 - Como o amor e a fé vencem o mundo	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
09c40306-54c4-427f-9bda-3635710b6e99	192 - Você está no caminho para a vida eterna?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
61c0c820-bb7c-40ed-9d44-c7bea28849bc	193 - Os problemas de hoje logo serão coisa do	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
a1b44018-31c1-449a-abb3-c01bccbd8e00	194 - Como a sabedoria de Deus nos ajuda	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
93fed30d-20a1-487f-b5fa-0ecf40719cc2	13 - Qual o ponto de vista de Deus sobre o sexo e o casamento?	f	2026-04-13 13:10:18.92127+00	2026-04-13 13:10:18.92127+00
26461876-0084-4013-a5f1-3f8e0d709b0f	108 - Você pode encarar o futuro com confiança!	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
ded50198-64a9-4999-8933-cfe486fd0446	76 - Princípios bíblicos — Podem nos ajudar a lidar com os problemas atuais?	f	2026-04-13 13:16:04.024599+00	2026-04-13 13:16:04.024599+00
\.


--
-- Data for Name: preaching_reports; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."preaching_reports" ("id", "reporter_name", "group_id", "month", "year", "hours", "placements", "videos", "return_visits", "bible_studies", "notes", "pioneer_status", "created_at", "updated_at", "publisher_id", "participated", "credits", "total_hours") FROM stdin;
3d31cf73-342d-4a90-b513-7048ec4d4892	Henrique Nunes	1	9	2025	18	0	0	0	1	37 LDC	pioneiro_regular	2026-06-02 01:33:09.073215+00	2026-06-02 01:33:09.073215+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	37	55
159d9288-0fd2-43d3-9352-3dc7e37718fd	Henrique Nunes	1	10	2025	7	0	0	0	1	48 LDC	pioneiro_regular	2026-06-02 01:33:29.101513+00	2026-06-02 01:33:29.101513+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	48	55
44b2d7e6-d3c7-4ba0-af82-74e10d6b615d	Henrique Nunes	1	11	2025	8	0	0	0	0	37 LDC	pioneiro_regular	2026-06-02 01:33:47.608852+00	2026-06-02 01:33:47.608852+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	37	45
9c3b0b20-e876-4cc5-a195-6a2297145451	Henrique Nunes	1	12	2025	29	0	0	0	0	26 LDC	pioneiro_regular	2026-06-02 01:34:12.427521+00	2026-06-02 01:34:12.427521+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	26	55
d0bbe217-9923-4efa-889a-968140a75c80	Henrique Nunes	1	2	2026	54	0	0	0	0	Campo - 54\nLDC - 8	pioneiro_regular	2026-03-05 22:05:17.864798+00	2026-03-05 22:05:17.864798+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	1	55
ad613873-36d3-49ce-bde5-15b2d16dfc6f	Elias Godinho	3	7	2026	0	0	0	0	1		publicador	2026-08-02 01:11:39.369093+00	2026-08-02 01:11:39.369093+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
41b8e330-65d9-4492-b33d-4b2d73195cc6	Romilson Brandão	2	7	2026	0	0	0	0	0		publicador	2026-08-03 18:51:11.962425+00	2026-08-03 18:51:11.962425+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
090a65e7-2d94-4067-86d2-3506b78b3060	Rozana Carneiro	1	2	2026	50	0	0	0	1		pioneiro_regular	2026-03-01 20:18:40.89845+00	2026-03-01 20:18:40.89845+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	50
3af09855-fefa-471b-a749-8c0bc0d422e0	Heitor Nogueira	2	5	2026	0	0	0	0	0		publicador	2026-06-03 00:21:34.929648+00	2026-06-03 00:21:34.929648+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
a7e72c56-6ac8-4d38-a600-5937fa5298ac	Elionai Pimenta	5	2	2026	0	0	0	0	0		publicador	2026-03-02 22:29:51.173764+00	2026-03-02 22:29:51.173764+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
4528acb7-96bf-4370-bf8a-1c3f5fefd4a5	Henrique Nunes	1	5	2026	35	0	0	0	0		pioneiro_regular	2026-06-05 15:07:32.672659+00	2026-06-05 15:07:32.672659+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	0	35
8bc3eca5-a64a-42f3-ba5c-987bd9f90c42	Fernanda Marques	1	6	2026	0	0	0	0	0		publicador	2026-07-01 14:51:05.896878+00	2026-07-01 14:51:05.896878+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
c2a726e1-4719-4f5d-9b51-ac432f7ea59f	Valdelice Araujo	4	6	2026	0	0	0	0	1		publicador	2026-07-02 14:14:09.649126+00	2026-07-02 14:14:09.649126+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
36db05fd-c930-40f7-a933-ba74fbfc6822	Reinan Andrade	4	6	2026	0	0	0	0	0		publicador	2026-07-05 14:16:50.222451+00	2026-07-05 14:16:50.222451+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
ddbe6a16-2aaa-4e50-81ae-f5aa8d2557b2	Ana Paula Leite	3	2	2026	56	0	0	0	0		pioneiro_regular	2026-03-02 13:01:28.059887+00	2026-03-02 13:01:28.059887+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	56
e4600328-c652-47aa-a55e-994337a1fdd7	Alice Rios	4	2	2026	0	0	0	0	0		publicador	2026-03-01 17:06:35.913717+00	2026-03-01 17:06:35.913717+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
dfa9b744-7180-43c8-bee8-89fe0bdcc3a0	Elias Godinho	3	4	2026	0	0	0	0	1		publicador	2026-05-02 16:21:04.025699+00	2026-05-02 16:21:04.025699+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
6eba35e5-4ecd-49cd-9beb-3561f789761e	Elias Godinho	3	3	2026	0	0	0	0	1		publicador	2026-04-02 14:03:02.146543+00	2026-04-02 14:03:02.146543+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
670410f0-a587-41b5-8b0d-efbf605ecf02	Elias Godinho	3	2	2026	0	0	0	0	1		publicador	2026-02-26 19:06:15.56132+00	2026-02-26 19:06:15.56132+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
79d66121-58cf-41f3-b8b9-ce3e7466e2d4	Fábio Marques	1	11	2025	0	0	0	0	1		publicador	2026-06-02 01:14:30.533128+00	2026-06-02 01:14:30.533128+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
43843fdc-bd76-43f6-b000-07a3eae15cbc	Fábio Marques	1	9	2025	15	0	0	0	2		publicador	2026-06-02 01:14:04.755672+00	2026-06-02 01:14:04.755672+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	15
a7d2d2d3-7f9a-4800-8bb5-7495d69e9538	Fábio Marques	1	5	2026	0	0	0	0	1		publicador	2026-06-01 21:21:04.583259+00	2026-06-01 21:21:04.583259+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
b45cbee6-0ebb-4c33-aa3d-c5b516a25fa3	Fábio Marques	1	4	2026	0	0	0	0	1		publicador	2026-05-02 14:19:52.678606+00	2026-05-02 14:19:52.678606+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
79fdb2d2-cb92-43f7-b235-138720261ba2	Fábio Marques	1	3	2026	16	0	0	0	2	Pioneiro auxiliar 	pioneiro_auxiliar	2026-04-01 11:40:12.385278+00	2026-04-01 11:40:12.385278+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	16
4eccd74c-a622-4c25-aa87-4c7393d21dec	Fábio Marques	1	2	2026	0	0	0	0	1		publicador	2026-02-26 20:46:19.587297+00	2026-02-26 20:46:19.587297+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
1f07787d-50cd-46bc-8416-0f11a3a8cd2c	Gabriel Rios	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:22:08.724701+00	2026-06-02 21:22:08.724701+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
83c588a1-f17b-46d6-b430-837b0a4f9add	Gabriel Rios	4	12	2025	0	0	0	0	1		publicador	2026-06-02 21:21:58.757648+00	2026-06-02 21:21:58.757648+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
48807375-a696-4b8e-b650-60ad7c4c6242	Gabriel Rios	4	11	2025	0	0	0	0	1		publicador	2026-06-02 21:21:48.568675+00	2026-06-02 21:21:48.568675+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
3676e085-9583-4536-a31d-1289b4cc4a06	Gabriel Rios	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:21:40.41749+00	2026-06-02 21:21:40.41749+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
462f2351-256c-4623-87d5-0cc6111e1683	Gabriel Rios	4	9	2025	0	0	0	0	1		publicador	2026-06-02 21:21:32.667864+00	2026-06-02 21:21:32.667864+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
a2020840-458e-41a7-a843-577a51276102	Gabriel Rios	4	5	2026	0	0	0	0	0		publicador	2026-06-01 15:46:35.220327+00	2026-06-01 15:46:35.220327+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
2f5c1491-8be6-47ed-aaba-194e3591b087	Gabriel Rios	4	4	2026	0	0	0	0	0		publicador	2026-05-04 13:04:05.53002+00	2026-05-04 13:04:05.53002+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
1e0d98df-f437-44d1-be72-48ee6309bbb6	Gabriel Rios	4	3	2026	0	0	0	0	0		publicador	2026-04-06 13:10:09.015316+00	2026-04-06 13:10:09.015316+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
dc360272-77e1-46b2-a4b6-fbdbd87e40c6	Gabriel Rios	4	2	2026	0	0	0	0	0		publicador	2026-02-26 17:48:14.886741+00	2026-02-26 17:48:14.886741+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
d4892a40-d765-422f-ac99-6b116865e460	Henrique Nunes	1	4	2026	25	0	0	0	0		pioneiro_regular	2026-05-04 12:56:54.546863+00	2026-05-04 12:56:54.546863+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	0	25
5242d246-c3f6-49c5-9b80-1e0c556ed227	Marcia Cristina	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:07:09.024316+00	2026-06-02 21:07:09.024316+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
92162bcb-dd78-4308-a6a4-e7bfff5eaaba	Marcia Cristina	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:06:59.867059+00	2026-06-02 21:06:59.867059+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
79151e6a-5d40-4c5d-b4b7-9910194db2d0	Henrique Nunes	1	3	2026	18	0	0	0	0	Manutenção/LDC - 36\nCampo - 18	pioneiro_regular	2026-04-04 18:42:33.077403+00	2026-04-04 18:42:33.077403+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	36	54
63744d1b-8af1-40ef-b28d-4e486df9aa68	Creonice Santos	2	7	2026	50	0	0	0	0	\N	pioneiro_regular	2026-08-03 18:50:56.982494+00	2026-08-03 18:50:56.982494+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
f1347839-7ed8-4eea-907a-63a49944ddac	Eullar Menezes	1	7	2026	50	0	0	0	2	\N	pioneiro_regular	2026-08-03 19:10:35.185707+00	2026-08-03 19:10:35.185707+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
250e5b37-760b-4f8c-81e9-8d33cc4064ff	Fernando Raimundo	1	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 23:09:39.908518+00	2026-08-06 23:09:39.908518+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
a0401b00-f3b9-48f8-98eb-c520e2a9ef4c	Tarciane Santana	2	8	2026	0	0	0	0	1	\N	publicador	2026-09-02 10:37:02.261804+00	2026-09-02 10:37:02.261804+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
0b9b1fb8-855c-42a3-9562-f458ba62c89c	Jocemara Cruz Santos	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:35:13.858138+00	2026-09-03 20:35:13.858138+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
ef544b17-5688-4916-b05e-769f8fc06a05	Adriano da Silva	1	9	2026	15	0	0	0	1	\N	pioneiro_auxiliar	2026-10-01 14:06:58.79402+00	2026-10-01 14:06:58.79402+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	15
e37b42b8-e070-4557-a223-5347d4467c90	Marcos Reis	2	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-03 19:56:43.640703+00	2026-10-03 19:56:43.640703+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	15
176bd35e-052a-4c1e-be67-fdd8bfdf911a	Fernanda Marques	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 14:40:03.64136+00	2026-11-01 14:40:03.64136+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
235220ec-9c56-4450-89a3-bc6eb33ee447	Ana Paula Azevedo	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 01:15:02.753721+00	2026-11-05 01:15:02.753721+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
43740bc4-571d-4033-b66f-b8e123dc1c96	Robson Serra	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 13:00:04.631213+00	2026-11-07 13:00:04.631213+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
eb4a3839-9b50-4773-b140-5dc8b9346bde	Vinicius Matos	1	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 23:02:20.420216+00	2026-11-30 23:02:20.420216+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
c0309076-514c-47f7-9282-edf04573144b	Rosana Souza	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:19:59.154988+00	2026-12-02 17:19:59.154988+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
ce2d3627-1a72-4762-a3f2-0d1d71f3d101	Jailson Silva	2	11	2026	43	0	0	0	1	\N	pioneiro_regular	2026-12-06 18:38:11.585954+00	2026-12-06 18:38:11.585954+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	43
5e35cc41-08b4-4e9e-af0b-3aeaeef2ecdb	Gislayne Encarnação	4	7	2026	65	0	0	0	1	\N	pioneiro_regular	2026-08-03 19:25:49.167049+00	2026-08-03 19:25:49.167049+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	65
52325ae3-24f3-4290-8783-34f29fcb334a	Suzi Brandão	2	7	2026	50	0	0	0	0	\N	pioneiro_regular	2026-08-03 18:54:42.37204+00	2026-08-03 18:54:42.37204+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
d8ec74c9-f738-4928-8d82-131510204a04	Gutembergue Torres	5	7	2026	35	0	0	0	3	\N	pioneiro_regular	2026-08-07 10:47:24.110711+00	2026-08-07 10:47:24.110711+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	35
d6777a1f-8257-422b-a952-cf80d475ef79	Arthur Batista	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 11:12:20.958785+00	2026-09-02 11:12:20.958785+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
38ba67db-99be-4c28-af42-06c6b1859be9	Enzo Batista	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 11:12:31.074689+00	2026-09-02 11:12:31.074689+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
6b00ea32-640c-472c-834f-fc037378ac4c	Graziele Gonçalvez	2	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-02 11:12:39.457176+00	2026-09-02 11:12:39.457176+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
738eede3-3c39-4bf8-8593-d8603fced3be	Vinicius Matos	1	7	2026	0	0	0	0	0		publicador	2026-08-02 02:03:32.57252+00	2026-08-02 02:03:32.57252+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
c3f4154d-94e7-465c-93c3-2c8a94864a40	Irlan Maia Julião	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:45:47.11704+00	2026-09-03 20:45:47.11704+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
e4419442-f5df-4647-859a-b83ddd6c042c	Marlene Matos	5	7	2026	34	0	0	0	3	16 Horas LDC	pioneiro_regular	2026-08-01 11:04:35.43417+00	2026-08-01 11:04:35.43417+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	16	50
b56ab69f-1a51-47bb-87f0-ac384d3df7c8	Rozana Carneiro	1	3	2026	50	0	0	0	1		pioneiro_regular	2026-04-01 11:02:24.87332+00	2026-04-01 11:02:24.87332+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	50
1e6ca1ad-5bf8-4d28-9546-24e6072c8618	Solange Nogueira	2	5	2026	16	0	0	0	1		pioneiro_auxiliar	2026-06-03 00:22:51.241284+00	2026-06-03 00:22:51.241284+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	16
5d74d889-49cb-4ea7-9c27-89124ac2d36b	Ian Glazer Almeida	5	2	2026	0	0	0	0	0		publicador	2026-03-06 13:39:32.150621+00	2026-03-06 13:39:32.150621+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
959b98a2-97f7-4421-8b01-be4bc883fb2a	Laura Menezes	4	5	2026	0	0	0	0	0		publicador	2026-06-05 16:02:49.605875+00	2026-06-05 16:02:49.605875+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
482bc408-e2d7-4f42-a96e-164a68388954	Ana Paula Azevedo	1	6	2026	0	0	0	0	0		publicador	2026-07-01 14:55:46.824352+00	2026-07-01 14:55:46.824352+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
9be330e0-2e00-4719-bfce-c3a0ea2dc4c8	Layne Conforti	4	6	2026	0	0	0	0	1		publicador	2026-07-02 15:05:27.264527+00	2026-07-02 15:05:27.264527+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
b981f350-77c5-414f-9d20-2b8587242517	Saimon Nascimento	4	6	2026	0	0	0	0	0		publicador	2026-07-05 14:28:33.146742+00	2026-07-05 14:28:33.146742+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
eb5ecc63-ea05-4afe-a3c8-6dfb7009aa91	Ana Paula Azevedo	1	2	2026	0	0	0	0	0		publicador	2026-03-06 21:40:23.120911+00	2026-03-06 21:40:23.120911+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
4e494446-dbf2-4b81-b61c-8a2262b8984a	Ana Paula Silva Ramos	5	2	2026	0	0	0	0	0	Testemunho informal \nTestemunho formal 	publicador	2026-03-04 09:35:25.591597+00	2026-03-04 09:35:25.591597+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
87ddf03c-f7c5-40e7-8f0a-5b5941ad3539	Marcia Cristina	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:06:52.617255+00	2026-06-02 21:06:52.617255+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
78f177fd-9d46-43bf-85ea-4ce176a8e7a3	Marcia Cristina	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:06:46.203763+00	2026-06-02 21:06:46.203763+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
81883152-cab3-420c-9760-9993a8a15e8e	Marcia Cristina	3	9	2025	0	0	0	0	0		publicador	2026-06-02 21:06:40.077589+00	2026-06-02 21:06:40.077589+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
5c440c97-584c-49f3-b624-1e3a0dacc899	Marcia Cristina	3	4	2026	0	0	0	0	0		publicador	2026-05-02 12:55:43.391608+00	2026-05-02 12:55:43.391608+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
c1f42bce-8605-4057-8a02-7922fb8539f9	Marcia Cristina	3	3	2026	0	0	0	0	0		publicador	2026-04-01 11:03:30.132165+00	2026-04-01 11:03:30.132165+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
e74c0482-73f1-4877-a001-be0e4e0ec493	Marcia Cristina	3	2	2026	0	0	0	0	0		publicador	2026-03-01 19:38:09.248556+00	2026-03-01 19:38:09.248556+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
b4ed20f3-785e-4f5d-9872-2640312c9ac3	Adriana Souza	1	1	2026	41	0	0	0	0		pioneiro_regular	2026-06-02 01:29:39.807537+00	2026-06-02 01:29:39.807537+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	41
14839fe2-c259-4959-92a1-7fa1f26bd796	Adriana Souza	1	12	2025	42	0	0	0	0		pioneiro_regular	2026-06-02 01:29:27.38075+00	2026-06-02 01:29:27.38075+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	42
84f83a05-960e-4801-a562-473181a65989	Adriana Souza	1	11	2025	41	0	0	0	0		pioneiro_regular	2026-06-02 01:29:12.973151+00	2026-06-02 01:29:12.973151+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	41
4451ad91-2665-41fb-beaf-67fe3d2f2b76	Adriana Souza	1	10	2025	31	0	0	0	0	Ficou Doente	pioneiro_regular	2026-06-02 01:28:59.777411+00	2026-06-02 01:28:59.777411+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	31
b83990d7-e8c6-4482-83e9-fdb91e6d25fd	Adriana Souza	1	9	2025	44	0	0	0	0		pioneiro_regular	2026-06-02 01:28:41.96993+00	2026-06-02 01:28:41.96993+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	44
aea4e5c4-85c2-45c3-9b79-727a056e26c0	Adriana Souza	1	3	2026	43	0	0	0	0		pioneiro_regular	2026-04-06 13:03:36.090073+00	2026-04-06 13:03:36.090073+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	43
82ef5134-5f70-4685-a8c7-a88423d5b865	Adriana Souza	1	2	2026	44	0	0	0	0		pioneiro_regular	2026-03-01 17:22:30.467768+00	2026-03-01 17:22:30.467768+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	44
16816040-9bcb-49d6-bf3e-8378b7f68992	Carlos Henrique	2	12	2025	65	0	0	0	0		pioneiro_regular	2026-06-02 20:45:36.787452+00	2026-06-02 20:45:36.787452+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	65
258c2115-8287-4fb3-b871-aa815fbaa6f0	Carlos Henrique	2	5	2026	50	0	0	0	0		pioneiro_regular	2026-06-01 19:02:53.726777+00	2026-06-01 19:02:53.726777+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	50
b87e77e5-0743-48d1-a456-aad4a148965c	Carlos Henrique	2	4	2026	50	0	0	0	0		pioneiro_regular	2026-05-05 18:05:19.834083+00	2026-05-05 18:05:19.834083+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	50
dda53cd9-99e1-463f-bc31-a4cf913e84d5	Carlos Henrique	2	3	2026	55	0	0	0	0		pioneiro_regular	2026-04-07 13:24:12.576167+00	2026-04-07 13:24:12.576167+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	55
3857e507-ad48-426f-b4fa-c14e3c2c563f	Carlos Henrique	2	2	2026	55	0	0	0	0		pioneiro_regular	2026-03-06 13:49:19.787065+00	2026-03-06 13:49:19.787065+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	55
8916e780-490b-4165-a73e-7983ea4ad185	Cleomarcio Matos	1	5	2026	0	0	0	0	0		publicador	2026-06-01 13:24:38.618273+00	2026-06-01 13:24:38.618273+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
10aee643-e8d7-4fd2-90b9-86a42d88a6d8	Cleomarcio Matos	1	11	2025	15	0	0	0	0		publicador	2026-06-02 01:12:31.414304+00	2026-06-02 01:12:31.414304+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	15
2deaabac-a24c-45e7-a775-826751f27c4b	Cleomarcio Matos	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:12:19.040402+00	2026-06-02 01:12:19.040402+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
2d4eede1-888e-4be1-ac86-a695d1fd6ef4	Cleomarcio Matos	1	9	2025	16	0	0	0	0		publicador	2026-06-02 01:12:09.132905+00	2026-06-02 01:12:09.132905+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	16
0ec379e7-980d-4d04-85a1-4c1ac3305104	Cleomarcio Matos	1	4	2026	0	0	0	0	0		publicador	2026-05-01 15:19:20.749622+00	2026-05-01 15:19:20.749622+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
7bb2f030-2323-403d-9bb8-5064205a70dd	Ana Paula Leite	3	9	2026	53	0	0	0	0	\N	pioneiro_regular	2026-10-01 14:13:18.66781+00	2026-10-01 14:13:18.66781+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	53
6143fee1-1b0c-4c9b-9dc4-4c8892faa3a2	Robson Serra	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:13:49.076789+00	2026-10-01 14:13:49.076789+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
42c86091-93af-41f5-b5d4-ca17e778dac0	Heitor Oliveira Menezes	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 14:46:14.517169+00	2026-11-01 14:46:14.517169+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
904a08ab-3fae-477b-a256-1d71fa66f08f	Fernando Raimundo	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 02:29:03.072714+00	2026-11-05 02:29:03.072714+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
44a74936-b337-4b38-8792-6b84056c364e	Marcia Kelly Matos	1	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 23:06:37.515181+00	2026-11-30 23:06:37.515181+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
92a1731b-63ec-4726-b010-e63eebf4fed8	Geisa Silva	1	11	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-12-02 17:21:13.684894+00	2026-12-02 17:21:13.684894+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
158eddd5-a4b2-4254-9992-2b59c335a4a9	Fidel Vieira	1	11	2026	48	0	0	0	2	\N	pioneiro_regular	2026-12-02 17:21:36.789839+00	2026-12-02 17:21:36.789839+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	0	48
6b9d3093-5e66-44ad-8a8d-7f56127c3b08	Ana Paula Silva Ramos	5	11	2026	15	0	0	0	0	Testemunho Formal \nTestemunho Informal	pioneiro_auxiliar	2026-12-02 17:20:53.835409+00	2026-12-02 17:20:53.835409+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	15
d1d875f3-b753-4c1f-af9d-1fbce4763a34	Reinan Andrade	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 18:39:17.647967+00	2026-12-06 18:39:17.647967+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
b20c8ad7-1017-4f93-9ffb-c48eedfa2b61	Ana Paula Leite	3	10	2025	45	0	0	0	2	8 ldc	pioneiro_regular	2026-06-02 21:12:05.050433+00	2026-06-02 21:12:05.050433+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	8	53
602d3e6d-c253-4684-9627-71fa60f298cf	Fidel Vieira	1	6	2026	39	0	0	0	1	Acrescentar às horas da / A-02   (12 horas)\n\nÉder apenas um observação, às atividades da A-02  eu não acrescento nas horas de campo, apenas coloco aqui na área da observação!  Blzinha   Somando tudo daria 51 horas.   Só pra você está ciente dos meses anteriores!  Blzinha!	pioneiro_regular	2026-07-03 22:32:30.681256+00	2026-07-03 22:32:30.681256+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	12	51
143ecab3-21a1-42e3-a26d-019de4d9e309	Henrique Nunes	1	7	2026	19	0	0	0	0	Horas: 55\nLDC: 36\nCampo: 19	pioneiro_regular	2026-08-03 21:28:36.033331+00	2026-08-03 21:28:36.033331+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	36	55
6a9770d4-b2e7-49ec-8a65-d873ddf6d998	Alice Rios	4	7	2026	0	0	0	0	0		publicador	2026-08-01 11:32:11.249361+00	2026-08-01 11:32:11.249361+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
dfefe5dd-3981-462e-a35a-7ca38bad6db4	Gabriel Rios	4	7	2026	0	0	0	0	0		publicador	2026-08-01 11:32:18.256519+00	2026-08-01 11:32:18.256519+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
65af766f-da70-4d9c-8f1e-039366400a34	Patricia Sheila	1	7	2026	0	0	0	0	2		publicador	2026-08-02 12:39:13.092939+00	2026-08-02 12:39:13.092939+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
6a5c4718-c590-4d48-ade5-e56af3a35c99	Chris Ellen Almeida	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:35:12.626617+00	2026-06-02 21:35:12.626617+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
bdf0e3ac-9898-42b7-a1c1-9a6198961fe6	Elionai Pimenta	5	3	2026	0	0	0	0	0		publicador	2026-04-02 17:24:43.239259+00	2026-04-02 17:24:43.239259+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
c8360508-adfb-461f-8ec6-c7a344686f18	Gisele Torres	5	5	2026	0	0	0	0	0		publicador	2026-06-05 16:16:10.835255+00	2026-06-05 16:16:10.835255+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
75035f85-f755-4c48-9379-e0c507f64410	Elenita Menezes	2	6	2026	50	0	0	0	2		pioneiro_regular	2026-07-01 15:10:15.51337+00	2026-07-01 15:10:15.51337+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
edd51f07-3333-4be6-a1d9-90bb5a22d830	Cristiane Godinho	3	6	2026	0	0	0	0	0		publicador	2026-07-02 16:00:47.727357+00	2026-07-02 16:00:47.727357+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
dfe99a00-b115-4283-8cf9-5a5919a27282	Edemilson Moreira	3	6	2026	0	0	0	0	0		publicador	2026-07-05 15:10:46.845615+00	2026-07-05 15:10:46.845615+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
ba5bebf4-1d91-4ae0-afe1-bdb3f1279260	Ana Paula Azevedo	1	3	2026	0	0	0	0	0		publicador	2026-04-01 16:18:27.667562+00	2026-04-01 16:18:27.667562+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
963ff655-5a05-4508-a80b-630d402b8e77	Ana Paula Leite	3	3	2026	51	0	0	0	0		pioneiro_regular	2026-04-02 14:02:08.619219+00	2026-04-02 14:02:08.619219+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	51
4eb8f85a-709b-4867-897d-56fd892964c0	Arthur Batista	2	3	2026	0	0	0	0	0		publicador	2026-04-06 13:48:22.213988+00	2026-04-06 13:48:22.213988+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
5b00de3a-d698-4c41-a036-4dec9dafda62	Elenita Menezes	2	11	2025	50	0	0	0	2		pioneiro_regular	2026-06-02 20:47:15.949692+00	2026-06-02 20:47:15.949692+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
ddf2bdd2-a0e3-4211-adca-e2968bada6a6	Elenita Menezes	2	10	2025	40	0	0	0	2		pioneiro_regular	2026-06-02 20:47:07.34545+00	2026-06-02 20:47:07.34545+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	40
80038d0f-953e-42da-9ad5-410bbad13081	Elenita Menezes	2	9	2025	50	0	0	0	2		pioneiro_regular	2026-06-02 20:46:57.571235+00	2026-06-02 20:46:57.571235+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
127df338-000f-42a0-8cf5-20569dfc75c1	Carlos Henrique	2	11	2025	55	0	0	0	0		pioneiro_regular	2026-06-02 20:45:23.072989+00	2026-06-02 20:45:23.072989+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	55
c8c13b2b-967d-4de1-a0db-d2bf3eb71c32	Carlos Henrique	2	9	2025	165	0	0	0	0		pioneiro_regular	2026-06-02 20:44:59.648817+00	2026-06-02 20:44:59.648817+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	165
02b272e8-abdf-4df6-8a49-b9e511fb7a9f	Adriana Souza	1	5	2026	40	0	0	0	0	Acompanhando minha mãe em tratamento 	pioneiro_regular	2026-06-03 17:44:16.891884+00	2026-06-03 17:44:16.891884+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	40
4cb44ca3-0274-461d-83e2-a2f168056bff	Marcia Cristina	3	6	2026	0	0	0	0	0		publicador	2026-07-01 12:53:45.4203+00	2026-07-01 12:53:45.4203+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
7fbee838-36c8-49c4-95c5-f52ee5dabef8	Patricia Sheila	1	6	2026	0	0	0	0	2		publicador	2026-07-01 12:54:33.310027+00	2026-07-01 12:54:33.310027+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
f23c9275-a4b1-4c7f-821d-077379b94817	Alisson Santana	1	6	2026	0	0	0	0	0		publicador	2026-07-01 12:55:07.090244+00	2026-07-01 12:55:07.090244+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
c32166d0-dbd9-4867-94b3-2856527de514	Eurides Carneiro	1	6	2026	0	0	0	0	0		publicador	2026-07-01 22:22:33.146196+00	2026-07-01 22:22:33.146196+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
488d8be6-a1ed-4fe3-8190-5a28e5d267f9	Rozana Carneiro	1	6	2026	45	0	0	0	0		pioneiro_regular	2026-07-01 22:22:56.211751+00	2026-07-01 22:22:56.211751+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	45
cf23e68d-3737-4d4f-b239-0a81041b2169	Jailson Silva	2	6	2026	36	0	0	0	1	Mês de junho com virose,.\nTrabalho em Amélia Rodrigues 4 horas de bonificação.	pioneiro_regular	2026-07-01 12:53:28.362048+00	2026-07-01 12:53:28.362048+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	36
ac8072d0-8a9c-4d84-b882-92eb7ab3c0bf	Ana Paula Azevedo	1	4	2026	0	0	0	0	0		publicador	2026-05-04 01:51:38.550267+00	2026-05-04 01:51:38.550267+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
59922a48-9d21-4ed7-b202-8c908e971ae7	Ana Paula Leite	3	1	2026	41	0	0	0	1		pioneiro_regular	2026-06-02 21:12:35.454941+00	2026-06-02 21:12:35.454941+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	41
99eb3f64-1350-415d-923c-02b62bc5bc95	Ana Paula Leite	3	12	2025	25	0	0	0	2		pioneiro_regular	2026-06-02 21:12:24.243488+00	2026-06-02 21:12:24.243488+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	25
18f3e7b5-3782-46b0-8412-b24a0321b776	Ana Paula Leite	3	11	2025	30	0	0	0	2		pioneiro_regular	2026-06-02 21:12:14.845623+00	2026-06-02 21:12:14.845623+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	30
1b6622af-2c2a-4806-b8cb-1533271c487a	Ana Paula Leite	3	9	2025	81	0	0	0	0		pioneiro_regular	2026-06-02 21:11:52.106556+00	2026-06-02 21:11:52.106556+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	81
ded786ba-9c18-4f16-a518-666402cd9fde	Ana Paula Leite	3	5	2026	52	0	0	0	0		pioneiro_regular	2026-06-01 16:35:38.07739+00	2026-06-01 16:35:38.07739+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	52
d8ecd8a2-856c-473f-9b82-134a6becc31e	Ana Paula Leite	3	4	2026	50	0	0	0	0		pioneiro_regular	2026-05-02 13:04:34.969212+00	2026-05-02 13:04:34.969212+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	50
95499d6e-486e-41da-bc59-8f9de4b70426	Arthur Batista	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:30:04.773215+00	2026-06-02 20:30:04.773215+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
bf4e88f1-7cb9-4c03-9d9e-e34a6d9f3b4c	Arthur Batista	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:28:58.32966+00	2026-06-02 20:28:58.32966+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
604bc5ec-b736-4240-9198-788d75f3a087	Arthur Batista	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:28:51.339735+00	2026-06-02 20:28:51.339735+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
06c2bc1f-8fa0-4472-8b77-c90720f934fc	Arthur Batista	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:28:41.923726+00	2026-06-02 20:28:41.923726+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
d3a6dd1d-0c8c-4d6e-8340-ef1fb5ccec69	Arthur Batista	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:28:32.280742+00	2026-06-02 20:28:32.280742+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
5292857a-faae-4bb3-83bc-524d150c13e2	Arthur Batista	2	5	2026	0	0	0	0	0		publicador	2026-06-01 15:43:25.231501+00	2026-06-01 15:43:25.231501+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
19b4448c-c456-47ef-9997-074892c22598	Arthur Batista	2	2	2026	0	0	0	0	0	Relatório referente ao mês de fevereiro. A opção de mudar o mês, não está indo.	publicador	2026-03-01 16:27:20.023068+00	2026-03-01 16:27:20.023068+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
796da807-a66c-4c63-adee-79034e1f0869	Reinan Andrade	4	7	2026	0	0	0	0	0	\N	publicador	2026-08-07 11:58:14.570966+00	2026-08-07 11:58:14.570966+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
6213db43-61d7-4bb2-891f-83c048612909	Gutembergue Torres	5	8	2026	10	0	0	0	3	\N	pioneiro_regular	2026-09-02 11:24:47.208076+00	2026-09-02 11:24:47.208076+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	10
4ea304e3-f86a-4418-878d-a67b74e5376e	Heitor Oliveira Menezes	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:46:30.016575+00	2026-09-03 20:46:30.016575+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
723a8b75-710f-4537-91e2-48ced45a4463	Heitor Oliveira Menezes	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:16:38.803839+00	2026-10-01 14:16:38.803839+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
afec66db-5c40-4ea4-8424-3b659162a3ff	Patricia Sheila	1	9	2026	0	0	0	0	2	\N	publicador	2026-10-03 21:47:19.121744+00	2026-10-03 21:47:19.121744+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
cafbb74b-ff5f-434e-b9fb-30d5b8912117	Maria Luana Silva	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 15:28:21.550453+00	2026-11-01 15:28:21.550453+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
3ab81112-1d8e-4ce2-be13-3da1b140d396	Camila Silva	5	10	2026	0	0	0	0	1	\N	publicador	2026-11-05 05:15:51.777932+00	2026-11-05 05:15:51.777932+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
3c117533-4f0a-4c78-b4be-e9f73f6b7a44	João Gabriel Nogueira	2	10	2026	0	0	0	0	3	\N	publicador	2026-11-07 13:09:00.534675+00	2026-11-07 13:09:00.534675+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
207c3613-6992-4880-8b0c-ac7898f5fee6	Patricia Sheila	1	11	2026	0	0	0	0	2	\N	publicador	2026-11-30 23:08:10.440784+00	2026-11-30 23:08:10.440784+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
9dca5539-e7d1-45dc-8d1c-21ed0e3a1741	Fidel Vieira	1	5	2026	48	0	0	0	1	Foram feitas também ... 7 hora na A-02	pioneiro_regular	2026-06-03 11:23:34.877447+00	2026-06-03 11:23:34.877447+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	7	55
2cacada6-7a7c-40d2-98ae-9d2b24f8831b	Silvani Souza	2	7	2026	56	0	0	0	3	56 horas de campo	pioneiro_regular	2026-08-03 11:20:11.92566+00	2026-08-03 11:20:11.92566+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	0	56
060e84f8-899d-4c86-83e8-1cad704b4418	Camila Silva	5	7	2026	0	0	0	0	1	\N	publicador	2026-08-04 12:16:51.645636+00	2026-08-04 12:16:51.645636+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
e342329c-ed79-4e84-9597-86259f684c1a	Gislayne Encarnação	4	8	2026	61	0	0	0	1	Total de horas 61:00	pioneiro_regular	2026-08-30 11:30:08.523811+00	2026-08-30 11:30:08.523811+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	61
c9dfdd99-adc8-4232-9d76-f2d5326ba0d3	Cristiane Godinho	3	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-02 11:36:31.311143+00	2026-09-02 11:36:31.311143+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
3367709f-460f-48b1-9e88-21136a19cb4c	Marcia Kelly Matos	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:20:25.235807+00	2026-10-01 14:20:25.235807+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
549086ec-b334-48b1-b589-f7d845ea3045	Fernanda Nunes	1	9	2026	17	0	0	0	1	\N	pioneiro_auxiliar	2026-10-03 21:56:22.566831+00	2026-10-03 21:56:22.566831+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	17
ab648fb7-34e4-48ed-908c-8090e65b4882	Miriam Batista	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 15:33:03.595404+00	2026-11-01 15:33:03.595404+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
a96c441c-2ec1-4786-95ab-facdaec2ad1c	Reinan Andrade	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 10:02:11.616657+00	2026-11-05 10:02:11.616657+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
d9e50027-ac5c-4f82-8c33-b3862752d729	Jaqueline Bezerra	4	7	2026	0	0	0	0	0		publicador	2026-08-01 11:33:29.721684+00	2026-08-01 11:33:29.721684+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
e16db914-3d3b-4e91-9042-48cee16173e6	Rozana Carneiro	1	4	2026	37	0	0	0	0		pioneiro_regular	2026-05-02 13:17:59.450107+00	2026-05-02 13:17:59.450107+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	37
29212cb9-88f1-47a1-a015-dd7bc83e2a9a	Elionai Pimenta	5	4	2026	0	0	0	0	0		publicador	2026-05-02 16:56:11.450417+00	2026-05-02 16:56:11.450417+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
aea039c7-4a7d-45fe-be0b-32a618dd5769	Ana Claúdia Fereira	4	3	2026	0	0	0	0	0		publicador	2026-04-07 15:43:15.038839+00	2026-04-07 15:43:15.038839+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
005b7ecf-e10e-4002-b883-2e4c861eb430	Reinan Andrade	4	5	2026	0	0	0	0	0		publicador	2026-06-06 00:48:19.824138+00	2026-06-06 00:48:19.824138+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
42ad106d-b38d-4a5a-b4e6-83a4848a8f0e	Maria Heloise	3	6	2026	0	0	0	0	0		publicador	2026-07-01 15:21:43.049817+00	2026-07-01 15:21:43.049817+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
2135ca39-a6bd-42d0-8ccb-43790a71e16c	Gleidiane Rios	2	6	2026	0	0	0	0	0		publicador	2026-07-03 01:53:41.461435+00	2026-07-03 01:53:41.461435+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
46bddf69-ad80-4ecc-8f3d-e7c4408c0cde	Gabriel Freitas	2	6	2026	0	0	0	0	0		publicador	2026-07-05 16:26:43.695388+00	2026-07-05 16:26:43.695388+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
c24eabc8-51f5-4047-a6cb-c50a71b106bf	Enzo Batista	2	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 23:40:32.740029+00	2026-11-30 23:40:32.740029+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
9d7464b1-4337-4d87-a7e6-4463b9c9b201	Ana Paula Silva Ramos	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:33:09.238858+00	2026-06-02 21:33:09.238858+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
0b8ff3b5-13f9-4ddb-9f08-c9dfadfa7b9e	Ana Paula Silva Ramos	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:33:02.637864+00	2026-06-02 21:33:02.637864+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
df9894b5-b7e6-419c-9a9b-f77cf469c317	Ana Paula Silva Ramos	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:32:56.276355+00	2026-06-02 21:32:56.276355+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
12769c1e-e498-4b08-8601-e401bd0bf949	Ana Paula Silva Ramos	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:32:50.146317+00	2026-06-02 21:32:50.146317+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
60b270ff-60e9-43c4-8869-97d2bf952832	Ana Paula Silva Ramos	5	9	2025	0	0	0	0	1		publicador	2026-06-02 21:32:41.398219+00	2026-06-02 21:32:41.398219+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
df0973c9-b91f-45d4-a3b9-29bd80cdecaf	Ana Paula Silva Ramos	5	4	2026	0	0	0	0	0	Testemunho informal \nTestemunho formal\nFalando sobre a morte de Cristo 	publicador	2026-05-06 12:51:21.435181+00	2026-05-06 12:51:21.435181+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
9aa95ede-e62f-4c77-b087-f4f7329cab3f	Ana Paula Silva Ramos	5	3	2026	0	0	0	0	0	Testemunho informal \nTestemunho formal \nConvites da celebração 	publicador	2026-04-06 14:16:54.944693+00	2026-04-06 14:16:54.944693+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
eefe1990-706c-4617-a856-377f8ee4530a	Alice Rios	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:15:34.740328+00	2026-06-02 21:15:34.740328+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
059bd2ff-b9d6-4a7d-872f-0f5399204a5e	Alice Rios	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:15:28.282607+00	2026-06-02 21:15:28.282607+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
c73d11df-d024-4e5a-8a46-bf6aa7d5b2e4	Alice Rios	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:15:23.09829+00	2026-06-02 21:15:23.09829+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
0ea5b7e0-8841-4a90-be43-6f9e175cab7f	Alice Rios	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:15:17.96471+00	2026-06-02 21:15:17.96471+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
d293405e-afc5-40e9-a944-416440a4f565	Alice Rios	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:15:12.285725+00	2026-06-02 21:15:12.285725+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
9e724575-6c94-42ee-bcaf-13f099f2a784	Alice Rios	4	5	2026	0	0	0	0	0		publicador	2026-06-01 15:46:26.482551+00	2026-06-01 15:46:26.482551+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
2044cc3e-9327-45d6-90b5-73fec1472511	Alice Rios	4	4	2026	0	0	0	0	0		publicador	2026-05-04 12:59:15.742026+00	2026-05-04 12:59:15.742026+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
39f1146a-65f5-488e-8bcc-f5a74051e2a5	Alice Rios	4	3	2026	0	0	0	0	0		publicador	2026-04-02 15:15:06.681703+00	2026-04-02 15:15:06.681703+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
97c696a5-e77e-49e1-aa9c-d9d881ac1a24	Alisson Santana	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:10:33.028364+00	2026-06-02 01:10:33.028364+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
1518e7b6-68d9-4958-b00d-035ddf989253	Alisson Santana	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:10:18.546384+00	2026-06-02 01:10:18.546384+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
4554d631-d0fc-4c67-9584-fa3e4cc48a0a	Alisson Santana	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:10:01.912578+00	2026-06-02 01:10:01.912578+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
754403b1-841d-425e-b971-d55cab6ee183	Alisson Santana	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:09:51.921082+00	2026-06-02 01:09:51.921082+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
96740b2e-1aed-43d8-8831-827ac0680160	Alisson Santana	1	4	2026	0	0	0	0	0		publicador	2026-05-07 12:18:43.731119+00	2026-05-07 12:18:43.731119+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
5fd2d426-b188-4666-84bf-74e431f58079	Alisson Santana	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:11:00.663648+00	2026-06-02 01:11:00.663648+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
99e3df95-62b3-4655-94b5-f211ed38f8a8	Alisson Santana	1	3	2026	0	0	0	0	0		publicador	2026-04-01 18:37:03.635723+00	2026-04-01 18:37:03.635723+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
23c56006-ec61-48a8-b21f-c4581bce9ee9	Alisson Santana	1	2	2026	0	0	0	0	0		publicador	2026-03-03 23:27:03.706784+00	2026-03-03 23:27:03.706784+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
9256b81a-71ff-4bb5-8769-1a86e49a81bc	Amanda Alves	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:54:50.487769+00	2026-06-02 20:54:50.487769+00	f235235c-5630-4d58-8f45-3cf0de5361a4	t	0	0
cb64352a-a61e-47f0-a4c8-6dded3228b58	Amanda Alves	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:54:41.782686+00	2026-06-02 20:54:41.782686+00	f235235c-5630-4d58-8f45-3cf0de5361a4	t	0	0
ed0c90c6-dad7-4442-9476-5b601bc4e07a	Monalisa Dias	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 13:28:05.797029+00	2026-11-07 13:28:05.797029+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
302011b5-3905-416b-b16c-15316d51d087	Arthur Batista	2	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 23:40:49.437773+00	2026-11-30 23:40:49.437773+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
3539bdfc-1fce-4e20-b8df-96ffeade6329	Fernanda Nunes	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:25:11.059146+00	2026-12-02 17:25:11.059146+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
7e2e1522-ca40-4d1a-a4a9-b05f66b5b52d	Neuda Matos	1	11	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-12-02 17:26:20.779379+00	2026-12-02 17:26:20.779379+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	15
e87439ae-ced0-4904-87fa-59a4b69fc5b5	Carlito	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:26:44.473842+00	2026-12-02 17:26:44.473842+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
2a80ab50-b7d7-49ee-b0e8-6dba309a281a	Joelma Santos	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:27:01.822557+00	2026-12-02 17:27:01.822557+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
f5db7975-ab57-43c9-9bce-c00b4b8d9079	Filipe Santos	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:27:13.700769+00	2026-12-02 17:27:13.700769+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
1b172a3c-a5c4-4f25-a3e9-f699079455ac	Adriano da Silva	1	11	2026	15	0	0	0	1	\N	pioneiro_auxiliar	2026-12-02 17:25:46.401595+00	2026-12-02 17:25:46.401595+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	15
41e25e1e-6b8e-4eb9-b0fa-413a68f03b9a	Tiago Andrade	3	11	2026	0	0	0	0	1	\N	publicador	2026-12-06 18:41:53.524338+00	2026-12-06 18:41:53.524338+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
8c9ad129-635d-4876-a278-f766446cebcb	Geisa Silva	1	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 17:34:38.879115+00	2026-08-04 17:34:38.879115+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
188cc5d1-b938-45c5-8283-d836fc56aef8	Maria Ligia	3	7	2026	0	0	0	0	2		publicador	2026-08-01 11:34:03.535699+00	2026-08-01 11:34:03.535699+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
5403a004-3925-407c-81f0-c6aebe24134e	Maria Luana Silva	1	7	2026	0	0	0	0	0		publicador	2026-08-03 11:52:22.403481+00	2026-08-03 11:52:22.403481+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
07d4aee6-084d-4f44-8580-6cf43ba80495	Ana Paula Almeida	1	5	2026	50	0	0	0	2		publicador	2026-06-03 12:31:35.944287+00	2026-06-03 12:31:35.944287+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	50
7d495167-6c89-4395-b004-194de37ef829	Alisson Santana	1	5	2026	0	0	0	0	0		publicador	2026-06-06 00:53:15.683444+00	2026-06-06 00:53:15.683444+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
2da46474-d95f-4f71-9e0d-6b4901ec1642	Cleomarcio Matos	1	6	2026	0	0	0	0	0		publicador	2026-07-01 16:23:30.228897+00	2026-07-01 16:23:30.228897+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
11f539aa-c249-4b3e-94dc-a9d7e7476f15	Marcelo Souza	5	6	2026	0	0	0	0	1		publicador	2026-07-03 12:05:22.955177+00	2026-07-03 12:05:22.955177+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
21bd8c7d-a10c-4d56-81c9-be4d8a4b0fc4	Arthur Batista	2	6	2026	0	0	0	0	0		publicador	2026-07-03 12:06:18.481929+00	2026-07-03 12:06:18.481929+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
eaf367f1-585d-4bd7-a6b1-21ab967e792e	Enzo Batista	2	6	2026	0	0	0	0	0		publicador	2026-07-03 12:06:30.175947+00	2026-07-03 12:06:30.175947+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
311c5866-2b23-416e-9faa-70f98cb8833d	Graziele Gonçalvez	2	6	2026	0	0	0	0	0		publicador	2026-07-03 12:06:39.609106+00	2026-07-03 12:06:39.609106+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
3eaaa28a-eacc-4ce2-b394-79a1488922e6	Gislayne Encarnação	4	6	2026	45	0	0	0	1	Gostaria de saber a quantidade de horas que tenho e que preciso fazer para fechar o ano… Obrigado! 	pioneiro_regular	2026-07-06 11:03:14.383765+00	2026-07-06 11:03:14.383765+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	45
5ee81839-ffd3-4e02-9879-f9bacfb58289	Arthur Batista	2	4	2026	0	0	0	0	0		publicador	2026-05-05 17:59:02.667928+00	2026-05-05 17:59:02.667928+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
60a64192-1d82-44ab-9052-ff5b9398e6a6	Amanda Alves	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:54:35.547118+00	2026-06-02 20:54:35.547118+00	f235235c-5630-4d58-8f45-3cf0de5361a4	t	0	0
fc75c30a-8fa6-4dc8-a0e8-72396f697f4f	Amanda Alves	3	2	2026	0	0	0	0	0		publicador	2026-03-03 12:46:51.337545+00	2026-03-03 12:46:51.337545+00	f235235c-5630-4d58-8f45-3cf0de5361a4	t	0	0
46f77608-70a6-49c6-8e75-a56566ca2a35	Camila Paiva	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:33:48.94087+00	2026-06-02 21:33:48.94087+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
1d631128-e182-4c03-addb-f24ca97c01e0	Camila Paiva	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:33:41.802606+00	2026-06-02 21:33:41.802606+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
9dceb7a2-ad89-44d6-87ef-8527e6fce675	Camila Paiva	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:33:34.572415+00	2026-06-02 21:33:34.572415+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
92ef2bef-9b6f-4bb8-bfc1-52885afae1f4	Camila Paiva	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:33:25.790856+00	2026-06-02 21:33:25.790856+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
0e3e8627-e288-4020-8ac9-e51b98026192	Camila Paiva	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:33:18.48803+00	2026-06-02 21:33:18.48803+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
565d6ef3-ba8c-4776-931f-30171022383b	Camila Paiva	5	4	2026	0	0	0	0	0		publicador	2026-05-07 21:49:58.823342+00	2026-05-07 21:49:58.823342+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
058e623d-3607-413d-bb6d-81162b5804d2	Camila Paiva	5	3	2026	0	0	0	0	0		publicador	2026-04-07 13:37:08.484616+00	2026-04-07 13:37:08.484616+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
2b21eae2-3b6d-4208-b1e9-35cc247a4f54	Camila Paiva	5	2	2026	0	0	0	0	0		publicador	2026-03-04 23:51:04.832426+00	2026-03-04 23:51:04.832426+00	d4a1a9f4-f35b-404d-837a-d55832e02f32	t	0	0
a3c46a0b-3c2a-4d76-9c56-bce7db51d52f	Camila Silva	5	1	2026	0	0	0	0	2		publicador	2026-06-02 21:34:33.240376+00	2026-06-02 21:34:33.240376+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
6b252b81-64dc-450e-891b-2411e6b26488	Camila Silva	5	12	2025	0	0	0	0	1		publicador	2026-06-02 21:34:25.788969+00	2026-06-02 21:34:25.788969+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
2b65920f-4b77-4bb9-b6b6-ce950c8c57f2	Camila Silva	5	11	2025	0	0	0	0	1		publicador	2026-06-02 21:34:17.310423+00	2026-06-02 21:34:17.310423+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
6dff0250-c89a-4235-8645-5abccd70a8d2	Camila Silva	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:34:08.482791+00	2026-06-02 21:34:08.482791+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
dce6b649-7e72-4ba7-9fd3-7c07673fb3e0	Camila Silva	5	9	2025	0	0	0	0	1		publicador	2026-06-02 21:33:58.946849+00	2026-06-02 21:33:58.946849+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
7c2122d5-958d-44a3-bdc2-d41a758faee8	Camila Silva	5	5	2026	0	0	0	0	0		publicador	2026-06-01 15:52:24.123163+00	2026-06-01 15:52:24.123163+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
bcfa7af2-0543-4af6-96c2-f7b7c228f985	Camila Silva	5	4	2026	0	0	0	0	1		publicador	2026-05-04 21:07:46.284065+00	2026-05-04 21:07:46.284065+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
4db4a4b6-12f2-4df1-aa81-4ea240048e79	Camila Silva	5	2	2026	0	0	0	0	1		publicador	2026-03-01 18:36:25.152137+00	2026-03-01 18:36:25.152137+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
cf227801-a792-4120-a027-004dcffdeb21	Carine Torres	5	1	2026	40	0	0	0	1		pioneiro_regular	2026-06-02 21:47:23.272293+00	2026-06-02 21:47:23.272293+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	40
3d25cb04-214b-495e-ba75-38c777b285eb	Carine Torres	5	12	2025	10	0	0	0	3	Férias de Augusto	pioneiro_regular	2026-06-02 21:47:10.711024+00	2026-06-02 21:47:10.711024+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	10
b5488aa4-a1b1-42c3-a6ec-702bc0603541	Carine Torres	5	11	2025	33	0	0	0	3	Semana de prova de Augusto	pioneiro_regular	2026-06-02 21:46:51.659078+00	2026-06-02 21:46:51.659078+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	33
454e9b34-3aaf-4f08-8e65-57bc76053ac8	Carine Torres	5	10	2025	43	0	0	0	3		pioneiro_regular	2026-06-02 21:46:30.075582+00	2026-06-02 21:46:30.075582+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	43
c534a233-2d5a-4b37-ab55-27f9fae6d351	Carine Torres	5	9	2025	48	0	0	0	2		pioneiro_regular	2026-06-02 21:46:20.738478+00	2026-06-02 21:46:20.738478+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	48
b312ef49-bc4f-4c4c-b935-71eab5b2ae6c	Carine Torres	5	4	2026	22	0	0	0	1	Tive limitações em pregar por causa dos meus pés que está com uma possível lesão nos tendões \nVou passar por avaliação com especialista \nE ressonância 	pioneiro_regular	2026-05-08 11:18:03.806455+00	2026-05-08 11:18:03.806455+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	22
3d56831f-88f5-40f7-8b6c-0d7ab650b29b	Carine Torres	5	3	2026	51	0	0	0	1		pioneiro_regular	2026-04-06 23:44:35.042114+00	2026-04-06 23:44:35.042114+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	51
12d3d0f1-f2ed-44a4-afd3-bc4da590c8cb	Carine Torres	5	2	2026	55	0	0	0	1		pioneiro_regular	2026-03-06 23:49:55.881044+00	2026-03-06 23:49:55.881044+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	55
fae04bb6-2791-4de8-9c0e-b9c505c5f84c	Chris Ellen Almeida	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:35:04.819294+00	2026-06-02 21:35:04.819294+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
6d8b8b9b-c652-4da9-a7ac-2974f7ab938e	Chris Ellen Almeida	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:34:59.707987+00	2026-06-02 21:34:59.707987+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
6fd3468e-2043-4f12-884d-0f9f5c2b389e	Chris Ellen Almeida	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:34:51.922856+00	2026-06-02 21:34:51.922856+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
4b864944-55b6-4d4b-9e65-5af8e1507ad5	Chris Ellen Almeida	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:34:42.428244+00	2026-06-02 21:34:42.428244+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
842beb3d-100b-4dff-b1c8-b5d1c87bb548	Maria Ligia	3	8	2026	0	0	0	0	2	\N	pioneiro_auxiliar	2026-08-31 13:33:02.651694+00	2026-08-31 13:33:02.651694+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
fa735b65-4245-4b22-a56b-a9adfadcd706	Ana Paula Silva Ramos	5	8	2026	0	0	0	0	0	Testemunho formal \nTestemunho informal	publicador	2026-09-02 13:09:12.309521+00	2026-09-02 13:09:12.309521+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
4b26f659-4666-45d3-979d-a73190867301	Saimon Nascimento	4	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-04 10:15:00.70349+00	2026-09-04 10:15:00.70349+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
721130de-eb3d-4a1b-a1f8-ffd474e5ccbd	Gabriel Rios	4	9	2026	15	0	0	0	0	Pioneiro Auxiliar de 15h	pioneiro_auxiliar	2026-10-01 14:35:05.036202+00	2026-10-01 14:35:05.036202+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	15
44e97798-6923-44d0-93f8-ede503301648	Heitor Nogueira	2	9	2026	0	0	0	0	0	\N	publicador	2026-10-03 23:41:56.794913+00	2026-10-03 23:41:56.794913+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
e028ac0f-d89e-41f9-b6cb-d9420ce89d8f	Marlene Matos	5	10	2026	46	0	0	0	3	\N	pioneiro_regular	2026-11-01 16:20:15.16559+00	2026-11-01 16:20:15.16559+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	0	46
51a95e95-7e6e-40c0-b4de-7273abcade42	Valdineia Moreira	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 10:24:26.343835+00	2026-11-05 10:24:26.343835+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
f1274209-2a1b-4048-b2bc-1202dc8ffd32	Neuda Matos	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 13:37:09.226986+00	2026-11-07 13:37:09.226986+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
939fecae-16af-4074-9208-cf1a06806a44	Graziele Gonçalvez	2	11	2026	17	0	0	0	0	Pioneiro auxiliar	pioneiro_auxiliar	2026-11-30 23:41:46.53903+00	2026-11-30 23:41:46.53903+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	17
0773fded-be22-49af-a169-521803316e62	Josué Souza	2	5	2026	15	0	0	0	0	40 h de apoio ao LDC e Colih	pioneiro_regular	2026-06-03 12:31:42.303155+00	2026-06-03 12:31:42.303155+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	40	55
e928bc91-e609-4e4b-af7c-b697a0cc0f38	Henrique Nunes	1	6	2026	22	0	0	0	0	LDC - 28\nCampo - 22	pioneiro_regular	2026-07-06 11:50:24.474333+00	2026-07-06 11:50:24.474333+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	28	50
3b208876-db13-40b0-8e6d-3961d6d60624	Valdineia Moreira	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 17:39:58.637888+00	2026-08-04 17:39:58.637888+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
5c6589d3-3f17-4b85-a375-13dfb7d7459f	Gabriel Rios	4	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 09:49:50.679619+00	2026-09-01 09:49:50.679619+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
61c3b65a-f9a0-485e-9a69-98ec68ceef45	Joana Jesus	5	8	2026	0	0	0	0	2	\N	publicador	2026-09-01 09:49:55.681788+00	2026-09-01 09:49:55.681788+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
ffcdbfd6-ea2b-4cda-a432-6740c7b6a493	Fernanda Marques	1	7	2026	0	0	0	0	0		publicador	2026-08-01 11:35:31.744717+00	2026-08-01 11:35:31.744717+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
3b799521-05e7-4543-96ac-b92ed5f8470c	Miriam Batista	4	7	2026	0	0	0	0	0		publicador	2026-08-03 11:59:05.035518+00	2026-08-03 11:59:05.035518+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
9e8e394c-db65-4f78-86ed-a27d4d9b9a2a	Elionai Pimenta	5	5	2026	0	0	0	0	0		publicador	2026-06-01 16:15:53.358331+00	2026-06-01 16:15:53.358331+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
8c39a91c-1592-40a3-9278-be1a74d999ad	Chris Ellen Almeida	5	5	2026	0	0	0	0	0		publicador	2026-06-06 01:04:02.058481+00	2026-06-06 01:04:02.058481+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
3c504ab1-6cd9-4ce0-8f37-2182aa435af4	Ian Glazer Almeida	5	5	2026	0	0	0	0	0		publicador	2026-06-06 01:04:09.329659+00	2026-06-06 01:04:09.329659+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
ac4ba9d1-ca33-4fd3-b23f-e13edb6b2487	Elionai Pimenta	5	6	2026	0	0	0	0	0		publicador	2026-07-01 16:46:33.814104+00	2026-07-01 16:46:33.814104+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
6121e5bc-ae49-4cd3-92e3-2dfa4d0420f4	Silvana Serra	4	6	2026	0	0	0	0	0		publicador	2026-07-03 12:09:11.26466+00	2026-07-03 12:09:11.26466+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	0
be7b1ca1-3b76-4700-8377-6f98dbbf3ae9	Merilan Oliveira	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 13:11:59.966979+00	2026-09-02 13:11:59.966979+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
e12cc3a9-e578-451d-ab88-8e2d4f2612a4	Mara Mylla	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-04 15:31:29.167676+00	2026-09-04 15:31:29.167676+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
2aa75657-8f2b-4dbb-96e3-b57016069016	Chris Ellen Almeida	5	4	2026	0	0	0	0	0		publicador	2026-05-05 18:11:11.321323+00	2026-05-05 18:11:11.321323+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
c90d6865-9b68-4f14-8d75-1e3e6b77b759	Chris Ellen Almeida	5	3	2026	0	0	0	0	0		publicador	2026-04-06 11:47:59.413313+00	2026-04-06 11:47:59.413313+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
c508e8f4-af57-4cf5-abca-eba4bb197c44	Chris Ellen Almeida	5	2	2026	0	0	0	0	0		publicador	2026-03-06 13:39:18.761122+00	2026-03-06 13:39:18.761122+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
c4f2a920-d28d-4cdf-863b-f2d501e96c37	Claudia Caldas	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:56:10.988463+00	2026-06-02 20:56:10.988463+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
6ba2746e-67b4-4f62-9de9-98c1078df833	Claudia Caldas	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:56:00.776783+00	2026-06-02 20:56:00.776783+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
1aac7737-5570-4982-a7e4-d52a61a6c12d	Claudia Caldas	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:55:54.030531+00	2026-06-02 20:55:54.030531+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
480c4c3c-b029-411c-83f2-3df6bb85391d	Claudia Caldas	3	10	2025	0	0	0	0	0		publicador	2026-06-02 20:55:46.633765+00	2026-06-02 20:55:46.633765+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
fc5283eb-c930-4599-a270-bd1c809b9ddb	Claudia Caldas	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:55:34.116689+00	2026-06-02 20:55:34.116689+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
d7ae0ac1-0db3-47de-9288-aebe212d3af0	Claudia Caldas	3	5	2026	0	0	0	0	1		publicador	2026-06-01 16:25:04.006004+00	2026-06-01 16:25:04.006004+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
ead84245-85aa-49bd-97ff-aca854b6edaa	Claudia Caldas	3	4	2026	0	0	0	0	1		publicador	2026-05-02 16:20:52.895847+00	2026-05-02 16:20:52.895847+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
578b966f-c5d5-4b04-9dbb-5eb1e6e9ce6e	Claudia Caldas	3	3	2026	0	0	0	0	0		publicador	2026-04-02 01:34:38.576463+00	2026-04-02 01:34:38.576463+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
1382c81e-f931-4f54-bd49-d4c62fea3d07	Claudia Caldas	3	2	2026	0	0	0	0	0		publicador	2026-03-01 17:33:00.057681+00	2026-03-01 17:33:00.057681+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
87585e20-ec7a-4dda-a7c9-c5275d306ac2	Creonice Santos	2	11	2025	55	0	0	0	0		pioneiro_regular	2026-06-02 20:46:23.131073+00	2026-06-02 20:46:23.131073+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	55
bbc9b1a7-3446-496a-acaa-0fb3cb9a6fae	Creonice Santos	2	5	2026	50	0	0	0	0		pioneiro_regular	2026-06-01 19:04:09.163096+00	2026-06-01 19:04:09.163096+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
10fb985c-25ed-4a45-a4d0-ce65ed999fc7	Creonice Santos	2	4	2026	50	0	0	0	0		pioneiro_regular	2026-05-05 18:05:30.220056+00	2026-05-05 18:05:30.220056+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
4ff65ef7-1cd7-436a-9b36-0ecfda9c0242	Creonice Santos	2	3	2026	50	0	0	0	0		pioneiro_regular	2026-04-07 13:24:42.334239+00	2026-04-07 13:24:42.334239+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
7ef3bcfa-f737-4529-8d12-e0cf8bf7f2d9	Creonice Santos	2	2	2026	62	0	0	0	0		pioneiro_regular	2026-03-06 13:49:45.939555+00	2026-03-06 13:49:45.939555+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	62
31797066-cd60-45ac-89c2-7425fc18dbdc	Cristiane Godinho	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:56:50.493931+00	2026-06-02 20:56:50.493931+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
3fd10738-b816-4e37-8533-ff729e492dda	Cristiane Godinho	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:56:43.189036+00	2026-06-02 20:56:43.189036+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
eb7a3143-df7a-4b0c-86f9-d4542f93bc2f	Cristiane Godinho	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:56:37.442074+00	2026-06-02 20:56:37.442074+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
e6e66cc6-02c4-4a4d-9085-87a4e5ebe4ab	Cristiane Godinho	3	10	2025	0	0	0	0	0		publicador	2026-06-02 20:56:28.30131+00	2026-06-02 20:56:28.30131+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
547a68cb-877b-4929-8808-41d41ef2acf1	Cristiane Godinho	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:56:21.004509+00	2026-06-02 20:56:21.004509+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
25965301-fe0f-4983-beec-80321e0d876e	Cristiane Godinho	3	4	2026	0	0	0	0	0		publicador	2026-05-05 18:25:37.023462+00	2026-05-05 18:25:37.023462+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
8bcaa00d-72dc-494e-9328-55e15cff5fda	Cristiane Godinho	3	3	2026	0	0	0	0	0		publicador	2026-04-01 11:10:29.274485+00	2026-04-01 11:10:29.274485+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
551cf349-6244-44f5-8f0c-02a3e91be8ad	Cristiane Godinho	3	2	2026	0	0	0	0	0		publicador	2026-03-03 13:44:15.032146+00	2026-03-03 13:44:15.032146+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
5ad50aa1-b60c-4081-a1b9-33fab394061c	Eder Dias	5	1	2026	0	0	0	0	1		publicador	2026-06-02 21:35:53.735059+00	2026-06-02 21:35:53.735059+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
3d1fcd58-7b79-4f96-9d90-9ce0b7be5565	Eder Dias	5	12	2025	0	0	0	0	1		publicador	2026-06-02 21:35:45.915246+00	2026-06-02 21:35:45.915246+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
4a24aed9-9cd5-4fdf-a530-34bdf5729efe	Eder Dias	5	11	2025	0	0	0	0	1		publicador	2026-06-02 21:35:39.858051+00	2026-06-02 21:35:39.858051+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
b715a748-d7e2-4156-aa9f-e0581da43bf5	Eder Dias	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:35:33.338051+00	2026-06-02 21:35:33.338051+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
cdbd0ab0-80c6-4cfe-8d28-c2ea0cd675bf	Eder Dias	5	9	2025	0	0	0	0	1		publicador	2026-06-02 21:35:22.462233+00	2026-06-02 21:35:22.462233+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
3f6a8bc6-c0b2-4b13-858b-70f3c4dbb590	Eder Dias	5	5	2026	0	0	0	0	1		publicador	2026-06-01 15:32:58.206374+00	2026-06-01 15:32:58.206374+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
3f86046e-e56b-4e98-9e60-ccc146dba145	Eder Dias	5	4	2026	0	0	0	0	1		publicador	2026-05-02 13:54:34.106122+00	2026-05-02 13:54:34.106122+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
82f257a6-d630-40fc-a09b-fb30393cb973	Alice Rios	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 09:49:55.875136+00	2026-09-01 09:49:55.875136+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
9d801be2-855b-44db-a424-76e7827203de	Vinicius Matos	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 09:50:10.847471+00	2026-09-01 09:50:10.847471+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
836b763e-bd28-49e1-a839-15e3fe833d1f	Fernanda Nunes	1	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 09:50:30.445003+00	2026-09-01 09:50:30.445003+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
4da6ce72-5316-4005-93b3-acdd95dcdcae	Jessica Gomes	2	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-01 09:50:56.270076+00	2026-09-01 09:50:56.270076+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
e18bfc09-f52b-48e9-b50d-98a4e480a1b0	Eder Dias	5	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-01 09:51:20.181258+00	2026-09-01 09:51:20.181258+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
e94b5870-e001-45d4-955d-18da989265a5	Gabriel Freitas	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 09:51:21.034883+00	2026-09-01 09:51:21.034883+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
f1259e84-fdf2-4939-bbad-25a8bd35634d	Arthur Batista	2	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:46:07.135186+00	2026-10-01 14:46:07.135186+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
c85079b5-875b-4078-8aa7-c801944df4f9	Paulo Guedes	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 17:41:21.121775+00	2026-08-04 17:41:21.121775+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
6efb731e-7ed0-4d78-8752-6546aafc1835	Fernanda Marques	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 09:53:38.250388+00	2026-09-01 09:53:38.250388+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
57148d82-5091-4a70-97af-5a0e529fe648	Robson Serra	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 13:13:33.743296+00	2026-09-02 13:13:33.743296+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
88818219-c331-44c5-8eeb-06c9df5f6a04	Fernando Raimundo	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-04 17:53:37.196893+00	2026-09-04 17:53:37.196893+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
dcb7bf36-ec38-4bda-9c1a-6bc5b0cb3fd9	Cristiane Godinho	3	7	2026	0	0	0	0	0		publicador	2026-08-01 11:36:31.762182+00	2026-08-01 11:36:31.762182+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
4c307689-9435-4a7e-b47f-468aa57f1ade	Neuda Matos	1	7	2026	0	0	0	0	0		publicador	2026-08-03 12:02:31.248441+00	2026-08-03 12:02:31.248441+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
91683582-25ca-4852-855d-99830927162d	Fernanda Marques	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:15:33.114571+00	2026-06-02 01:15:33.114571+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
4e67aad7-6b81-472a-a83b-233bb9ae7768	Eurides Carneiro	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:13:26.079233+00	2026-06-02 01:13:26.079233+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
8c467640-67c6-4e71-920a-2d1dc3eba8ec	Fábio Marques	1	1	2026	0	0	0	0	1		publicador	2026-06-02 01:14:55.857553+00	2026-06-02 01:14:55.857553+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
2339aabe-1cdb-45bd-8295-ed13cac5d168	Cleomarcio Matos	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:12:44.485581+00	2026-06-02 01:12:44.485581+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
d9ced03a-3e94-41a9-b756-b6b00f227dde	Elionai Pimenta	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:36:03.681856+00	2026-06-02 21:36:03.681856+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
15f75bfa-8e5a-4b58-a020-6094835f4b4f	Valdineia Moreira	3	5	2026	0	0	0	0	0		publicador	2026-06-06 01:05:22.510773+00	2026-06-06 01:05:22.510773+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
8c8c4342-0c74-4ac9-822b-5bde71276747	Eullar Menezes	1	6	2026	50	0	0	0	2		pioneiro_regular	2026-07-01 16:47:59.674305+00	2026-07-01 16:47:59.674305+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
a48e8b27-a214-4860-a985-8d55e6186cd2	Merilan Oliveira	1	6	2026	0	0	0	0	0		publicador	2026-07-01 16:48:31.898084+00	2026-07-01 16:48:31.898084+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
7cfe8146-8b13-4959-aa02-5617fb4aafb2	Tarciane Santana	2	6	2026	0	0	0	0	1		publicador	2026-07-03 13:08:24.883279+00	2026-07-03 13:08:24.883279+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
d67e6844-e82f-4433-af60-ca28e910c8db	Monalisa Dias	5	6	2026	0	0	0	0	0		publicador	2026-07-03 13:08:45.812024+00	2026-07-03 13:08:45.812024+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
65edbadc-dc3c-4c9e-9742-65dcc1e51bab	Heitor Nogueira	2	6	2026	0	0	0	0	0		publicador	2026-07-06 18:18:12.070254+00	2026-07-06 18:18:12.070254+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
c1322131-e256-4941-bee3-3aaf602b74e2	Eder Dias	5	3	2026	0	0	0	0	1		publicador	2026-04-01 12:20:00.067962+00	2026-04-01 12:20:00.067962+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
170c1fb5-12a5-4d29-8af0-c0d4a5891169	Eder Dias	5	2	2026	0	0	0	0	1		publicador	2026-03-07 20:01:24.659038+00	2026-03-07 20:01:24.659038+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
aa4b5c8d-8e1f-4512-9c83-2259e2d16ac7	Erimario Rios	4	1	2026	0	0	0	0	1		publicador	2026-06-02 21:16:59.874705+00	2026-06-02 21:16:59.874705+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
74dcbef2-0e1e-4b3f-ae85-463b5e44cc00	Erimario Rios	4	12	2025	0	0	0	0	1		publicador	2026-06-02 21:16:51.6743+00	2026-06-02 21:16:51.6743+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
8663d55d-a81b-45ea-b277-d7b0ed2b6786	Erimario Rios	4	11	2025	0	0	0	0	2		publicador	2026-06-02 21:16:44.569267+00	2026-06-02 21:16:44.569267+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
75f56135-7f8e-4d49-891e-16ea50e9d21f	Erimario Rios	4	10	2025	0	0	0	0	2		publicador	2026-06-02 21:16:36.225483+00	2026-06-02 21:16:36.225483+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
11a46c41-7bff-4c90-8223-42176dfde792	Erimario Rios	4	9	2025	0	0	0	0	1		publicador	2026-06-02 21:16:28.673858+00	2026-06-02 21:16:28.673858+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
d123c31c-5800-478e-8535-0287b8243d33	Erimario Rios	4	5	2026	0	0	0	0	0		publicador	2026-06-01 16:41:07.921397+00	2026-06-01 16:41:07.921397+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
a02769f2-e8bc-4733-8145-6d426e023502	Erimario Rios	4	4	2026	0	0	0	0	1		publicador	2026-05-04 13:02:50.31697+00	2026-05-04 13:02:50.31697+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
6987cfc1-b763-4280-aca3-243e42755347	Erimario Rios	4	3	2026	0	0	0	0	1		publicador	2026-04-06 11:54:20.470886+00	2026-04-06 11:54:20.470886+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
8d973b31-3d51-49e6-9897-a1dae445ef62	Erimario Rios	4	2	2026	0	0	0	0	1		publicador	2026-03-01 21:57:40.094025+00	2026-03-01 21:57:40.094025+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
de4bb55f-6b02-4051-9373-58434b7a6919	Eullar Menezes	1	1	2026	50	0	0	0	3		pioneiro_regular	2026-06-02 01:30:56.477152+00	2026-06-02 01:30:56.477152+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
ae7225da-7db2-4adc-9376-92b8eb78a983	Eullar Menezes	1	12	2025	50	0	0	0	3		pioneiro_regular	2026-06-02 01:30:45.074672+00	2026-06-02 01:30:45.074672+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
ee4b5652-5fc9-4e04-ae01-494e9e613e00	Eullar Menezes	1	11	2025	50	0	0	0	2		pioneiro_regular	2026-06-02 01:30:27.424784+00	2026-06-02 01:30:27.424784+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
65f3a9ff-c9da-4026-ac29-448df41974d7	Eullar Menezes	1	10	2025	49	0	0	0	2		pioneiro_regular	2026-06-02 01:30:16.949235+00	2026-06-02 01:30:16.949235+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	49
2fb759cb-f282-4ddc-a315-aab34805802a	Eullar Menezes	1	9	2025	51	0	0	0	2		pioneiro_regular	2026-06-02 01:30:05.646913+00	2026-06-02 01:30:05.646913+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	51
f12bce6f-cb5b-4d01-a2c0-30a1154c5660	Eullar Menezes	1	5	2026	50	0	0	0	2		pioneiro_regular	2026-06-01 03:08:09.154641+00	2026-06-01 03:08:09.154641+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
16c4c611-cba5-43e2-bfe6-89e06acbf432	Eullar Menezes	1	4	2026	20	0	0	0	2		pioneiro_regular	2026-05-02 18:17:31.448897+00	2026-05-02 18:17:31.448897+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	20
e1237f68-0f97-4d83-9d06-6f1b69b1a38d	Eullar Menezes	1	3	2026	50	0	0	0	2		pioneiro_regular	2026-04-06 19:17:43.62326+00	2026-04-06 19:17:43.62326+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
762c81b4-a604-482d-bc52-2fda65783611	Eullar Menezes	1	2	2026	50	0	0	0	3		pioneiro_regular	2026-03-04 00:06:50.871461+00	2026-03-04 00:06:50.871461+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	50
a2870004-a297-4de9-8c6b-a407ce32200e	Suzi Brandão	2	1	2026	53	0	0	0	0		pioneiro_regular	2026-06-02 20:54:12.861456+00	2026-06-02 20:54:12.861456+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	53
abc4782f-9448-48d0-bfff-44fce2810f27	Suzi Brandão	2	12	2025	50	0	0	0	0		pioneiro_regular	2026-06-02 20:54:00.399906+00	2026-06-02 20:54:00.399906+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
9cb74784-c217-40f9-acbf-4e61f141739e	Suzi Brandão	2	11	2025	50	0	0	0	0		pioneiro_regular	2026-06-02 20:53:43.277542+00	2026-06-02 20:53:43.277542+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
6a2b8f5f-1ec3-4ccb-a339-0d482aa274d1	Suzi Brandão	2	10	2025	50	0	0	0	1		pioneiro_regular	2026-06-02 20:53:34.695964+00	2026-06-02 20:53:34.695964+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
24ff9791-d04a-4f17-9d50-6b66f481a771	Suzi Brandão	2	9	2025	96	0	0	0	1		pioneiro_regular	2026-06-02 20:53:24.612934+00	2026-06-02 20:53:24.612934+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	96
54e0b078-998e-42fb-8ffb-09c4977bbd4b	Suzi Brandão	2	5	2026	50	0	0	0	0		pioneiro_regular	2026-06-01 19:03:40.832478+00	2026-06-01 19:03:40.832478+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
90012cd4-2d35-4399-abc6-1a3eb5327b6a	Suzi Brandão	2	4	2026	50	0	0	0	0		pioneiro_regular	2026-05-05 18:05:48.382333+00	2026-05-05 18:05:48.382333+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
8da3f0e7-2522-4af8-ba4c-f90b1a1c40e6	Suzi Brandão	2	3	2026	50	0	0	0	0		pioneiro_regular	2026-04-07 13:24:50.272089+00	2026-04-07 13:24:50.272089+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
22588244-160c-4f63-847a-6f0db7e174ec	Suzi Brandão	2	2	2026	64	0	0	0	0		pioneiro_regular	2026-03-06 13:50:23.386934+00	2026-03-06 13:50:23.386934+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	64
fef49827-7478-4ea7-8368-7baa691abb37	Taíles Reis	2	5	2026	0	0	0	0	1		publicador	2026-06-02 20:47:52.733974+00	2026-06-02 20:47:52.733974+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
4764e517-a5ac-4bea-9aaa-f648af86479d	Taíles Reis	2	12	2025	0	0	0	0	1		publicador	2026-06-02 20:42:51.472449+00	2026-06-02 20:42:51.472449+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
dadbdd75-9235-4aaf-b98e-af6ab3a9b141	Enzo Batista	2	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:46:15.203389+00	2026-10-01 14:46:15.203389+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
345ed2a6-c83f-4686-8ca0-8afac6f839ca	Graziele Gonçalvez	2	9	2026	15	0	0	0	0	Pioneira auxiliar	pioneiro_auxiliar	2026-10-01 14:46:45.651149+00	2026-10-01 14:46:45.651149+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	15
01fd2606-f86b-4642-abdc-9e79ad288048	Solange Nogueira	2	9	2026	17	0	0	0	3	\N	pioneiro_auxiliar	2026-10-03 23:42:42.38392+00	2026-10-03 23:42:42.38392+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	17
2c0faa50-bb7c-4c8a-bc6d-dafb83235898	Vinicius Matos	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 17:11:34.985036+00	2026-11-01 17:11:34.985036+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
c4791eb4-e94e-4973-9642-c0cefc7eb30c	Hosana Guedes	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 14:09:40.143933+00	2026-11-05 14:09:40.143933+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
b2b33c43-5db9-400e-aba5-5c48da2b405f	Fabiana Rios	4	7	2026	0	0	0	0	1	\N	publicador	2026-08-04 17:54:59.262022+00	2026-08-04 17:54:59.262022+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
0db8e434-255c-42fd-b6ac-dbbc618bbda0	Ian Glazer Almeida	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:00:31.01564+00	2026-09-01 10:00:31.01564+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
3ff8b44e-50d3-4050-8d2a-bee1ab60b964	Chris Ellen Almeida	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:00:40.054205+00	2026-09-01 10:00:40.054205+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
2c7b309e-7e49-457c-9efa-11bd782d038c	Marcia Cristina	3	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:00:49.269004+00	2026-09-01 10:00:49.269004+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
46f217d3-a205-4907-9e8f-22564cdd790d	Geisa Silva	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 13:37:22.193849+00	2026-09-02 13:37:22.193849+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
8bf51e23-4cd1-4d7b-8006-86b15ab121e4	Filipe Conforti	4	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-04 23:50:16.226707+00	2026-09-04 23:50:16.226707+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
9b8b416b-8020-41f2-8b92-8ae4fdc1ff56	Layne Conforti	4	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-04 23:50:30.048244+00	2026-09-04 23:50:30.048244+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
e928e707-8c45-4afe-85fd-c125f0695b69	Mara Mylla	2	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 15:02:27.410574+00	2026-10-01 15:02:27.410574+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
56ee2df8-f0da-448f-8e5b-0ab8b70cfaaf	Taíles Reis	2	7	2026	0	0	0	0	1		publicador	2026-08-01 11:41:47.427915+00	2026-08-01 11:41:47.427915+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
5ecabc38-115e-4c1e-85c1-ba9a30006be1	Claudia Caldas	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-04 01:09:34.820417+00	2026-10-04 01:09:34.820417+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
83b2a872-6c7a-44fa-9139-1dd52ae33cda	Simone Silva	2	7	2026	35	0	0	0	0	16 Horas de bonificação de Amélia Rodrigues	pioneiro_regular	2026-08-03 12:05:06.501652+00	2026-08-03 12:05:06.501652+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	16	51
93f92504-06d6-4a61-894f-815b0452f0a0	Fernanda Nunes	1	12	2025	0	0	0	0	1		publicador	2026-06-02 01:16:47.929503+00	2026-06-02 01:16:47.929503+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
3bb16a3a-b646-4c7f-8229-36a4d68c7394	Fernanda Nunes	1	9	2025	0	0	0	0	1		publicador	2026-06-02 01:16:08.04934+00	2026-06-02 01:16:08.04934+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
10522e42-1232-4ea5-b3eb-49140e5a225d	Fernanda Marques	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:15:23.65198+00	2026-06-02 01:15:23.65198+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
ed036feb-d0ca-409b-8b24-be9f386aeaca	Eurides Carneiro	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:13:38.595627+00	2026-06-02 01:13:38.595627+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
3508d36a-e919-4284-9360-26e46444156f	Jessica Gomes	2	5	2026	15	0	0	0	1	Estava de pioneiroa auxiliar esse mês 	pioneiro_auxiliar	2026-06-02 01:16:00.093918+00	2026-06-02 01:16:00.093918+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	15
30483a31-84e0-48f6-9b33-df685bcb4898	Cleomarcio Matos	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:12:50.782668+00	2026-06-02 01:12:50.782668+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
db476683-c56b-4d0a-9435-2f9f1023f5f0	Saimon Nascimento	4	5	2026	13	0	0	0	0		pioneiro_auxiliar	2026-06-03 12:42:19.625229+00	2026-06-03 12:42:19.625229+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	13
c6ba7e65-c88b-46fa-ae24-3cef1d1d0623	Tiago Andrade	3	5	2026	0	0	0	0	1		publicador	2026-06-06 01:17:11.902369+00	2026-06-06 01:17:11.902369+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
ec8b18ac-d9d6-4aff-96f7-cb71f856589b	Rosana Souza	5	6	2026	0	0	0	0	0		publicador	2026-07-01 16:57:00.125669+00	2026-07-01 16:57:00.125669+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
4a379168-dea6-4511-9cb5-14350d257c6f	Mariene Silva	5	6	2026	0	0	0	0	0		publicador	2026-07-03 13:21:57.805073+00	2026-07-03 13:21:57.805073+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
187b9df7-3756-441b-9d60-f9fe3e0a7d22	Marcela Souza	5	6	2026	0	0	0	0	0		publicador	2026-07-03 13:22:27.964898+00	2026-07-03 13:22:27.964898+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
15942671-69fb-458f-9dbc-2b4c0afc4013	Solange Nogueira	2	6	2026	0	0	0	0	2		publicador	2026-07-06 18:18:49.802462+00	2026-07-06 18:18:49.802462+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
5956fcff-6ffa-4197-b32b-e2073e4064fb	Taíles Reis	2	10	2025	0	0	0	0	1		publicador	2026-06-02 20:42:36.816041+00	2026-06-02 20:42:36.816041+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
c85ac80e-4e12-4a72-9994-91edc2306565	Taíles Reis	2	4	2026	0	0	0	0	1		publicador	2026-05-03 15:03:01.937061+00	2026-05-03 15:03:01.937061+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
18653a5b-22ac-4110-9235-ae5f59995771	Taíles Reis	2	3	2026	0	0	0	0	1		publicador	2026-04-01 13:27:45.72664+00	2026-04-01 13:27:45.72664+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
f3f2fe75-1b8b-409f-abb2-baa1dc105c5b	Taíles Reis	2	2	2026	0	0	0	0	1		publicador	2026-03-03 12:55:14.000137+00	2026-03-03 12:55:14.000137+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
e9467aad-6ac4-489b-aed9-582550c0c200	Tarciane Santana	2	1	2026	0	0	0	0	1		publicador	2026-06-02 20:43:44.298033+00	2026-06-02 20:43:44.298033+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
8f1908cc-d38b-433b-ad30-13bc492099a5	Tarciane Santana	2	10	2025	0	0	0	0	1		publicador	2026-06-02 20:43:20.337879+00	2026-06-02 20:43:20.337879+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
01fcdbc7-8113-4f91-a6be-2c496b2d790a	Tarciane Santana	2	5	2026	0	0	0	0	1		publicador	2026-06-01 16:29:20.799396+00	2026-06-01 16:29:20.799396+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
01b36702-90bc-413f-bca3-a70004ac5f52	Tarciane Santana	2	4	2026	0	0	0	0	1		publicador	2026-05-04 13:28:13.929596+00	2026-05-04 13:28:13.929596+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
817a549b-89cf-4bb0-ab6a-5c55cf55ff58	Tarciane Santana	2	3	2026	0	0	0	0	1		publicador	2026-04-06 12:30:31.623128+00	2026-04-06 12:30:31.623128+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
efd3288e-f6f9-471d-af31-637de4520520	Tarciane Santana	2	2	2026	0	0	0	0	1		publicador	2026-03-01 18:10:15.133289+00	2026-03-01 18:10:15.133289+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
2d9a3846-f540-4e89-9a6a-986a923480b1	Fabrícia Cruz	4	3	2026	0	0	0	0	0		publicador	2026-04-06 19:34:00.023228+00	2026-04-06 19:34:00.023228+00	fb25ea67-7b37-4abe-b033-a269b0fb5527	t	0	0
77134cd8-98be-4e6a-b0f8-9857ce766054	Fabrícia Cruz	4	2	2026	0	0	0	0	0		publicador	2026-03-04 00:11:58.560606+00	2026-03-04 00:11:58.560606+00	fb25ea67-7b37-4abe-b033-a269b0fb5527	t	0	0
850ec1d9-9c61-41f8-8b07-e8f05790637a	Haislan Ramos	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:39:07.044684+00	2026-06-02 21:39:07.044684+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
6a3dac89-9e78-4827-9dcf-879a0506c900	Haislan Ramos	5	5	2026	0	0	0	0	0	Testemunho informal, e formal	publicador	2026-06-01 22:34:57.558149+00	2026-06-01 22:34:57.558149+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
57254732-f2bc-400a-9214-865725a5e78e	Haislan Ramos	5	4	2026	0	0	0	0	0	Testemunho informal, saída de campo	publicador	2026-05-06 17:09:49.52938+00	2026-05-06 17:09:49.52938+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
d4d2cb42-3eda-431e-8350-f9ae5696f6cc	Haislan Ramos	5	3	2026	0	0	0	0	0	Testemunho informal e saída de campo	publicador	2026-04-04 20:57:27.012227+00	2026-04-04 20:57:27.012227+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
8d06df53-23b9-4beb-9d6b-65a25f4914e8	Haislan Ramos	5	2	2026	0	0	0	0	0	Testemunho informal , saída de campo 	publicador	2026-03-04 00:46:26.400915+00	2026-03-04 00:46:26.400915+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
d5fe9112-c050-43e2-8d92-b5a9a8088527	Fernanda Nunes	1	1	2026	0	0	0	0	1		publicador	2026-06-02 01:16:59.050666+00	2026-06-02 01:16:59.050666+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
43377a35-3983-4fd4-8c8b-09f18bd68e0c	Fernanda Nunes	1	11	2025	0	0	0	0	1		publicador	2026-06-02 01:16:35.577036+00	2026-06-02 01:16:35.577036+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
8c7e54dc-ad68-4ee7-ba41-7f32aa009e48	Fernanda Nunes	1	5	2026	0	0	0	0	1		publicador	2026-06-01 15:35:22.732327+00	2026-06-01 15:35:22.732327+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
aa7b9a5c-e4ee-4284-bf0e-518dd031994c	Fernanda Nunes	1	4	2026	0	0	0	0	0		publicador	2026-05-02 10:37:33.369632+00	2026-05-02 10:37:33.369632+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
ef9a7486-5d92-44cb-a00b-b0c30f830074	Fernanda Nunes	1	3	2026	0	0	0	0	1		publicador	2026-04-06 19:18:06.251659+00	2026-04-06 19:18:06.251659+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
f16676e9-3aef-41d2-8468-6721a0b87630	Gabriel Rios	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 17:19:24.930523+00	2026-11-01 17:19:24.930523+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
daac2ace-a1c9-498a-afa4-21f885c6952c	Alice Rios	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 17:19:33.826215+00	2026-11-01 17:19:33.826215+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
fc926cb8-181b-47e4-bf9f-2404bac04a4a	Gisele Torres	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 22:31:36.551439+00	2026-11-05 22:31:36.551439+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
24c275c8-d1a6-4375-8315-f9a3bd61178e	Heitor Nogueira	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 13:56:59.706282+00	2026-11-07 13:56:59.706282+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
f56d1df5-ec96-4158-aab2-952e2dae0075	Fernanda Marques	1	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 23:54:30.931001+00	2026-11-30 23:54:30.931001+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
4f4ddc9c-f7f2-4ae3-a27b-4af5fa002987	Jessica Gomes	2	11	2026	15	0	0	0	1	\N	pioneiro_auxiliar	2026-12-02 17:36:27.796396+00	2026-12-02 17:36:27.796396+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	15
a4cefdf1-8cc0-406e-b0a8-8f235b6970e5	Gislayne Encarnação	4	2	2026	22	0	0	0	0	33:00 horas de campo \n28:00 de LDC \nTotal 61:00 horas	pioneiro_regular	2026-03-02 14:50:58.86232+00	2026-03-02 14:50:58.86232+00	7105428a-82cf-41ef-97df-388e35096ffc	t	33	55
d11b19ec-9377-4bdc-a759-e79a16bb4580	Laura Menezes	4	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 17:55:13.66556+00	2026-08-04 17:55:13.66556+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
0d899eb1-2e10-4853-9654-1ddf24303622	Elias Godinho	3	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-01 10:05:22.961912+00	2026-09-01 10:05:22.961912+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
65b0e014-ba7f-4546-a489-16170e705d21	Fábio Marques	1	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-02 13:56:17.564632+00	2026-09-02 13:56:17.564632+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
2f959735-b74d-44cf-8c04-68ed200b95b0	Gabriele Torres	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-05 00:02:12.011412+00	2026-09-05 00:02:12.011412+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
c42f3a5f-5c3c-4538-b4d6-ef3c6eaa6fee	Carlito	3	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-01 15:03:56.272181+00	2026-10-01 15:03:56.272181+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	15
63db6edf-136a-4b27-a15a-1fb090839746	Lis Camile Souza	5	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-04 02:23:43.925865+00	2026-10-04 02:23:43.925865+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	15
9c68e884-d2bf-4088-98c9-bb9df8d56224	Marcos Reis	2	7	2026	0	0	0	0	0		publicador	2026-08-01 11:42:25.983053+00	2026-08-01 11:42:25.983053+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
1bb9367e-1884-4aa4-b3ae-0adba42030ae	Marcia Cristina	3	7	2026	0	0	0	0	0		publicador	2026-08-01 11:42:37.862754+00	2026-08-01 11:42:37.862754+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
091d302c-f39a-4af7-9425-92d0978c5074	Marcia Kelly Matos	1	7	2026	0	0	0	0	0		publicador	2026-08-03 12:14:26.396112+00	2026-08-03 12:14:26.396112+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
782cd4f7-2a5c-48b3-8747-4ef7fc1b8a2a	Fernanda Nunes	1	10	2025	0	0	0	0	1		publicador	2026-06-02 01:16:19.106122+00	2026-06-02 01:16:19.106122+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
496f74de-ba27-423a-9141-86c3d629e301	Fernanda Marques	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:15:45.375703+00	2026-06-02 01:15:45.375703+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
210e4b0b-5a5f-4f52-a820-60063cabfc31	Eurides Carneiro	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:13:44.691057+00	2026-06-02 01:13:44.691057+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
2f1d4250-c7c5-4485-ba3b-7558b376cab5	Eurides Carneiro	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:13:04.623871+00	2026-06-02 01:13:04.623871+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
d6aa8f8c-234c-41d9-862d-bfc9927ac379	Fábio Marques	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:14:46.308687+00	2026-06-02 01:14:46.308687+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
74af6764-d4f7-4944-aa1f-45b3de7c0115	Fábio Marques	1	10	2025	0	0	0	0	1		publicador	2026-06-02 01:14:14.255815+00	2026-06-02 01:14:14.255815+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
017e80e7-2f2b-49b6-a2cc-5c67c28c9ee9	Adriana Souza	1	4	2026	37	0	0	0	0	Acompanhando minha mãe no tratamento oncológico 	pioneiro_regular	2026-05-04 01:20:38.897904+00	2026-05-04 01:20:38.897904+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	37
55eaae47-0285-40d6-848c-1f1a9344cc8f	Edemilson Moreira	3	5	2026	0	0	0	0	0		publicador	2026-06-06 02:06:08.808617+00	2026-06-06 02:06:08.808617+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
f9a3fbe7-5a0c-46b7-b6af-0face6598542	Carlito	3	6	2026	0	0	0	0	0		publicador	2026-07-01 17:11:39.154859+00	2026-07-01 17:11:39.154859+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
efb11260-b301-4a1a-8459-c88a3fc4ac28	Filipe Santos	3	6	2026	0	0	0	0	0		publicador	2026-07-01 17:11:54.201667+00	2026-07-01 17:11:54.201667+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
62d5c0a5-b568-4a70-97fa-41897034134c	Joelma Santos	3	6	2026	0	0	0	0	0		publicador	2026-07-01 17:12:05.675617+00	2026-07-01 17:12:05.675617+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
2c19a458-07ca-4463-968b-0da20fdb7fde	Geisa Silva	1	6	2026	0	0	0	0	0		publicador	2026-07-03 15:16:59.926309+00	2026-07-03 15:16:59.926309+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
f1d31548-7182-4d57-acb2-cd2a46036183	Carine Torres	5	6	2026	40	0	0	0	1	Ainda em recuperação da cirurgia 	pioneiro_regular	2026-07-07 09:34:27.628233+00	2026-07-07 09:34:27.628233+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	40
9e5daaa5-877b-4253-9ddc-41c72bf740d8	Fernanda Nunes	1	2	2026	0	0	0	0	1		publicador	2026-03-02 12:55:31.200157+00	2026-03-02 12:55:31.200157+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
a13da720-19f8-4a12-96f0-4d51569f88fe	Fernanda Marques	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:15:51.769083+00	2026-06-02 01:15:51.769083+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
37dd3056-1069-4faa-8514-ad69dd686f17	Fernanda Marques	1	9	2025	14	0	0	0	0		publicador	2026-06-02 01:15:13.063993+00	2026-06-02 01:15:13.063993+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	14
181300de-02e8-47ce-b73d-3cd619b7fcb6	Fernanda Marques	1	5	2026	0	0	0	0	0		publicador	2026-06-01 16:07:02.126837+00	2026-06-01 16:07:02.126837+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
7b4af5d5-c371-4e60-95fd-e48291fdf142	Fernanda Marques	1	4	2026	0	0	0	0	0		publicador	2026-05-02 12:46:59.348441+00	2026-05-02 12:46:59.348441+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
37e9609b-3c1e-40e4-b55e-34d2250f0a77	Fernanda Marques	1	3	2026	17	0	0	0	0	Pioneira auxiliar	pioneiro_auxiliar	2026-04-06 13:03:45.239241+00	2026-04-06 13:03:45.239241+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	17
22747d0d-f766-4072-8521-5eb043ec211d	Fernanda Marques	1	2	2026	0	0	0	0	0		publicador	2026-03-01 20:41:53.526499+00	2026-03-01 20:41:53.526499+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
84fd6679-003e-423f-bb48-f76d6f0a0d4f	Gislayne Encarnação	4	1	2026	50	0	0	0	0		pioneiro_regular	2026-06-02 21:29:56.429041+00	2026-06-02 21:29:56.429041+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	50
c6607204-4744-4bf5-8ee7-49cf7be25a45	Gislayne Encarnação	4	12	2025	40	0	0	0	0		pioneiro_regular	2026-06-02 21:29:44.978162+00	2026-06-02 21:29:44.978162+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	40
bb1b9683-f8f1-44c7-8266-604d6aec18a5	Gislayne Encarnação	4	11	2025	30	0	0	0	0		pioneiro_regular	2026-06-02 21:29:32.891817+00	2026-06-02 21:29:32.891817+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	30
b4f5c8fc-dae3-4d59-859b-91abf405cd38	Gislayne Encarnação	4	10	2025	55	0	0	0	0		pioneiro_regular	2026-06-02 21:29:22.664514+00	2026-06-02 21:29:22.664514+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	55
663e4488-a235-4dd0-a3bf-3f01c6d709d1	Gislayne Encarnação	4	9	2025	60	0	0	0	0		pioneiro_regular	2026-06-02 21:29:12.735223+00	2026-06-02 21:29:12.735223+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	60
330c85ae-61cb-4d30-b70e-2d86c6f2f223	Gislayne Encarnação	4	5	2026	54	0	0	0	1		pioneiro_regular	2026-06-02 11:45:44.314673+00	2026-06-02 11:45:44.314673+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	54
128a7b10-f65c-464b-886d-7ff79b6915e3	Gislayne Encarnação	4	4	2026	40	0	0	0	1		pioneiro_regular	2026-05-05 17:55:33.227092+00	2026-05-05 17:55:33.227092+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	40
a162da30-b6e7-4ec1-85d2-616717aaec6e	Gislayne Encarnação	4	3	2026	50	0	0	0	1		pioneiro_regular	2026-04-01 13:46:18.957309+00	2026-04-01 13:46:18.957309+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	50
c354850e-8bd6-4ac9-8aa7-39a2be869157	Gilcelio Oliveira	5	12	2025	0	0	0	0	2		publicador	2026-06-02 21:37:45.564028+00	2026-06-02 21:37:45.564028+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
94e19a91-7ffe-4771-973b-2ad91dbbe75a	Gilcelio Oliveira	5	9	2025	0	0	0	0	2		publicador	2026-06-02 21:37:18.066522+00	2026-06-02 21:37:18.066522+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
af2f0d61-10d7-4df4-8f3d-9722892a3d7c	Gilcelio Oliveira	5	5	2026	0	0	0	0	0	Testemunho formal e informal 	publicador	2026-06-01 16:07:15.948755+00	2026-06-01 16:07:15.948755+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
9b1a479d-ecad-4a66-a82b-57660ce171ca	Gilcelio Oliveira	5	4	2026	0	0	0	0	0	Testemunho formal, testemunho informal 	publicador	2026-05-07 15:38:48.362166+00	2026-05-07 15:38:48.362166+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
ac3b50a2-b959-44c1-b14a-b62d0437c963	Gilcelio Oliveira	5	3	2026	0	0	0	0	2		publicador	2026-04-06 18:51:42.981898+00	2026-04-06 18:51:42.981898+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
e60a9db3-03b0-4828-8de5-07c0ff32224c	Gilcelio Oliveira	5	2	2026	0	0	0	0	1	Testemunho informal  saída de campo \n	publicador	2026-03-03 23:14:02.526481+00	2026-03-03 23:14:02.526481+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
6ef4a148-575c-4978-b9a7-ab35d7c7069d	Elias Godinho	3	10	2026	0	0	0	0	1	\N	publicador	2026-11-01 19:41:46.280816+00	2026-11-01 19:41:46.280816+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
0fd8a130-fb25-47ef-a0d4-f2499273d835	Filipe Conforti	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-06 18:14:09.855805+00	2026-11-06 18:14:09.855805+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
40c5a81e-70c6-4821-a9cc-ab12873fa7c0	Carine Torres	5	11	2026	56	0	0	0	0	\N	pioneiro_regular	2026-12-01 00:01:02.487784+00	2026-12-01 00:01:02.487784+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	56
db69e4b2-af41-41e2-8d42-0a55ac344a7d	Gabriel Freitas	2	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:36:39.812555+00	2026-12-02 17:36:39.812555+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
d0e9f835-3e62-4f05-8c23-ebd105aacecb	Gabriel Rios	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 18:55:06.254197+00	2026-12-06 18:55:06.254197+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
ec97dba3-adc0-4ae1-bee2-62ad4a2fbb4a	Alice Rios	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 18:55:11.707768+00	2026-12-06 18:55:11.707768+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
9dcb392a-b00f-467c-8f78-47b27744a7f6	Fidel Vieira	1	10	2025	37	0	0	0	2	18 LDC	pioneiro_regular	2026-06-02 01:31:42.853687+00	2026-06-02 01:31:42.853687+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	18	55
7c2501d4-eda3-441f-8424-f9988d6b8367	Fidel Vieira	1	11	2025	48	0	0	0	2	7 LDC	pioneiro_regular	2026-06-02 01:32:05.539053+00	2026-06-02 01:32:05.539053+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	7	55
4ba99caf-e1e7-4722-ba77-84d90186a172	Arthur Batista	2	7	2026	0	0	0	0	0		publicador	2026-08-03 12:30:40.425893+00	2026-08-03 12:30:40.425893+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
5cce4c49-5904-4d80-8a12-f8e1d7cec51a	Enzo Batista	2	7	2026	0	0	0	0	0		publicador	2026-08-03 12:30:49.375632+00	2026-08-03 12:30:49.375632+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
4aaf215b-8d9d-4ab2-a20e-cc521f7ede63	Graziele Gonçalvez	2	7	2026	0	0	0	0	0		publicador	2026-08-03 12:30:58.332596+00	2026-08-03 12:30:58.332596+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
81e5ced8-fefb-4d7f-90bc-90f9fa9892c0	Rosana Souza	5	5	2026	0	0	0	0	0		publicador	2026-06-03 12:57:21.666591+00	2026-06-03 12:57:21.666591+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
ef3ab1af-28bf-4383-ad8c-a4637e516b75	Camila Silva	5	6	2026	0	0	0	0	1		publicador	2026-07-01 17:15:48.802279+00	2026-07-01 17:15:48.802279+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
d2176b4b-19e7-487c-8178-1b0cb8a0c870	Miriam Batista	4	6	2026	0	0	0	0	0		publicador	2026-07-03 15:17:47.07488+00	2026-07-03 15:17:47.07488+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
b15e5d92-8045-420b-ab60-e7edeaa6a83e	Leticia Silva	3	6	2026	0	0	0	0	0		publicador	2026-07-07 13:50:20.827968+00	2026-07-07 13:50:20.827968+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
6ad12ca0-e639-4259-b412-6c23205c6e29	Gabriel Freitas	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:32:37.854319+00	2026-06-02 20:32:37.854319+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
47255a5c-261f-49d1-9232-4f063f595b34	Gabriel Freitas	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:32:24.839865+00	2026-06-02 20:32:24.839865+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
5cb31f61-dfdb-4e73-871c-06c978d95a2b	Gabriel Freitas	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:31:58.707476+00	2026-06-02 20:31:58.707476+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
3e6b1c24-27a4-42a5-8717-a7493251d896	Gabriel Freitas	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:31:49.52278+00	2026-06-02 20:31:49.52278+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
e32b05b4-e8e3-4d8e-acba-3a54c0df3dc4	Gabriel Freitas	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:31:40.649739+00	2026-06-02 20:31:40.649739+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
26fdc17b-de14-467f-98d3-eb1acdf42cca	Gabriel Freitas	2	5	2026	0	0	0	0	1		publicador	2026-06-02 01:14:57.612082+00	2026-06-02 01:14:57.612082+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
0dee0163-2c89-41f7-9f24-9740b945eeda	Gabriel Freitas	2	4	2026	0	0	0	0	0		publicador	2026-05-04 14:45:29.951978+00	2026-05-04 14:45:29.951978+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
8c2b6963-3655-44d3-8ff7-7897cf279732	Gabriel Freitas	3	3	2026	0	0	0	0	0		publicador	2026-04-01 11:49:18.283203+00	2026-04-01 11:49:18.283203+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
a5759bca-b4e7-435f-b0e3-7c274599edbe	Gabriel Freitas	3	2	2026	0	0	0	0	0		publicador	2026-03-03 12:46:06.688792+00	2026-03-03 12:46:06.688792+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
b6b9c8b6-b586-41c0-a1c6-58983a2a3d4d	Eurides Carneiro	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:13:14.613663+00	2026-06-02 01:13:14.613663+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
8c08c78e-8e6a-4dd5-bb58-4a5a3dc772b6	Eurides Carneiro	1	5	2026	0	0	0	0	0		publicador	2026-06-01 16:35:59.563776+00	2026-06-01 16:35:59.563776+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
413ce3db-7df9-471e-9697-8f31a5caa516	Eurides Carneiro	1	4	2026	0	0	0	0	0		publicador	2026-05-02 13:17:39.08969+00	2026-05-02 13:17:39.08969+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
e221d0b9-60e1-49e9-96bd-fb5c806faa91	Eurides Carneiro	1	3	2026	0	0	0	0	0		publicador	2026-04-01 11:01:48.74468+00	2026-04-01 11:01:48.74468+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
697be874-5968-489f-940e-da1111fa7af5	Eurides Carneiro	1	2	2026	0	0	0	0	0		publicador	2026-03-01 20:18:14.411897+00	2026-03-01 20:18:14.411897+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
1960ff43-a720-43f3-898d-fb14b8c6c2d1	Fabiana Rios	4	1	2026	0	0	0	0	1		publicador	2026-06-02 21:19:43.869699+00	2026-06-02 21:19:43.869699+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
a27ebb03-cdbc-4008-b4b5-c13cddfad350	Fabiana Rios	4	12	2025	0	0	0	0	1		publicador	2026-06-02 21:18:46.452645+00	2026-06-02 21:18:46.452645+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
8f7f3cd0-f399-49c9-b99d-3737c656f101	Fabiana Rios	4	11	2025	0	0	0	0	1		publicador	2026-06-02 21:18:37.98896+00	2026-06-02 21:18:37.98896+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
c9d911e4-4eef-483f-a9c9-13caa5dbb832	Fabiana Rios	4	10	2025	0	0	0	0	1		publicador	2026-06-02 21:18:29.588959+00	2026-06-02 21:18:29.588959+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
ae906cd5-84bc-4bf8-9627-2e16dca40604	Fabiana Rios	4	9	2025	20	0	0	0	1		publicador	2026-06-02 21:18:20.084913+00	2026-06-02 21:18:20.084913+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	20
20d4e2ac-c747-4ad9-90cf-0f0d0d4be6d6	Fabiana Rios	4	5	2026	30	0	0	0	1	Pioneira Auxiliar na Visita do Superintendente - maio 2026 	pioneiro_auxiliar	2026-06-01 15:56:00.385952+00	2026-06-01 15:56:00.385952+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	30
076ff4bd-b72b-47cd-9f2d-b1c914949282	Fabiana Rios	4	4	2026	0	0	0	0	1		publicador	2026-05-04 13:25:36.758543+00	2026-05-04 13:25:36.758543+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
5e37d6ca-121c-4de8-a563-c306cc4aff20	Fabiana Rios	4	3	2026	20	0	0	0	1		publicador	2026-04-01 11:13:19.880297+00	2026-04-01 11:13:19.880297+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	20
3860bb99-8b99-4b1c-b078-fbda4cb07f07	Fabiana Rios	4	2	2026	0	0	0	0	1		publicador	2026-03-03 02:04:55.734548+00	2026-03-03 02:04:55.734548+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
23d5c4cc-bce6-449a-ad9a-4ed31010c6c5	Fidel Vieira	1	9	2025	52	0	0	0	3		pioneiro_regular	2026-06-02 01:31:22.627764+00	2026-06-02 01:31:22.627764+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	0	52
89bfb7a0-e382-4b66-a396-833e472c8424	Filipe Santos	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:58:49.394182+00	2026-06-02 20:58:49.394182+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
dd2c0df9-8681-43b6-a1bf-3cb43a76569e	Filipe Santos	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:58:42.499204+00	2026-06-02 20:58:42.499204+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
0565426c-0244-4755-91c9-87f1e318efb7	Filipe Santos	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:58:37.273238+00	2026-06-02 20:58:37.273238+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
8b18b14b-4cdf-458b-8b22-0d78d96f7984	Filipe Santos	3	10	2025	0	0	0	0	0		publicador	2026-06-02 20:58:30.521146+00	2026-06-02 20:58:30.521146+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
cb279121-5479-45a9-bd53-b26d518a44e7	Filipe Santos	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:58:23.606902+00	2026-06-02 20:58:23.606902+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
9da20ba4-91a6-426e-914c-8d2e1c85476e	Filipe Santos	3	4	2026	0	0	0	0	0		publicador	2026-05-06 11:03:45.367872+00	2026-05-06 11:03:45.367872+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
3650f70b-c045-4a46-ace0-93857defd479	Filipe Santos	3	3	2026	0	0	0	0	0		publicador	2026-04-04 21:32:19.852053+00	2026-04-04 21:32:19.852053+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
8f54e02a-cc69-49fb-af64-71a4236ca225	Filipe Santos	3	2	2026	0	0	0	0	0		publicador	2026-03-04 12:20:30.196737+00	2026-03-04 12:20:30.196737+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
d55cccfa-be92-413e-bd4e-a5d271e2ddb2	Gabriele Torres	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:37:07.983241+00	2026-06-02 21:37:07.983241+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
83b3924d-7480-4622-b256-a6264d4ef3f8	Gabriele Torres	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:37:01.755346+00	2026-06-02 21:37:01.755346+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
1dcbf0f0-ee4d-4cbe-9704-5ab11722d588	Gabriele Torres	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:36:54.013635+00	2026-06-02 21:36:54.013635+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
4240b69c-f6d5-44d6-acc1-a52a870df303	Fidel Vieira	1	12	2025	28	0	0	0	2	4 LDC	pioneiro_regular	2026-06-02 01:32:26.034293+00	2026-06-02 01:32:26.034293+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	4	32
be9f86e6-ba3b-4469-bd23-9cb6464128f5	Fidel Vieira	1	1	2026	40	0	0	0	2	6 LDC	pioneiro_regular	2026-06-02 01:32:41.378148+00	2026-06-02 01:32:41.378148+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	6	46
74cb5e1e-79b7-4fbb-a477-eda36079c2b9	Fidel Vieira	1	2	2026	25	0	0	0	2	30 horas/  feira no arranjo da A-02 \nHoras , Manutenção do Salão do Reino e apóio ao salão de Assembleia!!	pioneiro_regular	2026-03-03 23:25:01.290394+00	2026-03-03 23:25:01.290394+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	30	55
07f8e843-a9ff-4e45-bf7c-7f53d19acf0a	Carine Torres	5	7	2026	91	0	0	0	0	\N	pioneiro_regular	2026-08-01 11:49:12.043718+00	2026-08-01 11:49:12.043718+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	91
4b6fb484-eadf-44d3-96a4-5cc1595d5400	Adriano da Silva	1	7	2026	0	0	0	0	1	\N	publicador	2026-08-04 18:51:45.252851+00	2026-08-04 18:51:45.252851+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
61e06db5-a458-482e-94c9-43d54f722225	Elenita Menezes	2	8	2026	50	0	0	0	2	\N	pioneiro_regular	2026-09-01 10:14:50.720823+00	2026-09-01 10:14:50.720823+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
9d6ba2a7-6a06-49e0-a2d3-0388cdf0315d	Josué Souza	2	8	2026	22	0	0	0	0	33 horas gasta com apoio a Colih e LDC	pioneiro_regular	2026-09-02 14:12:58.637921+00	2026-09-02 14:12:58.637921+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	33	55
340d7820-701a-4d15-9d1e-304a3b06c03c	Tiago Gonçalves	2	9	2026	15	0	0	0	1	Pioneiro Auxiliar 15 h	pioneiro_auxiliar	2026-09-29 23:29:08.12189+00	2026-09-29 23:29:08.12189+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	15
8a1eed46-e0e8-4f40-9ffd-a06cfd49f939	Henrique Nunes	1	1	2026	10	0	0	0	0	26 LDC	pioneiro_regular	2026-06-02 01:34:33.128752+00	2026-06-02 01:34:33.128752+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	26	36
5546ac00-8fed-49b2-a409-f715881ecbc3	Fidel Vieira	1	3	2026	39	0	0	0	1	12 horas/  A-02	pioneiro_regular	2026-04-04 14:22:07.528129+00	2026-04-04 14:22:07.528129+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	12	51
20a61ca5-424a-4b14-8b78-73c64986b62a	Ana Paula Leite	3	7	2026	38	0	0	0	0	Nao conseguir fechar o mês porque estava doente ☹️	pioneiro_regular	2026-08-03 12:44:01.393088+00	2026-08-03 12:44:01.393088+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	38
d7499550-39ba-4f0d-80d6-1d74b8200070	Solange Nogueira	2	7	2026	0	0	0	0	3	\N	publicador	2026-08-04 19:16:51.057709+00	2026-08-04 19:16:51.057709+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
6308a8f5-17ea-48ab-9e32-5227b2655689	Heitor Nogueira	2	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 19:17:15.037164+00	2026-08-04 19:17:15.037164+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
1a7dda4d-b7b5-47fd-b55b-eb7ac0bcbdd5	Elionai Pimenta	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 10:24:35.423616+00	2026-09-01 10:24:35.423616+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
8d705483-db4b-47de-aa75-16c66b6ca17f	Ana Claúdia Fereira	4	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-02 14:14:09.382277+00	2026-09-02 14:14:09.382277+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
e72d511e-64cb-413f-a9a8-be5aeb1d959f	Ana Paula Azevedo	1	7	2026	0	0	0	0	0		publicador	2026-08-01 12:38:23.981122+00	2026-08-01 12:38:23.981122+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
258ccbe1-744c-4bf5-8601-d0e1357b17b0	Rozana Carneiro	1	12	2025	44	0	0	0	1		pioneiro_regular	2026-06-02 01:35:34.540425+00	2026-06-02 01:35:34.540425+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	44
4d922d99-eb17-42a3-bea4-ed44f44e573a	Gutembergue Torres	5	5	2026	10	0	0	0	3		pioneiro_regular	2026-06-03 13:06:15.47761+00	2026-06-03 13:06:15.47761+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	10
617c2eb1-34d5-4bc7-b7b4-90d33176919b	Leticia Silva	3	5	2026	0	0	0	0	0		publicador	2026-06-06 12:09:12.528984+00	2026-06-06 12:09:12.528984+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
d93c9e02-6517-4061-ac42-e3454450adc7	Maria Luana Silva	1	6	2026	0	0	0	0	0		publicador	2026-07-01 17:34:08.490741+00	2026-07-01 17:34:08.490741+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
4e91c8a9-b538-4f1b-8bf3-7352437c6ec4	Lavinia Santana	1	6	2026	0	0	0	0	1		publicador	2026-07-03 15:44:24.196356+00	2026-07-03 15:44:24.196356+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
90cbd23e-0562-4652-8706-a089a269c887	Gabriele Torres	5	6	2026	0	0	0	0	0		publicador	2026-07-07 23:32:08.011229+00	2026-07-07 23:32:08.011229+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
dfd237c7-f2a1-4a79-89d3-2676e4e5be8e	Carine Torres	5	9	2026	43	0	0	0	0	\N	pioneiro_regular	2026-09-30 14:34:16.010072+00	2026-09-30 14:34:16.010072+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	43
cc89954a-8ee8-4179-a71c-5aa9b40171ca	Gabriele Torres	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:36:47.18169+00	2026-06-02 21:36:47.18169+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
737e07fd-55ab-406e-ac2f-62d807a1f77c	Gabriele Torres	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:36:40.321183+00	2026-06-02 21:36:40.321183+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
841209dc-403c-4a37-b717-f3b5f42c91f8	Gabriele Torres	5	4	2026	0	0	0	0	0		publicador	2026-05-07 16:32:48.096077+00	2026-05-07 16:32:48.096077+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
ee15612f-be47-4ef0-b6af-f50ec5adb30d	Gabriele Torres	5	3	2026	0	0	0	0	0		publicador	2026-04-08 01:25:39.53015+00	2026-04-08 01:25:39.53015+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
958c329c-6ecb-44da-b933-0155514639a2	Gabriele Torres	5	2	2026	0	0	0	0	0		publicador	2026-03-06 13:54:29.805726+00	2026-03-06 13:54:29.805726+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
722aefc4-aabe-4d8e-bd7b-12c8066ece8b	Geisa Silva	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:18:25.00809+00	2026-06-02 01:18:25.00809+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
5923f70f-c88d-44aa-9310-de9c67bdafbe	Geisa Silva	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:18:16.316497+00	2026-06-02 01:18:16.316497+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
55b50026-f86a-4f54-8cdf-fb27b64135f4	Geisa Silva	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:17:47.902855+00	2026-06-02 01:17:47.902855+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
2067c540-88ee-45fd-90a9-4259c98fefd0	Geisa Silva	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:17:37.918975+00	2026-06-02 01:17:37.918975+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
737c4fb1-2d7c-4202-b2d5-1b78a68d4970	Geisa Silva	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:17:28.900374+00	2026-06-02 01:17:28.900374+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
2653193d-f63c-4e75-92a2-fee6396710dd	Geisa Silva	1	5	2026	0	0	0	0	0		publicador	2026-06-01 16:04:46.131234+00	2026-06-01 16:04:46.131234+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
b24578fb-cb37-4cc4-aba2-babd2c4dcb3d	Geisa Silva	1	4	2026	0	0	0	0	0		publicador	2026-05-04 12:55:41.573114+00	2026-05-04 12:55:41.573114+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
2d7a05e4-81dd-4368-b5a1-866c1e56cd11	Geisa Silva	1	3	2026	0	0	0	0	0		publicador	2026-04-01 12:22:23.053164+00	2026-04-01 12:22:23.053164+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
4bf493ff-b000-4094-922b-9b21d0825c8e	Geisa Silva	1	2	2026	0	0	0	0	0		publicador	2026-03-05 00:20:57.948601+00	2026-03-05 00:20:57.948601+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
098e9654-9f07-473e-bca5-2db5911d4340	Giovana Serra	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:23:06.869154+00	2026-06-02 21:23:06.869154+00	a9ae2d81-a4d9-40a2-b320-6b0bda826328	t	0	0
b557a495-c4b2-4e1c-ae58-0dad436df3aa	Giovana Serra	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:22:58.843113+00	2026-06-02 21:22:58.843113+00	a9ae2d81-a4d9-40a2-b320-6b0bda826328	t	0	0
4de87569-a9ea-4230-9545-acd594428d86	Giovana Serra	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:22:49.555013+00	2026-06-02 21:22:49.555013+00	a9ae2d81-a4d9-40a2-b320-6b0bda826328	t	0	0
27376e69-0db5-4ee7-8124-651a80b5a953	Giovana Serra	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:22:43.417967+00	2026-06-02 21:22:43.417967+00	a9ae2d81-a4d9-40a2-b320-6b0bda826328	t	0	0
ac25f010-536b-48af-a580-0438a2227ded	Gisele Torres	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:38:39.579357+00	2026-06-02 21:38:39.579357+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
c8917d1c-94c2-453e-93e4-88cbcfec72d4	Gisele Torres	5	10	2025	25	0	0	0	0		publicador	2026-06-02 21:38:15.577165+00	2026-06-02 21:38:15.577165+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	25
d815def8-b1fa-4787-8369-a9d7789b9bca	Gisele Torres	5	4	2026	0	0	0	0	0		publicador	2026-05-07 21:12:09.77019+00	2026-05-07 21:12:09.77019+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
f6f15860-c9fd-49ca-9503-9c73a09e0821	Gisele Torres	5	3	2026	0	0	0	0	0		publicador	2026-04-06 22:17:32.263556+00	2026-04-06 22:17:32.263556+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
ca3ffda3-8617-47fe-94b2-b9eb281f4820	Gisele Torres	5	2	2026	0	0	0	0	0		publicador	2026-03-04 23:30:08.87481+00	2026-03-04 23:30:08.87481+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
54408e2c-8abe-4e4c-a186-7c4d9c6f9ab5	Gleidiane Rios	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:33:17.352623+00	2026-06-02 20:33:17.352623+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
de59737a-911f-43db-ae73-eda4100ee990	Gleidiane Rios	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:33:10.172609+00	2026-06-02 20:33:10.172609+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
734837ee-bf04-4980-832c-15707547237e	Gleidiane Rios	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:33:03.141182+00	2026-06-02 20:33:03.141182+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
66df8d17-0577-4841-b8db-394a1002f66d	Gleidiane Rios	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:32:56.402138+00	2026-06-02 20:32:56.402138+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
65afdf42-206b-4e72-b669-66a7da0b1a27	Gleidiane Rios	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:32:48.153872+00	2026-06-02 20:32:48.153872+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
8467eae0-699d-47d5-9dca-d3cb31ab6fa6	Gleidiane Rios	2	5	2026	0	0	0	0	0		publicador	2026-06-01 19:11:10.353572+00	2026-06-01 19:11:10.353572+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
0b84354c-e24f-484e-b0ce-70d852daaa82	Gleidiane Rios	2	4	2026	0	0	0	0	0		publicador	2026-05-02 12:42:06.850064+00	2026-05-02 12:42:06.850064+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
f39fe4aa-b3b8-4766-a0dd-cfc03488f4d5	Gleidiane Rios	2	3	2026	0	0	0	0	0		publicador	2026-04-01 15:00:27.611817+00	2026-04-01 15:00:27.611817+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
162e9053-7c28-43fc-8e46-2dfa6652625c	Gleidiane Rios	2	2	2026	0	0	0	0	0		publicador	2026-03-01 19:06:32.777002+00	2026-03-01 19:06:32.777002+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
6c0da936-0574-4562-b8ca-a27ac1aea70f	Joelma Santos	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 15:04:20.036929+00	2026-10-01 15:04:20.036929+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
1cd49d84-0e7a-4682-a204-99f8252de011	Josué Souza	2	9	2026	42	0	0	0	1	13 h de apoio a Colih e ldc	pioneiro_regular	2026-10-04 02:31:37.40674+00	2026-10-04 02:31:37.40674+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	13	55
6eab49fb-c507-42b0-b368-b3d4e183c0f5	Marcos Reis	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 10:13:15.660713+00	2026-11-02 10:13:15.660713+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
56cad138-f84f-4a0e-a9e9-9c49ffacdb0c	Taíles Reis	2	10	2026	0	0	0	0	1	\N	publicador	2026-11-02 10:13:32.985556+00	2026-11-02 10:13:32.985556+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
dcefb780-1ef4-4f53-b8a1-03d2df5c726f	Henrique Nunes	1	10	2026	18	0	0	0	1	Horas de campo - 18\nLDC - 64	pioneiro_regular	2026-11-07 00:13:13.585112+00	2026-11-07 00:13:13.585112+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	37	55
3aaa8af9-eed9-4023-9ec0-726a0b7de499	Gutembergue Torres	5	10	2026	30	0	0	0	2	\N	pioneiro_regular	2026-11-07 14:00:35.334327+00	2026-11-07 14:00:35.334327+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	30
e496ad33-b66e-4750-9521-152c70896060	Marcela Souza	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 20:44:26.471584+00	2026-08-04 20:44:26.471584+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
41d8f2bf-68ce-45df-a802-6e53afe813ed	Neuda Matos	1	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:26:26.322824+00	2026-09-01 10:26:26.322824+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
fb8038fc-bb43-4d8b-8fdf-92cc5aa1d37a	Marcela Souza	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-02 14:14:15.999675+00	2026-09-02 14:14:15.999675+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
cc942eb3-c8aa-4dc1-8558-02240a92d3ea	Silvana Serra	4	9	2026	21	0	0	0	1	\N	pioneiro_auxiliar	2026-09-30 15:00:36.464432+00	2026-09-30 15:00:36.464432+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	21
311cce05-e1c0-4673-8015-d2f85db507bf	Filipe Santos	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 15:04:32.048134+00	2026-10-01 15:04:32.048134+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
e88e8161-80aa-48c2-88c8-14a3d61cf030	Cleomarcio Matos	1	7	2026	0	0	0	0	0		publicador	2026-08-01 12:57:42.892156+00	2026-08-01 12:57:42.892156+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
782ae18a-361b-4e1f-b46f-7598b662fb0b	Fábio Marques	1	7	2026	0	0	0	0	1		publicador	2026-08-03 13:08:39.950799+00	2026-08-03 13:08:39.950799+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
947ff1c1-a113-4461-8d89-0e330b9de895	Rozana Carneiro	1	9	2025	52	0	0	0	1		pioneiro_regular	2026-06-02 01:34:59.947856+00	2026-06-02 01:34:59.947856+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	52
6b10a046-0a96-444c-accb-2f9334a3be61	Rozana Carneiro	1	1	2026	52	0	0	0	1		pioneiro_regular	2026-06-02 01:35:51.722256+00	2026-06-02 01:35:51.722256+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	52
80260229-b70a-4fa3-95e2-cf0dd873b94b	Jocemara Cruz Santos	3	5	2026	0	0	0	0	0		publicador	2026-06-03 13:24:14.613938+00	2026-06-03 13:24:14.613938+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
031e5d0b-f04b-489f-9437-20e704dd8206	Ana Paula Leite	3	6	2026	52	0	0	0	0	Boa tarde meu irmao.\nGostaria de saber a parcial das minhas  horas, se for possível.\nObrigada. 	pioneiro_regular	2026-07-01 19:14:10.081906+00	2026-07-01 19:14:10.081906+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	52
0e611c5b-2b8a-4d12-a669-348021e4f768	Gisele Torres	5	6	2026	0	0	0	0	0		publicador	2026-07-03 21:19:20.769596+00	2026-07-03 21:19:20.769596+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
cc616f64-4d72-497f-b0f4-60668c7e09c0	Carine Torres	5	5	2026	5	0	0	0	1	Passei por uma cirurgia \nE a recomendação do médico é repouso por 60 dias 	pioneiro_regular	2026-06-06 15:08:52.088484+00	2026-06-06 15:08:52.088484+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	5
ef2f4817-fd1d-41f8-8fb7-39df9da9c0f9	Gutembergue Torres	5	6	2026	25	0	0	0	3		pioneiro_regular	2026-07-08 20:53:25.527936+00	2026-07-08 20:53:25.527936+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	25
4e073bce-3f40-461b-8355-3bce293ea2aa	Gutembergue Torres	5	1	2026	32	0	0	0	3		pioneiro_regular	2026-06-02 21:48:23.325001+00	2026-06-02 21:48:23.325001+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	32
11406c9a-339c-4fec-8726-306787cde2c7	Gutembergue Torres	5	12	2025	0	0	0	0	3		pioneiro_regular	2026-06-02 21:48:13.170716+00	2026-06-02 21:48:13.170716+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	0
d43ea9b3-f146-4d81-8e6c-326d7017702f	Gutembergue Torres	5	11	2025	0	0	0	0	3		pioneiro_regular	2026-06-02 21:48:04.792326+00	2026-06-02 21:48:04.792326+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	0
e4a3a7af-284b-4f31-83c1-41a786c05196	Gutembergue Torres	5	10	2025	0	0	0	0	3		pioneiro_regular	2026-06-02 21:47:56.207375+00	2026-06-02 21:47:56.207375+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	0
3d5316f6-bfc6-4893-a90d-6b13e4b33e2a	Gutembergue Torres	5	9	2025	0	0	0	0	3		pioneiro_regular	2026-06-02 21:47:45.427718+00	2026-06-02 21:47:45.427718+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	0
3c1656c2-8743-4219-a680-0e22a6658404	Gutembergue Torres	5	4	2026	20	0	0	0	2		pioneiro_regular	2026-05-07 17:28:13.274658+00	2026-05-07 17:28:13.274658+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	20
c6b41f05-5a1b-4cf1-b4df-15765b7db5bc	Gutembergue Torres	5	3	2026	32	0	0	0	2		pioneiro_regular	2026-04-07 00:26:59.291375+00	2026-04-07 00:26:59.291375+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	32
d6e453b9-710d-4944-a274-cd727b8626c7	Gutembergue Torres	5	2	2026	50	0	0	0	3	Apoio nos mutirões foi uma ajuda 	pioneiro_regular	2026-03-07 01:54:19.846803+00	2026-03-07 01:54:19.846803+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	50
f2b9b32b-303f-4dfa-ae46-136d02794331	Edemilson Moreira	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:57:31.677846+00	2026-06-02 20:57:31.677846+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
2662a8fb-f480-4cff-9b81-1c569a80badd	Edemilson Moreira	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:57:24.884322+00	2026-06-02 20:57:24.884322+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
8aaba5f5-2403-4d38-ab86-4df7fc769945	Edemilson Moreira	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:57:19.079683+00	2026-06-02 20:57:19.079683+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
2fb54d28-e8f3-4c1a-a5e1-b598050e42a7	Edemilson Moreira	3	10	2025	0	0	0	0	0		publicador	2026-06-02 20:57:11.601437+00	2026-06-02 20:57:11.601437+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
35214c31-64ad-4c7c-96ef-0c8a489f61fb	Edemilson Moreira	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:57:02.374354+00	2026-06-02 20:57:02.374354+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
ce047d7f-131b-4e55-8d15-478968db87ca	Edemilson Moreira	3	4	2026	0	0	0	0	0		publicador	2026-05-06 16:39:31.895771+00	2026-05-06 16:39:31.895771+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
f58317b0-5e6c-4ac5-b0cf-8d59e76f43e1	Edemilson Moreira	3	3	2026	0	0	0	0	0		publicador	2026-04-04 18:33:23.217666+00	2026-04-04 18:33:23.217666+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
6cec0969-c14e-49fa-9a1a-a0084dc055dd	Edemilson Moreira	3	2	2026	0	0	0	0	0		publicador	2026-03-06 14:13:09.696433+00	2026-03-06 14:13:09.696433+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
b735957a-a41c-4efb-8a0f-fe4b74202d2e	Enzo Batista	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:31:29.690999+00	2026-06-02 20:31:29.690999+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
8eca90a6-3645-4b97-b23f-cc5d5240bb68	Enzo Batista	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:31:17.245415+00	2026-06-02 20:31:17.245415+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
68a995e3-2548-4d0f-b54f-5bfff55fb965	Enzo Batista	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:31:07.627981+00	2026-06-02 20:31:07.627981+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
4b7c34bf-8d74-4d88-b6dc-0bd102e7dc36	Enzo Batista	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:30:57.818422+00	2026-06-02 20:30:57.818422+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
9d7a3951-55fa-4489-9947-edf3d3c4c3c3	Enzo Batista	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:30:46.350022+00	2026-06-02 20:30:46.350022+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
3f973a36-6c72-4b22-aa4f-bf21103cd00d	Enzo Batista	2	5	2026	0	0	0	0	0		publicador	2026-06-01 15:43:37.204557+00	2026-06-01 15:43:37.204557+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
e0a8207f-6df2-408e-9ec0-fce47a49d212	Enzo Batista	2	4	2026	0	0	0	0	0		publicador	2026-05-05 17:59:12.115144+00	2026-05-05 17:59:12.115144+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
60aa1fc4-345a-40c7-b13b-0ed26a1be2b4	Enzo Batista	2	3	2026	0	0	0	0	0		publicador	2026-04-06 13:48:41.275631+00	2026-04-06 13:48:41.275631+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
1e4ca44b-63a9-4fb3-a94a-ff54ad66c6b9	Enzo Batista	2	2	2026	0	0	0	0	0	Relatório referente ao mês de fevereiro. A opção de mudar o mês, não está indo.	publicador	2026-03-01 16:27:29.244542+00	2026-03-01 16:27:29.244542+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
6dd0de10-bace-4c4d-9080-f988dc69f546	Carlito	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:01:02.225763+00	2026-06-02 21:01:02.225763+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
c5dfc155-3241-430b-8e44-4bfa2e60ac75	Carlito	3	9	2025	0	0	0	0	0		publicador	2026-06-02 21:00:53.703759+00	2026-06-02 21:00:53.703759+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
a9f43688-8fef-49b0-9188-a570ac6decb3	Carlito	3	4	2026	0	0	0	0	0		publicador	2026-05-06 11:03:07.004978+00	2026-05-06 11:03:07.004978+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
805807ee-35ef-47d6-aebb-ba0404deab69	Carlito	3	3	2026	0	0	0	0	0		publicador	2026-04-04 21:31:46.305427+00	2026-04-04 21:31:46.305427+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
d90d128e-ec93-406e-b542-908a5811db9a	Carlito	3	2	2026	0	0	0	0	0		publicador	2026-03-04 12:19:52.689842+00	2026-03-04 12:19:52.689842+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
4d514da1-c57e-4f14-8edf-5098d8c9b87f	Tiago Gonçalves	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 17:47:24.299587+00	2026-11-02 17:47:24.299587+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
e12d5177-fa2d-48e3-8885-f8bf82ce0d94	Rosana Souza	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 00:15:28.3384+00	2026-11-07 00:15:28.3384+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
345d8e59-0719-4585-91b3-4f7abf6ae345	Elionai Pimenta	5	10	2026	0	0	0	0	1	\N	publicador	2026-11-07 15:04:48.877875+00	2026-11-07 15:04:48.877875+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
0f37f716-0d06-42f6-8005-4c7881797ec4	Elias Godinho	3	11	2026	0	0	0	0	1	\N	publicador	2026-12-01 00:32:02.531379+00	2026-12-01 00:32:02.531379+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
f7ebbf0e-a904-47fe-9ad6-cf50048ac228	Marcela Souza	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:57:04.472985+00	2026-12-02 17:57:04.472985+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
4246d6db-5252-4c20-915c-95a0897d79b8	Laura Menezes	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:57:10.321404+00	2026-12-02 17:57:10.321404+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
7abc3f12-3bd3-4498-a829-fcdd1e9e6c4b	Marilia Rios	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 19:08:04.022345+00	2026-12-06 19:08:04.022345+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
4699cda7-532a-4f36-a046-25900fceb402	Jailson Silva	2	2	2026	29	0	0	0	1	Bonificação de horas 26 h	pioneiro_regular	2026-03-03 12:47:59.189907+00	2026-03-03 12:47:59.189907+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	26	55
1918f899-7b02-4b71-b47f-89e55dd34883	Jailson Silva	2	5	2026	43	0	0	0	1	Bonificação de Amélia Rodrigues 04 horas.	pioneiro_regular	2026-06-01 15:35:24.955804+00	2026-06-01 15:35:24.955804+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	4	47
8115f246-0280-44c5-90dc-132201ea4746	Gleidiane Rios	2	7	2026	0	0	0	0	1	Estudo do meu filho 	publicador	2026-08-01 13:52:25.225043+00	2026-08-01 13:52:25.225043+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
593bacae-7a19-461c-876a-719bc41c7151	Tarciane Santana	2	7	2026	0	0	0	0	1		publicador	2026-08-03 13:14:55.527388+00	2026-08-03 13:14:55.527388+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
e47dc5ed-dad4-426f-9c11-4525a387e457	Rozana Carneiro	1	10	2025	46	0	0	0	1		pioneiro_regular	2026-06-02 01:35:10.637992+00	2026-06-02 01:35:10.637992+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	46
c4ade676-4e4f-4b76-b1dd-285725e2ad10	Eder Dias	5	6	2026	0	0	0	0	1		publicador	2026-07-01 12:48:40.004049+00	2026-07-01 12:48:40.004049+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
0b01f745-7be6-49f1-bcf6-5e255fd75513	Neuda Matos	1	6	2026	0	0	0	0	0		publicador	2026-07-01 12:49:08.103519+00	2026-07-01 12:49:08.103519+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
7619c8a0-51b7-4384-8c25-6aecbdc3d206	Joana Jesus	5	6	2026	0	0	0	0	2		publicador	2026-07-01 19:39:54.7114+00	2026-07-01 19:39:54.7114+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
c3e259f7-69bc-4e65-9dd9-1ea3eb782b6b	Fábio Marques	1	6	2026	0	0	0	0	0		publicador	2026-07-03 21:21:09.789396+00	2026-07-03 21:21:09.789396+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
4a119141-a207-40a1-8bc4-9b8e5b7427a2	Maria Luana Silva	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 15:04:26.983402+00	2026-09-02 15:04:26.983402+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
4eb184aa-e9c0-4bfc-8968-3b10e9537358	Fidel Vieira	1	4	2026	22	0	0	0	1	Com o tratamento do cea de minhã sogra, nesse mês de Abril e maio, às horas estarão reduzidas devido o apoio!  De segunda a sexta-feira, no Unacon!  Mais Jeová está nós dando forças! 	pioneiro_regular	2026-05-04 01:59:24.793171+00	2026-05-04 01:59:24.793171+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	0	22
19f65b74-73fc-452b-9a11-1e2288ef7d00	Layne Conforti	4	12	2025	0	0	0	0	1		publicador	2026-06-02 21:25:00.132886+00	2026-06-02 21:25:00.132886+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
8a1e1272-6821-4376-9a1b-2eb3220e90d6	Layne Conforti	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:24:43.826763+00	2026-06-02 21:24:43.826763+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
aacedce4-d1c4-4c1d-812a-28b4700d5e06	Layne Conforti	4	5	2026	0	0	0	0	1		publicador	2026-06-01 16:02:56.711489+00	2026-06-01 16:02:56.711489+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
c5231071-da9c-4aaa-abce-5983e820626f	Layne Conforti	4	4	2026	0	0	0	0	1		publicador	2026-05-05 18:20:19.428805+00	2026-05-05 18:20:19.428805+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
e5fa3308-3e1d-49a2-9eee-313fbfaf7d97	Layne Conforti	3	3	2026	0	0	0	0	0		publicador	2026-04-06 11:44:23.143922+00	2026-04-06 11:44:23.143922+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
7dd9fbf5-fe77-49dc-8bcd-05e5f3add3eb	Layne Conforti	3	2	2026	0	0	0	0	1		publicador	2026-03-06 13:56:51.636044+00	2026-03-06 13:56:51.636044+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
2f44ec0e-a9d1-4c9a-9d83-abde9c911b02	Heitor Nogueira	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:34:44.987275+00	2026-06-02 20:34:44.987275+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
8fa65b95-7b8f-4d79-aa92-139dbbb056d0	Heitor Nogueira	2	4	2026	0	0	0	0	0		publicador	2026-05-06 11:33:44.526046+00	2026-05-06 11:33:44.526046+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
f007aaa7-ed4c-45df-b97a-87cd4a187216	Heitor Nogueira	2	3	2026	0	0	0	0	0		publicador	2026-04-06 12:01:37.468623+00	2026-04-06 12:01:37.468623+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
d143ebd3-53a4-4570-988d-d616c0d69567	Heitor Nogueira	2	2	2026	0	0	0	0	0		publicador	2026-03-06 13:35:24.175614+00	2026-03-06 13:35:24.175614+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
4098d11b-151b-4d4b-80c8-edd0fe2751d2	Hosana Guedes	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:39:51.476541+00	2026-06-02 21:39:51.476541+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
43d3df35-109e-406b-a391-3babd73e64ae	Hosana Guedes	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:39:28.07539+00	2026-06-02 21:39:28.07539+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
42689f46-a7fe-454b-b932-18166b9def26	Hosana Guedes	5	5	2026	0	0	0	0	0	Testemunho informal.	publicador	2026-06-01 16:17:32.356039+00	2026-06-01 16:17:32.356039+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
b37aeadf-bc5c-4bcd-addb-349b609a2d4d	Hosana Guedes	5	4	2026	0	0	0	0	0		publicador	2026-05-04 14:40:52.593272+00	2026-05-04 14:40:52.593272+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
8e9da8a6-bc0f-4021-9b58-174a98127a14	Hosana Guedes	5	3	2026	0	0	0	0	0		publicador	2026-04-01 11:25:20.161243+00	2026-04-01 11:25:20.161243+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
95f2cdc8-287a-449d-b9ef-78bfd079ee97	Hosana Guedes	5	2	2026	0	0	0	0	0		publicador	2026-03-01 19:57:16.637397+00	2026-03-01 19:57:16.637397+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
997865d6-8205-4c32-b757-1c622e03c979	Jessica Gomes	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:36:38.70452+00	2026-06-02 20:36:38.70452+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
767f9255-f1b4-4303-bf0e-d51128f64def	Jessica Gomes	2	12	2025	0	0	0	0	1		publicador	2026-06-02 20:36:29.519022+00	2026-06-02 20:36:29.519022+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
5ef82f85-26ac-4aa1-917c-dbacf8451c57	Jessica Gomes	2	11	2025	15	0	0	0	1		publicador	2026-06-02 20:36:20.24536+00	2026-06-02 20:36:20.24536+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	15
82e700e2-4a8c-4781-954c-96c2f7d61c68	Jessica Gomes	2	10	2025	0	0	0	0	1		publicador	2026-06-02 20:36:09.455805+00	2026-06-02 20:36:09.455805+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
5b84c0c8-c259-4d52-9d4f-444ebbe839a1	Jessica Gomes	2	9	2025	0	0	0	0	1		publicador	2026-06-02 20:35:58.029406+00	2026-06-02 20:35:58.029406+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
4bb75513-0414-4004-824f-a57f02da03fa	Jessica Gomes	2	4	2026	0	0	0	0	1		publicador	2026-05-04 14:45:18.629414+00	2026-05-04 14:45:18.629414+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
8ae1edb2-df06-4370-b81d-21148587932d	Jessica Gomes	3	3	2026	15	0	0	0	0	Mês de Março e Maio estou de pioneira auxiliar	pioneiro_auxiliar	2026-04-01 12:31:00.028914+00	2026-04-01 12:31:00.028914+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	15
c6dec8fa-ea94-4bc3-89f2-8448cd882452	Jessica Gomes	3	2	2026	0	0	0	0	1		publicador	2026-03-03 12:45:53.987738+00	2026-03-03 12:45:53.987738+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
8a1e01d6-8f75-45f9-bda4-79eefd72cb88	Jailson Silva	2	11	2025	44	0	0	0	0		pioneiro_regular	2026-06-02 20:48:26.121771+00	2026-06-02 20:48:26.121771+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	44
b78d1bb8-2922-4f0d-81e9-16cdd943ad8b	Jailson Silva	2	3	2026	35	0	0	0	1		pioneiro_regular	2026-04-06 11:51:57.010736+00	2026-04-06 11:51:57.010736+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	35
e7f42eaf-15a6-4625-aca4-ea3457e5cb60	Jaqueline Bezerra	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:23:28.09337+00	2026-06-02 21:23:28.09337+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
34fd8c55-c02c-444f-9d38-1a1814a58e93	Jaqueline Bezerra	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:23:21.725007+00	2026-06-02 21:23:21.725007+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
584fce9c-09e6-4103-b94a-40e52722d4b7	Jaqueline Bezerra	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:23:15.765484+00	2026-06-02 21:23:15.765484+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
b3627dab-c9a0-4bd5-8103-f29605de5af0	Jaqueline Bezerra	4	5	2026	0	0	0	0	0		publicador	2026-06-01 18:52:39.922043+00	2026-06-01 18:52:39.922043+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
20c60bfe-ff5a-4413-8cbb-79bead832850	Jaqueline Bezerra	4	4	2026	0	0	0	0	0		publicador	2026-05-03 12:38:41.252583+00	2026-05-03 12:38:41.252583+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
9ce518e6-3cc6-4337-8ce1-92c3de890722	Marcelo Souza	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:39:38.83721+00	2026-09-01 10:39:38.83721+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
d87cc482-1434-4e83-ade7-68a572097924	Camila Silva	5	8	2026	0	0	0	0	2	\N	publicador	2026-09-01 10:40:33.91022+00	2026-09-01 10:40:33.91022+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
8fd4c862-a2a5-4f30-bb3d-75fc75df5a34	Maria Ligia	3	9	2026	30	0	0	0	2	\N	pioneiro_auxiliar	2026-09-30 16:18:03.222409+00	2026-09-30 16:18:03.222409+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	30
3c9d08ae-3474-4e3d-83c0-0e325b6f5702	Hosana Guedes	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 15:45:52.2058+00	2026-10-01 15:45:52.2058+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
06c03b22-f88d-49d5-b6c8-7af79eedb9e2	Silvani Souza	2	9	2026	45	0	0	0	2	45 horas de campo\n10 horas de LDC	pioneiro_regular	2026-10-04 03:04:20.866053+00	2026-10-04 03:04:20.866053+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	10	55
451e06f2-cf1d-49fb-aab4-8b58079f83d8	Arthur Batista	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 17:48:54.731665+00	2026-11-02 17:48:54.731665+00	4ece1629-757d-4021-a7c6-776d30f243d2	t	0	0
03778199-f48e-47ca-b0d2-97be13268383	Enzo Batista	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 17:49:02.718979+00	2026-11-02 17:49:02.718979+00	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	t	0	0
3e68ba15-3c8a-40a6-b5d5-dbbf3ad6c27f	Graziele Gonçalvez	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 17:49:12.675055+00	2026-11-02 17:49:12.675055+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
0fea4cbb-0e8a-4690-a94b-230f7ba96878	Marcia Kelly Matos	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 00:27:30.161792+00	2026-11-07 00:27:30.161792+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
228472f8-63e8-4108-8206-a8192600c772	Iraildes dos Anjos	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-04 21:40:34.906109+00	2026-08-04 21:40:34.906109+00	aa68b105-6353-473d-9478-3054876dcbaf	t	0	0
cfda7c07-a8a0-4264-9f94-0f09e0940ace	Taíles Reis	2	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-01 10:54:07.405417+00	2026-09-01 10:54:07.405417+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
6d976148-b135-4739-ad09-80a5e7fa09d5	Jessica Gomes	2	7	2026	0	0	0	0	1		publicador	2026-08-01 14:48:29.259986+00	2026-08-01 14:48:29.259986+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
803a7b60-5e87-4fc8-81e9-a536c4f81d69	Irlan Maia Julião	3	7	2026	0	0	0	0	0		publicador	2026-08-03 13:27:57.973919+00	2026-08-03 13:27:57.973919+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
be85e431-22ca-4e96-9623-a6a282fcbe8c	Rozana Carneiro	1	11	2025	48	0	0	0	1		pioneiro_regular	2026-06-02 01:35:22.472151+00	2026-06-02 01:35:22.472151+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	48
0a214474-935f-40c6-8698-ffcfb848b47f	Valdelice Araujo	4	5	2026	30	0	0	0	1		pioneiro_auxiliar	2026-06-03 14:18:00.221516+00	2026-06-03 14:18:00.221516+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	30
eef0c5bb-d7ee-448b-9b39-a9c58e047b61	Robson Serra	4	6	2026	0	0	0	0	0		publicador	2026-07-01 12:49:51.437327+00	2026-07-01 12:49:51.437327+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
235856ba-0a53-41b2-9bbc-069c684751c2	Erimario Rios	4	6	2026	0	0	0	0	1		publicador	2026-07-01 12:50:31.411919+00	2026-07-01 12:50:31.411919+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
0127f361-5e1d-45dd-9cde-a471e7fabd09	Marilia Rios	4	6	2026	0	0	0	0	0		publicador	2026-07-01 12:50:44.916658+00	2026-07-01 12:50:44.916658+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
0e95cb44-d555-40bf-bee6-c1801c04baa4	Iraildes dos Anjos	3	6	2026	0	0	0	0	0		publicador	2026-07-01 22:12:52.962656+00	2026-07-01 22:12:52.962656+00	aa68b105-6353-473d-9478-3054876dcbaf	t	0	0
c26d58e9-7066-4e1b-847e-1e95bf7292ab	Irlan Maia Julião	3	6	2026	0	0	0	0	0		publicador	2026-07-03 21:32:51.91068+00	2026-07-03 21:32:51.91068+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
3b3519f1-73ae-46e8-872f-b09a2f250a88	Chris Ellen Almeida	5	6	2026	0	0	0	0	0		publicador	2026-07-03 21:33:06.957659+00	2026-07-03 21:33:06.957659+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
d80ef512-044d-47ce-a34a-28bed8d37297	Ian Glazer Almeida	5	6	2026	0	0	0	0	0		publicador	2026-07-03 21:33:12.524876+00	2026-07-03 21:33:12.524876+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
a0eb00a1-a478-4380-b83e-202aa172eee7	Jailson Silva	2	4	2026	27	0	0	0	1	As horas baixa nos últimos meses se deve a fatores como momentaneamente impossibilidade de apoio a Amélia Rodrigues,  motivo de viroses e trabalho celular, esperando em Jeová que logo logo as horas se normalize.	pioneiro_regular	2026-05-04 02:17:22.547611+00	2026-05-04 02:17:22.547611+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	27
1b380e50-4563-40de-860a-7064d3e9a1f3	Jaqueline Bezerra	4	3	2026	0	0	0	0	0		publicador	2026-04-01 12:13:39.357368+00	2026-04-01 12:13:39.357368+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
5a125d8b-4428-43c1-a915-e9ef170a6d85	Jaqueline Bezerra	4	2	2026	0	0	0	0	0		publicador	2026-03-05 22:49:05.911529+00	2026-03-05 22:49:05.911529+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
fa4d2a56-3351-4556-9dfd-d7c93b0e45da	Jaqueline Bezerra	4	2	2026	0	0	0	0	0		publicador	2026-03-01 16:36:24.697649+00	2026-03-01 16:36:24.697649+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
7d81ec45-592c-4c33-933f-7065792750df	Joana Jesus	5	1	2026	0	0	0	0	2		publicador	2026-06-02 21:41:48.668926+00	2026-06-02 21:41:48.668926+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
a6f8261c-49ca-435c-9ca4-8377fefca3f8	Joana Jesus	5	12	2025	0	0	0	0	2		publicador	2026-06-02 21:41:41.533163+00	2026-06-02 21:41:41.533163+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
239d88a9-9656-4fbb-9487-d6773534df83	Joana Jesus	5	11	2025	0	0	0	0	2		publicador	2026-06-02 21:41:31.792118+00	2026-06-02 21:41:31.792118+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
e145687c-0039-4bb9-95c5-9572dbef616a	Joana Jesus	5	10	2025	0	0	0	0	2		publicador	2026-06-02 21:40:57.230242+00	2026-06-02 21:40:57.230242+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
4ecb905f-573a-4328-861b-cc41f931b6ae	Joana Jesus	5	9	2025	0	0	0	0	2		publicador	2026-06-02 21:40:49.323581+00	2026-06-02 21:40:49.323581+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
7a4800b3-72ff-4652-888a-f6d6ff914cb9	Joana Jesus	5	5	2026	0	0	0	0	2		publicador	2026-06-02 02:27:27.907632+00	2026-06-02 02:27:27.907632+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
c1931f87-29d0-4627-8df3-a768217618b3	Joana Jesus	5	4	2026	0	0	0	0	2		publicador	2026-05-04 15:55:14.488284+00	2026-05-04 15:55:14.488284+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
7631b25e-0e1a-49de-9b4c-c25dd4c8da06	Joana Jesus	5	3	2026	0	0	0	0	2		publicador	2026-04-01 11:39:27.10885+00	2026-04-01 11:39:27.10885+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
60192564-fb91-40d7-870b-f20b0169dd1d	Joana Jesus	5	2	2026	0	0	0	0	2		publicador	2026-03-03 14:51:34.067098+00	2026-03-03 14:51:34.067098+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
e431bd70-b90b-4a27-b161-4abfd08b92d5	João Gabriel Nogueira	2	1	2026	23	0	0	0	2		publicador	2026-06-02 20:37:50.471807+00	2026-06-02 20:37:50.471807+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	23
80202b47-d36f-4eb2-be7c-54925d76a7e5	João Gabriel Nogueira	2	12	2025	24	0	0	0	0		publicador	2026-06-02 20:37:37.095876+00	2026-06-02 20:37:37.095876+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	24
04d280a6-b9ff-4493-be48-b7b2c8f24fb0	João Gabriel Nogueira	2	11	2025	25	0	0	0	0		publicador	2026-06-02 20:37:24.505966+00	2026-06-02 20:37:24.505966+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	25
493ebc1d-b43a-41c8-8801-e315d7652f34	João Gabriel Nogueira	2	10	2025	27	0	0	0	0		publicador	2026-06-02 20:37:12.803525+00	2026-06-02 20:37:12.803525+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	27
bc349dfd-f7ad-4fa5-b219-d4d168b790bf	João Gabriel Nogueira	2	9	2025	30	0	0	0	0		publicador	2026-06-02 20:36:58.09427+00	2026-06-02 20:36:58.09427+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	30
932b0383-7b4c-49a3-b6b7-4675fbe1111d	João Gabriel Nogueira	2	4	2026	0	0	0	0	3		publicador	2026-05-02 13:51:14.221157+00	2026-05-02 13:51:14.221157+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
b8e42b54-6efd-45b7-b9ca-734ab21f1a6e	João Gabriel Nogueira	2	3	2026	0	0	0	0	2		publicador	2026-04-06 11:44:27.96493+00	2026-04-06 11:44:27.96493+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
ae4e2dc9-e4c2-4168-a79a-2d4775983c47	João Gabriel Nogueira	2	2	2026	0	0	0	0	2		publicador	2026-03-03 16:43:58.908517+00	2026-03-03 16:43:58.908517+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
9241a56c-1ea7-4d3c-9cf6-587f651f7060	Jocenildes Carauna	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:38:48.61678+00	2026-06-02 20:38:48.61678+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
d1b5666e-948e-4136-867c-c89b136af290	Jocenildes Carauna	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:38:41.65404+00	2026-06-02 20:38:41.65404+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
f3455045-2f1b-4d0e-82fd-974bd13a8616	Jocenildes Carauna	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:38:24.95674+00	2026-06-02 20:38:24.95674+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
2b1ac2e4-50ca-42a6-9356-8c419db56946	Jocenildes Carauna	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:38:17.784628+00	2026-06-02 20:38:17.784628+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
0b8ea9b7-e815-49b3-8748-1943ae18bc9a	Jocenildes Carauna	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:38:09.445195+00	2026-06-02 20:38:09.445195+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
2267d723-74fb-493a-8d52-202a065ff20a	Jocenildes Carauna	2	5	2026	0	0	0	0	0		publicador	2026-06-01 17:52:34.486987+00	2026-06-01 17:52:34.486987+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
6491439c-39c6-4ef3-b67b-6915978afe24	Marcos Reis	2	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 10:54:33.457478+00	2026-09-01 10:54:33.457478+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
86e4313f-4301-48de-8e77-42e897774e8d	Henrique Nunes	1	8	2026	16	0	0	0	0	Crédito de horas LDC - 45 horas	pioneiro_regular	2026-09-02 15:39:13.794388+00	2026-09-02 15:39:13.794388+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	39	55
b6b90e69-155c-4913-a6ce-17ee3308e74d	Eullar Menezes	1	9	2026	59	0	0	0	2	\N	pioneiro_regular	2026-09-30 22:36:41.620437+00	2026-09-30 22:36:41.620437+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	59
55475549-069c-4f0f-8bd1-0fe25117f7bc	Tarciane Santana	2	9	2026	0	0	0	0	1	\N	publicador	2026-10-05 00:27:49.769552+00	2026-10-05 00:27:49.769552+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
136c7b33-a37b-4217-9d74-f2c09b3b9439	Ana Paula Almeida	1	9	2026	65	0	0	0	2	\N	pioneiro_regular	2026-10-01 16:00:36.686734+00	2026-10-01 16:00:36.686734+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	65
e09943cc-967f-4ed7-94f7-f617163156d1	Eurides Carneiro	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-02 19:37:52.93232+00	2026-11-02 19:37:52.93232+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
f00ea613-5c1d-4750-85c1-b7ce5a644f6c	Rozana Carneiro	1	10	2026	51	0	0	0	0	\N	pioneiro_regular	2026-11-02 19:38:19.084698+00	2026-11-02 19:38:19.084698+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	51
e78fb908-545b-4bff-975e-f883d9e2aff1	Mariene Silva	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 00:28:23.490427+00	2026-11-07 00:28:23.490427+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
00a5255e-53d2-4c14-a19a-6a53e74fe541	Gabriele Torres	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 17:59:22.370313+00	2026-11-07 17:59:22.370313+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
a6585dc5-3357-4592-ae1f-e3bdf4746a8a	Monalisa Dias	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 18:03:02.616175+00	2026-12-02 18:03:02.616175+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
4407dbf8-f57b-4659-9115-aaf42da02e6b	Silvani Souza	2	9	2025	45	0	0	0	3	10 ldc	pioneiro_regular	2026-06-02 20:51:07.576521+00	2026-06-02 20:51:07.576521+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	10	55
b37e79fa-6a14-4e5b-8326-e26892baaaa5	Josué Souza	2	11	2025	22	0	0	0	1	15 ldc	pioneiro_regular	2026-06-02 20:49:51.13381+00	2026-06-02 20:49:51.13381+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	15	37
0bebc316-44e3-44be-a163-1f5b00ccbf44	Silvani Souza	2	12	2025	19	0	0	0	3	18 ldc	pioneiro_regular	2026-06-02 20:51:49.079802+00	2026-06-02 20:51:49.079802+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	18	37
d93db7d0-9834-4a20-a88f-5cd4c1953ea1	Maria Gloria Nascimento	4	7	2026	55	0	0	0	0	\N	pioneiro_regular	2026-08-05 00:28:58.510637+00	2026-08-05 00:28:58.510637+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	55
ee2db3fa-40c5-42f7-8a0d-7eb947d833e3	Jailson Silva	2	10	2026	38	0	0	0	1	\N	pioneiro_regular	2026-11-03 10:35:44.323469+00	2026-11-03 10:35:44.323469+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	10	48
42f5bb40-0b27-4b75-bf95-fc53c88b3774	Jaqueline Bezerra	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 00:31:57.124259+00	2026-11-07 00:31:57.124259+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
412ff2aa-e49c-4417-9116-ab039f55d3f4	Silvana Serra	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 20:16:26.476249+00	2026-11-07 20:16:26.476249+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	0
2a9b94ed-d470-4da9-b9c3-cce5dc5fa0e8	Paulo Guedes	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-01 02:26:24.121089+00	2026-12-01 02:26:24.121089+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
3bca8123-6449-4310-bdb3-741600fb9093	Chris Ellen Almeida	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 18:40:50.412162+00	2026-12-02 18:40:50.412162+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
1166fbcd-56c4-45e9-9f32-6cb7facc482a	Carlos Henrique	2	10	2025	51	0	0	0	0		pioneiro_regular	2026-06-02 20:45:10.966302+00	2026-06-02 20:45:10.966302+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	51
10c54014-8be6-452b-88ea-874295b1eefe	Hosana Guedes	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 11:00:15.033948+00	2026-09-01 11:00:15.033948+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
d62d4880-97f7-42ec-8d43-3af1137874d2	Marcia Kelly Matos	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 16:13:04.61185+00	2026-09-02 16:13:04.61185+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
d7d0babb-4cc9-4ed5-be4a-549b13044d62	Jessica Gomes	2	9	2026	15	0	0	0	1	Estava de pioneira auxiliar	pioneiro_auxiliar	2026-09-30 23:07:11.120009+00	2026-09-30 23:07:11.120009+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	15
3977710d-596f-4906-a5cc-6422b94f5743	Gabriel Freitas	2	9	2026	0	0	0	0	0	\N	publicador	2026-09-30 23:07:32.642572+00	2026-09-30 23:07:32.642572+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
05f759cf-4b24-49a4-a515-d1605d02c2ce	Vinicius Matos	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 16:30:42.132149+00	2026-10-01 16:30:42.132149+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
ee3219a5-da9d-4ad8-b053-8b0cd1f0355e	Gutembergue Torres	5	9	2026	20	0	0	0	1	\N	pioneiro_regular	2026-10-05 00:58:48.775435+00	2026-10-05 00:58:48.775435+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	20
32545464-55a6-4341-852c-d97104bc0af6	Ian Glazer Almeida	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 18:40:55.686882+00	2026-12-02 18:40:55.686882+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
174fde53-eb44-4186-a933-8093ee3fd409	Gabriel Freitas	2	7	2026	0	0	0	0	0		publicador	2026-08-01 14:49:12.07644+00	2026-08-01 14:49:12.07644+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
75e9c322-a0b0-4c19-9e15-48e85395cd37	Erimario Rios	4	7	2026	0	0	0	0	0		publicador	2026-08-03 13:36:16.401356+00	2026-08-03 13:36:16.401356+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
f25e2deb-930f-4248-adfe-da2a051c3bb6	Marilia Rios	4	7	2026	0	0	0	0	0		publicador	2026-08-03 13:36:31.653161+00	2026-08-03 13:36:31.653161+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
7bb85b3e-509a-4167-97d6-707ba70fb04f	Creonice Santos	2	1	2026	53	0	0	0	0		pioneiro_regular	2026-06-02 20:46:40.819677+00	2026-06-02 20:46:40.819677+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	53
a5904918-22de-48b7-ba24-567987410faa	Creonice Santos	2	10	2025	55	0	0	0	0		pioneiro_regular	2026-06-02 20:46:13.647878+00	2026-06-02 20:46:13.647878+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	55
ce00c952-1ac4-4878-b048-7209446c2866	Tarciane Santana	2	12	2025	0	0	0	0	1		publicador	2026-06-02 20:43:34.340069+00	2026-06-02 20:43:34.340069+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
f6bbef5b-28b5-40fa-9de3-8204751484a1	Tarciane Santana	2	9	2025	0	0	0	0	1		publicador	2026-06-02 20:43:11.130437+00	2026-06-02 20:43:11.130437+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
32fdd0c9-9806-49a4-be3e-fb1d424ac053	Jailson Silva	2	1	2026	47	0	0	0	1		pioneiro_regular	2026-06-02 20:48:56.784283+00	2026-06-02 20:48:56.784283+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	47
dcb4d8f4-1df7-47ad-bfc1-405c0bd80d4b	Jailson Silva	2	10	2025	28	0	0	0	1		pioneiro_regular	2026-06-02 20:48:12.543216+00	2026-06-02 20:48:12.543216+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	28
e7e93030-4c6e-4e89-bb5c-dc780be20611	Marcia Kelly Matos	1	5	2026	0	0	0	0	0		publicador	2026-06-02 20:47:20.868616+00	2026-06-02 20:47:20.868616+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
e0873755-fde7-426c-82cd-039968ca382a	Solange Nogueira	2	1	2026	0	0	0	0	1		pioneiro_auxiliar	2026-06-02 20:42:14.758401+00	2026-06-02 20:42:14.758401+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
d5bd6551-578b-44ad-a792-87d8d028471e	Solange Nogueira	2	10	2025	0	0	0	0	2		pioneiro_auxiliar	2026-06-02 20:41:45.239816+00	2026-06-02 20:41:45.239816+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
b553d53b-b39c-41bf-a75a-f79b3759321c	Erimario Rios	4	11	2026	2	0	0	0	1	24 horas serviço Salão de Assembléia \n\n10 horas trabalho ferragens Cafarnaum	pioneiro_regular	2026-12-06 19:09:44.953241+00	2026-12-06 19:09:44.953241+00	7821704e-cddd-4817-863f-e02a4c549629	t	24	26
5ca8247a-8848-4a5a-adf1-857d70a94d39	Tiago Gonçalves	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:44:22.830305+00	2026-06-02 20:44:22.830305+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
62edf7cb-3771-4d34-8212-e36c4ca4e67b	Tiago Gonçalves	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:44:00.00586+00	2026-06-02 20:44:00.00586+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
62c836d6-aaa9-487b-8f0a-c99aef934db0	Marcia Cristina	3	5	2026	0	0	0	0	0		publicador	2026-06-02 20:42:46.519815+00	2026-06-02 20:42:46.519815+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
05fae86e-1a26-4816-982b-f61659aa63c2	Carlos Henrique	2	1	2026	55	0	0	0	0		pioneiro_regular	2026-06-02 20:45:49.097898+00	2026-06-02 20:45:49.097898+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	55
75f76190-4548-4a7a-b89a-db2c854e5e8b	Merilan Oliveira	1	5	2026	0	0	0	0	0		publicador	2026-06-03 15:18:29.8225+00	2026-06-03 15:18:29.8225+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
8777aa12-cd74-4b9e-a4fa-9bf88745cce8	Hosana Guedes	5	6	2026	0	0	0	0	0		publicador	2026-07-01 12:52:33.985898+00	2026-07-01 12:52:33.985898+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
56aa7e0f-2ea2-4057-be70-e83f585f3207	Claudia Caldas	3	6	2026	0	0	0	0	0		publicador	2026-07-01 22:16:42.495179+00	2026-07-01 22:16:42.495179+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
61493fcb-effb-4b4d-9534-ab791e8b843a	Adriana Souza	1	6	2026	40	0	0	0	0		pioneiro_regular	2026-07-03 22:12:44.780157+00	2026-07-03 22:12:44.780157+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	40
449f7572-49ad-46b3-9a6a-34e3d954fe31	Amanda Alves	3	6	2026	0	0	0	0	0		publicador	2026-07-12 19:56:49.397532+00	2026-07-12 19:56:49.397532+00	f235235c-5630-4d58-8f45-3cf0de5361a4	f	0	0
4aac58e9-3477-43c7-8b68-26ae3e86eadc	Jocenildes Carauna	2	4	2026	0	0	0	0	0		publicador	2026-05-02 12:35:02.830138+00	2026-05-02 12:35:02.830138+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
528b7300-a775-4947-8d18-5e5b0ca2cbb1	Jocenildes Carauna	2	3	2026	0	0	0	0	0		publicador	2026-04-01 11:19:14.482969+00	2026-04-01 11:19:14.482969+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
26cd812d-2583-4131-8156-bbdbd8412855	Jocenildes Carauna	2	2	2026	0	0	0	0	0		publicador	2026-03-01 17:07:48.857619+00	2026-03-01 17:07:48.857619+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
e4dfef21-1386-4023-8684-84fda83633da	Joelma Santos	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:00:28.612007+00	2026-06-02 21:00:28.612007+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
93b6e00b-ba32-4102-a65a-e4582974b84c	Joelma Santos	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:00:21.713396+00	2026-06-02 21:00:21.713396+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
723d9888-65ad-4dae-afac-d2e6d98a6e53	Joelma Santos	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:00:15.552637+00	2026-06-02 21:00:15.552637+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
dd205492-4cb9-422c-9dae-37bc8ef601d1	Joelma Santos	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:00:08.443305+00	2026-06-02 21:00:08.443305+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
a08f4cb9-9d32-4153-be4c-7c9159d18083	Josué Souza	2	10	2025	17	0	0	0	1	38 ldc	pioneiro_regular	2026-06-02 20:49:35.86388+00	2026-06-02 20:49:35.86388+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	38	55
157be5c3-6949-4834-b8dd-25e244952308	Silvani Souza	2	10	2025	13	0	0	0	2	42 ldc	pioneiro_regular	2026-06-02 20:51:19.866339+00	2026-06-02 20:51:19.866339+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	42	55
7570a61a-0691-40b1-b8d8-239f0553a2b9	Jailson Silva	2	12	2025	22	0	0	0	1	8 ldc	pioneiro_regular	2026-06-02 20:48:44.532622+00	2026-06-02 20:48:44.532622+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	8	30
036f7acd-f529-496a-a7b7-d8bb69c615b5	Josué Souza	2	1	2026	25	0	0	0	1	30 ldc	pioneiro_regular	2026-06-02 20:50:43.319936+00	2026-06-02 20:50:43.319936+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	30	55
6cab0f74-da44-4f29-851d-bddea7a03754	Silvani Souza	2	1	2026	23	0	0	0	3	32 ldc	pioneiro_regular	2026-06-02 20:52:02.884455+00	2026-06-02 20:52:02.884455+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	32	55
ecc59cb0-8893-4c32-81ca-8ceacfd8ee12	Chris Ellen Almeida	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 10:10:03.07713+00	2026-08-05 10:10:03.07713+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
601c2095-4716-45bb-9348-3e8a2aeceef7	Ian Glazer Almeida	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 10:10:09.569839+00	2026-08-05 10:10:09.569839+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
cd1a6e37-0ed2-4b98-9e87-d99c848b5790	Maria Gloria Nascimento	4	8	2026	54	0	0	0	1	\N	pioneiro_regular	2026-09-02 22:16:08.268425+00	2026-09-02 22:16:08.268425+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	54
6de42a5a-ea73-4992-8d60-0b9c5310663d	Saimon Nascimento	4	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-09-30 23:08:23.075466+00	2026-09-30 23:08:23.075466+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	15
e7978ab0-d979-4ba2-84b8-23b0bb667c3b	Valdelice Araujo	4	9	2026	29	0	0	0	1	\N	pioneiro_auxiliar	2026-10-01 17:30:17.88021+00	2026-10-01 17:30:17.88021+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	29
ad699d8e-993f-4600-b84e-695dccab52eb	Gislayne Encarnação	4	9	2026	33	0	0	0	0	\N	pioneiro_regular	2026-10-05 11:32:13.497553+00	2026-10-05 11:32:13.497553+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	33
c6e928ab-bd59-4fc1-ad27-85a31522d97d	Simone Silva	2	10	2026	35	0	0	0	0	\N	pioneiro_regular	2026-11-03 11:43:24.89212+00	2026-11-03 11:43:24.89212+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	10	45
e91e7413-086a-431f-8b92-eb148ff74fbe	Fábio Marques	1	10	2026	0	0	0	0	1	\N	publicador	2026-11-07 00:37:03.98093+00	2026-11-07 00:37:03.98093+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
cfc88f7a-c45f-4bda-8d31-dddf6eadd2d5	Maria Gloria Nascimento	4	10	2026	56	0	0	0	0	\N	pioneiro_regular	2026-11-07 22:25:00.1311+00	2026-11-07 22:25:00.1311+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	56
9d85e5d0-80ad-4fa7-8d63-48cb0a155de7	Cristiane Godinho	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 19:05:43.58627+00	2026-12-02 19:05:43.58627+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
bc4e3d6a-28ad-4269-874c-a47e8936259a	Gabriele Torres	5	11	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-12-01 02:43:45.594565+00	2026-12-01 02:43:45.594565+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	15
08dcbce8-fe81-4bef-8c92-d633b94066c9	Edemilson Moreira	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 20:34:29.950953+00	2026-12-06 20:34:29.950953+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
c086fcb5-fa4b-4766-869d-ed7a98b3b91c	Heitor Oliveira Menezes	1	7	2026	0	0	0	0	0		publicador	2026-08-01 15:05:59.435392+00	2026-08-01 15:05:59.435392+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
4179204e-081a-4102-8be8-5bc47359ce04	João Gabriel Nogueira	2	7	2026	0	0	0	0	3		publicador	2026-08-03 13:54:08.220524+00	2026-08-03 13:54:08.220524+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
f164f06b-d10f-40dd-98eb-1c40188be9ac	Creonice Santos	2	12	2025	50	0	0	0	0		pioneiro_regular	2026-06-02 20:46:31.670584+00	2026-06-02 20:46:31.670584+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
6f0c0a4b-b847-48df-b20e-e33f33037dbd	Creonice Santos	2	9	2025	85	0	0	0	0		pioneiro_regular	2026-06-02 20:46:03.146902+00	2026-06-02 20:46:03.146902+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	85
b266c552-67c1-46e6-9dbc-e28ec299d240	Taíles Reis	2	1	2026	0	0	0	0	1		publicador	2026-06-02 20:42:59.726365+00	2026-06-02 20:42:59.726365+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
92aca067-0f5c-460e-9c36-9d564e2185b6	Taíles Reis	2	11	2025	0	0	0	0	1		publicador	2026-06-02 20:42:43.995519+00	2026-06-02 20:42:43.995519+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
baa3912e-c1ea-442a-883b-b129675fc74c	Taíles Reis	2	9	2025	0	0	0	0	1		publicador	2026-06-02 20:42:28.994972+00	2026-06-02 20:42:28.994972+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
ed847a69-bdff-4e8f-8f69-b10c2e04ab1f	Tarciane Santana	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:43:27.20609+00	2026-06-02 20:43:27.20609+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
03c4f351-36a5-4dba-a128-bc1dc132b68c	Jailson Silva	2	9	2025	55	0	0	0	1		pioneiro_regular	2026-06-02 20:47:58.985319+00	2026-06-02 20:47:58.985319+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	55
2dfd22af-0ac2-4a1d-841d-747b8bedc45e	Solange Nogueira	2	11	2025	16	0	0	0	0		pioneiro_auxiliar	2026-06-02 20:41:56.028404+00	2026-06-02 20:41:56.028404+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	16
78a5ad11-9f4c-42d8-ae51-2e0bb2c251bf	Tiago Gonçalves	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:44:14.666508+00	2026-06-02 20:44:14.666508+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
7db49751-6e08-4ba5-907c-9d62fe5e390a	Fernanda Nunes	1	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 11:41:00.152113+00	2026-08-05 11:41:00.152113+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
057ea34f-8a0c-40d8-a249-445b8fae3aa4	Valdelice Araujo	4	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-01 11:12:53.074349+00	2026-09-01 11:12:53.074349+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
834b9eb6-6f3c-4512-a083-c3ca3990f467	Hosana Guedes	5	7	2026	0	0	0	0	0		publicador	2026-08-01 15:47:31.194642+00	2026-08-01 15:47:31.194642+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
bffb6bd3-d89f-414d-afab-5a297df5abb8	Merilan Oliveira	1	7	2026	0	0	0	0	0		publicador	2026-08-03 15:00:16.540517+00	2026-08-03 15:00:16.540517+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
cb2ed040-6133-449a-ab23-0914349aa2ef	Carlito	3	5	2026	0	0	0	0	0		publicador	2026-06-03 22:23:39.251321+00	2026-06-03 22:23:39.251321+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
0129485e-bcf4-4e3a-8bb9-16a65e81288d	Joelma Santos	3	5	2026	0	0	0	0	0		publicador	2026-06-03 22:23:58.440196+00	2026-06-03 22:23:58.440196+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
a95de860-f069-4862-9ac2-7166ebab88b0	Jessica Gomes	2	6	2026	0	0	0	0	1		publicador	2026-07-01 13:05:32.115502+00	2026-07-01 13:05:32.115502+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
8254847a-f127-4050-9ba9-18b5dc67503f	Heitor Oliveira Menezes	1	6	2026	0	0	0	0	0		publicador	2026-07-02 00:15:56.188932+00	2026-07-02 00:15:56.188932+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
d701d08b-571b-4e59-bc59-9cb5ed6a87cd	Gilcelio Oliveira	5	6	2026	0	0	0	0	0	Saída de campo e testemunho informal	publicador	2026-07-04 00:54:21.949872+00	2026-07-04 00:54:21.949872+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
c2d3690a-00e0-4ea3-b012-2a45cb7c4285	Joelma Santos	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:59:59.962009+00	2026-06-02 20:59:59.962009+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
a64c664d-b83f-451a-a549-6ea2a718678e	Joelma Santos	3	4	2026	0	0	0	0	0		publicador	2026-05-06 11:03:33.290557+00	2026-05-06 11:03:33.290557+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
0001d7bf-459f-4515-b694-452a81460808	Joelma Santos	3	3	2026	0	0	0	0	0		publicador	2026-04-04 21:32:06.504526+00	2026-04-04 21:32:06.504526+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
7d2eb918-f515-4dc1-9fc9-ba93e6373ea5	Joelma Santos	3	2	2026	0	0	0	0	0		publicador	2026-03-04 12:20:19.547208+00	2026-03-04 12:20:19.547208+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
ac6e14ab-d3e5-4302-976a-ea14f6437f17	Laura Menezes	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:24:08.543876+00	2026-06-02 21:24:08.543876+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
e185078c-6e78-4c85-b8f9-da598229cebd	Laura Menezes	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:23:53.115746+00	2026-06-02 21:23:53.115746+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
0077f70c-0c77-417f-96a0-7b46c621fecc	Laura Menezes	4	4	2026	0	0	0	0	0		publicador	2026-05-04 14:22:25.70976+00	2026-05-04 14:22:25.70976+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
0e5294fe-7d36-48a3-8be6-9b98c7d619df	Laura Menezes	4	3	2026	0	0	0	0	0		publicador	2026-04-01 11:13:41.28332+00	2026-04-01 11:13:41.28332+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
7029eaa8-de3d-4eea-abc9-44e226822ba6	Laura Menezes	4	2	2026	0	0	0	0	0		publicador	2026-03-03 02:05:23.866434+00	2026-03-03 02:05:23.866434+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
43997e13-59fb-47f3-b8b3-fc181b8d6ddb	Lavinia Santana	1	1	2026	0	0	0	0	1		publicador	2026-06-02 01:19:43.528425+00	2026-06-02 01:19:43.528425+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
e9a6481f-140c-403a-b44d-12f16b6a5897	Lavinia Santana	1	12	2025	0	0	0	0	1		publicador	2026-06-02 01:19:32.347053+00	2026-06-02 01:19:32.347053+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
433bb773-2425-44d1-be87-82cfe6416762	Lavinia Santana	1	11	2025	0	0	0	0	1		publicador	2026-06-02 01:19:20.305845+00	2026-06-02 01:19:20.305845+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
1ef724a2-24de-43c6-a733-fbcf5e24483b	Lavinia Santana	1	10	2025	0	0	0	0	1		publicador	2026-06-02 01:19:08.933707+00	2026-06-02 01:19:08.933707+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
3b423054-24d3-406a-b701-699790fc185e	Lavinia Santana	1	9	2025	0	0	0	0	1		publicador	2026-06-02 01:18:54.885966+00	2026-06-02 01:18:54.885966+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
dc37a7ba-2957-43c8-9f7f-b60a37c91193	Lavinia Santana	1	5	2026	0	0	0	0	1		publicador	2026-06-01 16:19:57.42819+00	2026-06-01 16:19:57.42819+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
008f516a-668f-46ff-bb1a-5c0b5c532342	Lavinia Santana	1	4	2026	0	0	0	0	1		publicador	2026-05-07 12:50:25.006711+00	2026-05-07 12:50:25.006711+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
2e8e09a2-8b60-423b-a153-8eab60cd6e2d	Lavinia Santana	1	3	2026	0	0	0	0	1		publicador	2026-04-06 19:16:44.428537+00	2026-04-06 19:16:44.428537+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
abaa171d-8a95-4d9a-80c7-6d388e53fcd6	Lavinia Santana	1	2	2026	0	0	0	0	1		publicador	2026-03-04 00:10:27.110913+00	2026-03-04 00:10:27.110913+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
3747fb69-4b66-4d56-8fd0-d1f2b5fcf31b	Ian Glazer Almeida	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:40:36.054112+00	2026-06-02 21:40:36.054112+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
b284d0ff-8629-45b0-a0ab-a6f20f8da0ee	Ian Glazer Almeida	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:40:27.619454+00	2026-06-02 21:40:27.619454+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
2d9ae493-9277-4f07-bd63-8f0eb0a68768	Ian Glazer Almeida	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:40:20.349962+00	2026-06-02 21:40:20.349962+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
16bec7cc-ac22-4d40-965e-72cf2fe42798	Ian Glazer Almeida	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:40:14.308707+00	2026-06-02 21:40:14.308707+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
1673de01-fa66-4d83-8025-a9998e75d715	Ian Glazer Almeida	5	4	2026	0	0	0	0	0		publicador	2026-05-05 18:11:02.141364+00	2026-05-05 18:11:02.141364+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
e51d0bac-856c-400b-8334-6a2dd0ec5974	Ian Glazer Almeida	5	3	2026	0	0	0	0	0		publicador	2026-04-06 11:47:44.329083+00	2026-04-06 11:47:44.329083+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
f88f666f-1a35-4643-b33f-591cf9a90843	Lis Camile Souza	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:42:21.407817+00	2026-06-02 21:42:21.407817+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
fc990cfe-41be-4d20-a74d-8da36c903fd3	Lis Camile Souza	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:42:15.337177+00	2026-06-02 21:42:15.337177+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
02b09cec-c248-4499-9705-ee6af8394a98	Lis Camile Souza	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:42:07.39089+00	2026-06-02 21:42:07.39089+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
0428d261-1eed-420f-b2d1-1a3e3ca297d3	Lis Camile Souza	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:42:02.306738+00	2026-06-02 21:42:02.306738+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
35912e45-e180-43f6-a36d-4ddd1b9eb1bc	Lis Camile Souza	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:41:56.297934+00	2026-06-02 21:41:56.297934+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
cb38ff46-dc85-4568-aabf-54decd2afc12	Lis Camile Souza	5	5	2026	0	0	0	0	0		publicador	2026-06-01 15:46:56.969003+00	2026-06-01 15:46:56.969003+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
51b78e01-e36e-440e-91fb-32f49646d6a5	Lis Camile Souza	5	4	2026	0	0	0	0	0		publicador	2026-05-02 13:14:12.203482+00	2026-05-02 13:14:12.203482+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
728036c4-be98-4a6e-b987-ee0e9eec3c15	Lis Camile Souza	5	3	2026	0	0	0	0	0		publicador	2026-04-01 13:09:33.052294+00	2026-04-01 13:09:33.052294+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
e47eadd7-b313-46f7-8a8f-e394416f47ce	Lis Camile Souza	5	2	2026	0	0	0	0	0		publicador	2026-03-03 13:11:20.16863+00	2026-03-03 13:11:20.16863+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
33aaf2f3-105f-4713-bc86-fc72dd597d4a	Leticia Silva	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:02:12.5251+00	2026-06-02 21:02:12.5251+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
de6bce2d-9108-438b-9a9a-8569edd4a815	Leticia Silva	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:01:40.835609+00	2026-06-02 21:01:40.835609+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
34f1993a-08ee-4481-acb3-f279eaeba0b0	Leticia Silva	3	4	2026	0	0	0	0	0		publicador	2026-05-06 00:27:26.593855+00	2026-05-06 00:27:26.593855+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
c900c60c-a32b-496d-88b1-dff0e9fed486	Leticia Silva	3	3	2026	0	0	0	0	0		publicador	2026-04-06 13:13:35.288718+00	2026-04-06 13:13:35.288718+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
cf883606-7853-48c6-8dcf-8a868a1c6383	Leticia Silva	3	2	2026	0	0	0	0	0		publicador	2026-03-06 16:23:34.112812+00	2026-03-06 16:23:34.112812+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
180127c4-8b05-4820-bec0-36f330cc3bdb	Marcela Souza	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:42:54.509338+00	2026-06-02 21:42:54.509338+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
85fd6ec2-41e3-4732-985a-1003281e5d2e	Marcela Souza	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:42:48.522379+00	2026-06-02 21:42:48.522379+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
3ee6bf09-1fe0-448a-8825-c91d3df7156b	Fidel Vieira	1	8	2026	43	0	0	0	2	12 horas realizadas no crédito da atividades/ A-02.	pioneiro_regular	2026-09-02 23:37:35.581015+00	2026-09-02 23:37:35.581015+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	12	55
96fff6ba-00eb-4ef2-9f10-78000f26aebf	Henrique Nunes	1	9	2026	15	0	0	0	0	\N	pioneiro_regular	2026-09-30 23:11:01.244709+00	2026-09-30 23:11:01.244709+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	39	54
30cc083a-d6a6-4f6e-9e61-21e817ec5a45	Gleidiane Rios	2	9	2026	0	0	0	0	1	Do meu filho	publicador	2026-10-01 18:46:04.561814+00	2026-10-01 18:46:04.561814+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
bc43c5d8-2ea5-4b0c-a7ad-bc0b218c23ad	Marcela Souza	5	9	2026	10	0	0	0	0	N consegui fazer 15hrs	pioneiro_auxiliar	2026-10-05 12:58:44.096201+00	2026-10-05 12:58:44.096201+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	10
cdcfbe62-4b53-4eef-a1f1-813976fa3927	Iraildes dos Anjos	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 19:16:47.729573+00	2026-10-01 19:16:47.729573+00	aa68b105-6353-473d-9478-3054876dcbaf	t	0	0
6eecf9bc-6d0e-4173-ac6d-224cd5eea744	Jailson Silva	2	7	2026	33	0	0	0	1	Bonificação de Amélia Rodrigues 20h	pioneiro_regular	2026-08-03 15:43:35.387137+00	2026-08-03 15:43:35.387137+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	20	53
7e2e7f90-8c6c-4f05-b0c1-8c32707b5daa	Saimon Nascimento	4	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 11:44:22.887073+00	2026-08-05 11:44:22.887073+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
9e53ded5-bd29-4888-b328-25e8444bacb4	Carine Torres	5	8	2026	62	0	0	0	0	\N	pioneiro_regular	2026-09-01 11:24:52.28005+00	2026-09-01 11:24:52.28005+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	62
617462e9-d675-437c-bae7-235a6b6377de	Gleidiane Rios	2	8	2026	0	0	0	0	1	\N	publicador	2026-09-02 23:43:44.705036+00	2026-09-02 23:43:44.705036+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
49cd118f-f135-4d13-bd47-fd0f70f32221	Joana Jesus	5	7	2026	0	0	0	0	2		publicador	2026-08-01 15:50:51.638615+00	2026-08-01 15:50:51.638615+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
8746c522-5c3a-4abc-b29a-84b70b394384	Alisson Santana	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-05 20:20:28.48814+00	2026-10-05 20:20:28.48814+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
389edb81-b90c-4019-b410-68c70db57dde	Carlito	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:01:22.997871+00	2026-06-02 21:01:22.997871+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
89b5d7d4-f100-4354-b367-f01c867d9d63	Carlito	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:01:08.275547+00	2026-06-02 21:01:08.275547+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
36984949-1304-4342-9a14-fbb751808f0f	Leticia Silva	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:01:47.161551+00	2026-06-02 21:01:47.161551+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
55b158be-a348-41f9-8e7c-aca196ca1e84	Filipe Santos	3	5	2026	0	0	0	0	0		publicador	2026-06-03 22:25:24.769631+00	2026-06-03 22:25:24.769631+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
6da94855-3f6c-4ce4-985d-60494b6a3375	Vinicius Matos	1	6	2026	0	0	0	0	0		publicador	2026-07-02 00:18:55.889714+00	2026-07-02 00:18:55.889714+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
55e8fae1-405b-40bd-8f3e-544ba764bda4	Haislan Ramos	5	6	2026	0	0	0	0	0	Saída de campo e testemunho informal 	publicador	2026-07-04 00:55:08.422397+00	2026-07-04 00:55:08.422397+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
1c238e9e-f944-48ca-a52c-1d0445dafb75	Simone Silva	2	6	2026	40	0	0	0	1	Não consegui cumprir esse mês o requisito de horas , por quê estive alguns dias doente.	pioneiro_regular	2026-07-01 13:08:26.83461+00	2026-07-01 13:08:26.83461+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	40
4cfc7e2d-76e6-4388-bbc7-411a95162876	Marcela Souza	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:42:42.914719+00	2026-06-02 21:42:42.914719+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
ea58239b-7d24-40f7-8f23-f9553b5d4bd0	Marcela Souza	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:42:36.741742+00	2026-06-02 21:42:36.741742+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
330adf85-5fc3-4e21-90c7-19190fac48be	Marcela Souza	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:42:30.714853+00	2026-06-02 21:42:30.714853+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
28e0eb7c-44f3-4e95-9ea9-b77fdf577028	Marcela Souza	5	4	2026	0	0	0	0	0		publicador	2026-05-06 01:25:08.546013+00	2026-05-06 01:25:08.546013+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
d881e38a-1402-4d47-8427-956f0d3def19	Marcela Souza	5	3	2026	0	0	0	0	0		publicador	2026-04-06 23:28:40.813291+00	2026-04-06 23:28:40.813291+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
09c3b53c-6f4d-4e1c-86a3-851d3dc15b12	Marcela Souza	5	2	2026	0	0	0	0	0		publicador	2026-03-06 16:24:38.754447+00	2026-03-06 16:24:38.754447+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
24071e0d-a77b-435a-bb81-04621a7415da	Marcia Kelly Matos	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:20:36.387697+00	2026-06-02 01:20:36.387697+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
083d3592-7612-4b01-981e-58b30fadf6e8	Marcia Kelly Matos	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:20:29.190606+00	2026-06-02 01:20:29.190606+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
cac7cc56-de1e-45c8-b97c-f6a8aaf36a9e	Marcia Kelly Matos	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:20:15.975306+00	2026-06-02 01:20:15.975306+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
bf40f889-f0c7-4b4d-a7d0-1c8fbafdff95	Marcia Kelly Matos	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:20:08.157139+00	2026-06-02 01:20:08.157139+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
51af48d8-5558-4ca8-9bfb-485e32290415	Marcia Kelly Matos	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:19:56.216535+00	2026-06-02 01:19:56.216535+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
3211ed28-1cb2-48c3-a555-fd070918b7a9	Marcia Kelly Matos	1	4	2026	0	0	0	0	0		publicador	2026-05-03 00:42:47.410789+00	2026-05-03 00:42:47.410789+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
fc103a75-f610-436f-a524-a43d41ec086a	Marcia Kelly Matos	1	3	2026	0	0	0	0	0		publicador	2026-04-01 11:16:35.471656+00	2026-04-01 11:16:35.471656+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
75981dca-5215-4082-8da7-d0ac417c6054	Marcia Kelly Matos	1	2	2026	0	0	0	0	0		publicador	2026-03-03 12:47:35.990535+00	2026-03-03 12:47:35.990535+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
c17f39cd-669b-4a57-8be8-531605a70686	Nilton	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:00:43.720478+00	2026-06-02 21:00:43.720478+00	dbf94525-baf2-4abd-9d25-ebe9ecc056f9	t	0	0
5dc7806d-05af-40e8-936c-a5e82467da98	Nilton	3	2	2026	0	0	0	0	0		publicador	2026-03-06 17:01:57.783022+00	2026-03-06 17:01:57.783022+00	dbf94525-baf2-4abd-9d25-ebe9ecc056f9	t	0	0
ed30d7e2-9d95-45fd-a39f-79ed1334a099	Kemily Menezes	2	2	2026	0	0	0	0	4		publicador	2026-03-04 00:09:21.239904+00	2026-03-04 00:09:21.239904+00	1116413a-794f-49b9-93e0-41396b8df620	t	0	0
469b2ee7-1033-4b2b-9d76-23434eaa1b11	Mara Mylla	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:39:36.200373+00	2026-06-02 20:39:36.200373+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
05bd876a-da1b-4288-a51a-032ccec9daa2	Mara Mylla	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:39:22.852708+00	2026-06-02 20:39:22.852708+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
a6c591f5-1b4d-4a54-b04f-84c0c81430b2	Mara Mylla	2	3	2026	0	0	0	0	0		publicador	2026-04-06 15:16:53.656221+00	2026-04-06 15:16:53.656221+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
4bdc8c57-f06c-4274-807e-b568e77d5aa5	Mara Mylla	2	2	2026	0	0	0	0	0		publicador	2026-03-06 13:52:12.252885+00	2026-03-06 13:52:12.252885+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
5858617c-2710-437b-80c9-619cb8158bd4	Graziele Gonçalvez	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:34:34.356616+00	2026-06-02 20:34:34.356616+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
2dabe191-f562-4837-96a7-382085b7ef8e	Graziele Gonçalvez	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:34:24.402916+00	2026-06-02 20:34:24.402916+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
a8f08c5a-4936-4673-9c23-2ffaa8809bfb	Graziele Gonçalvez	2	11	2025	15	0	0	0	0		publicador	2026-06-02 20:34:14.965218+00	2026-06-02 20:34:14.965218+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	15
7f5e98a1-f9e9-469d-b010-a1df6118220a	Graziele Gonçalvez	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:34:00.565224+00	2026-06-02 20:34:00.565224+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
6b4dd544-1fa2-42ac-94e3-361ab638a31d	Graziele Gonçalvez	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:33:50.331273+00	2026-06-02 20:33:50.331273+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
f69581b7-3d97-494b-b403-3a65d91f09b7	Graziele Gonçalvez	2	5	2026	0	0	0	0	0		publicador	2026-06-01 15:43:54.088041+00	2026-06-01 15:43:54.088041+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
c1b8de92-56d1-4afb-81b0-47c0bf36af20	Graziele Gonçalvez	2	4	2026	0	0	0	0	0		publicador	2026-05-05 17:59:22.085309+00	2026-05-05 17:59:22.085309+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
e48345ed-1786-4baa-8c09-1f1c86ba2226	Graziele Gonçalvez	2	3	2026	0	0	0	0	0		publicador	2026-04-06 13:48:54.697494+00	2026-04-06 13:48:54.697494+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
7a3c17ff-e8ee-423c-bb93-ccfe9fa23140	Graziele Gonçalvez	2	2	2026	0	0	0	0	0	Relatório referente ao mês de fevereiro. A opção de mudar o mês, não está indo.	publicador	2026-03-01 16:27:43.236713+00	2026-03-01 16:27:43.236713+00	93227585-a5ae-4bed-a1ba-3dfc132f1875	t	0	0
4b7d262e-0d7c-4617-a639-03084e8c0fe0	Maria Gloria Nascimento	4	1	2026	52	0	0	0	0		pioneiro_regular	2026-06-02 21:30:58.374397+00	2026-06-02 21:30:58.374397+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	52
3ed9235d-b337-4d30-b899-e3fc7b987c79	Maria Gloria Nascimento	4	12	2025	50	0	0	0	0		pioneiro_regular	2026-06-02 21:30:46.632678+00	2026-06-02 21:30:46.632678+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	50
b15b2549-f94e-4504-9aa8-c6dcd1ccac6c	Carlos Henrique	2	9	2026	50	0	0	0	0	\N	pioneiro_regular	2026-09-30 23:12:37.298751+00	2026-09-30 23:12:37.298751+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	50
58a71924-faea-4fa0-824b-fb5808f55aea	Romilson Brandão	2	9	2026	0	0	0	0	0	\N	publicador	2026-09-30 23:12:47.068149+00	2026-09-30 23:12:47.068149+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
21aff2f8-4b49-4544-91ec-9f7c74999ad2	Ana Claúdia Fereira	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-03 17:23:50.075761+00	2026-11-03 17:23:50.075761+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
e32d76ff-5313-4bf4-989d-0ee116f5772a	Geisa Silva	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 00:43:35.129324+00	2026-11-07 00:43:35.129324+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	0
ded4293f-3782-42df-86e6-8295bd7f329d	Gislayne Encarnação	4	10	2026	45	0	0	0	0	\N	pioneiro_regular	2026-11-08 00:04:51.410458+00	2026-11-08 00:04:51.410458+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	45
8191d1b0-0b2b-4d02-9391-c6d63e8f1e9a	Silvani Souza	2	6	2026	32	0	0	0	3	43 horas campo\n32horas LDC	pioneiro_regular	2026-07-04 03:29:42.297677+00	2026-07-04 03:29:42.297677+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	23	55
6d2fa7b6-1120-4804-a094-b563deec08d1	Rosana Souza	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 12:21:55.803895+00	2026-08-05 12:21:55.803895+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
8950e678-82bb-4a18-94f0-b19e0d9f5e47	Jaqueline Bezerra	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 11:40:37.274353+00	2026-09-01 11:40:37.274353+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
8c8a5cbf-acc6-4da3-a749-a9a700be600a	Adriana Souza	1	8	2026	82	0	0	0	0	\N	pioneiro_regular	2026-09-02 23:51:23.232525+00	2026-09-02 23:51:23.232525+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	82
a3fbb3b4-4ef1-4bd2-b566-993c1307db59	Ian Glazer Almeida	5	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-09-30 23:16:48.165522+00	2026-09-30 23:16:48.165522+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	15
710f84e2-a34c-4b1c-bf78-4212cd3a6143	Maria Heloise	3	7	2026	0	0	0	0	0		publicador	2026-08-01 16:18:15.081976+00	2026-08-01 16:18:15.081976+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
f98b163c-262b-4916-ba62-ba666102c41a	Elionai Pimenta	5	7	2026	0	0	0	0	0		publicador	2026-08-03 15:59:36.389287+00	2026-08-03 15:59:36.389287+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
262e9117-9514-4ff6-aef1-01db6e02adff	Carlito	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:01:16.601814+00	2026-06-02 21:01:16.601814+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
5723ed31-9b80-4973-95de-39c6927f2700	Leticia Silva	3	12	2025	0	0	0	0	1		publicador	2026-06-02 21:02:02.026224+00	2026-06-02 21:02:02.026224+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
128b43c8-2622-45ae-a21b-5b0ee86c4d30	Leticia Silva	3	9	2025	0	0	0	0	0		publicador	2026-06-02 21:01:32.264862+00	2026-06-02 21:01:32.264862+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
b3aeec5d-5b3f-4ca8-89ea-ebd44dbec089	Marcela Souza	5	5	2026	0	0	0	0	0		publicador	2026-06-04 01:04:18.399242+00	2026-06-04 01:04:18.399242+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
bef31bb4-ed9a-44ca-b1a8-65ad6d4e079d	Adriano da Silva	1	6	2026	0	0	0	0	1		publicador	2026-07-01 13:10:13.278753+00	2026-07-01 13:10:13.278753+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
74eb2313-5bdb-4321-92c4-b560b79527d8	João Gabriel Nogueira	2	6	2026	0	0	0	0	3		publicador	2026-07-02 10:24:39.197736+00	2026-07-02 10:24:39.197736+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
363a5e74-e288-4141-a214-097fb886d813	Ana Paula Almeida	1	6	2026	0	0	0	0	2		publicador	2026-07-01 13:10:44.462849+00	2026-07-01 13:10:44.462849+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	0
b138edc6-4bfc-4543-b514-d9ad51e29da8	Chris Ellen Almeida	5	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-09-30 23:17:00.515018+00	2026-09-30 23:17:00.515018+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	15
9e6df2e3-d005-445e-8f73-e6f8a6d54b4c	Maria Gloria Nascimento	4	11	2025	51	0	0	0	0		pioneiro_regular	2026-06-02 21:30:35.653158+00	2026-06-02 21:30:35.653158+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	51
34c51d14-b4fa-4ad6-aea0-4b3d632ff3ff	Maria Gloria Nascimento	4	10	2025	53	0	0	0	0		pioneiro_regular	2026-06-02 21:30:27.368503+00	2026-06-02 21:30:27.368503+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	53
85eb7b36-8e5e-4eb1-a716-e64a5bae9e70	Maria Gloria Nascimento	4	9	2025	56	0	0	0	0		pioneiro_regular	2026-06-02 21:30:18.800058+00	2026-06-02 21:30:18.800058+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	56
05889d7e-ecd1-495e-b19b-de4b9bfee5c3	Maria Gloria Nascimento	4	5	2026	44	0	0	0	0		pioneiro_regular	2026-06-01 17:42:50.508938+00	2026-06-01 17:42:50.508938+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	44
31c5e1c5-5320-4835-8538-b00da2396671	Maria Gloria Nascimento	4	4	2026	54	0	0	0	0		pioneiro_regular	2026-05-06 00:51:04.229013+00	2026-05-06 00:51:04.229013+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	54
6aa791d2-6467-4743-a39a-829e4caa6baf	Maria Gloria Nascimento	4	3	2026	58	0	0	0	0		pioneiro_regular	2026-04-07 13:38:55.900393+00	2026-04-07 13:38:55.900393+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	58
c8aeee8a-f505-42c5-a82d-a5c23f5f212d	Maria Gloria Nascimento	4	2	2026	52	0	0	0	0		pioneiro_regular	2026-03-04 23:21:45.637163+00	2026-03-04 23:21:45.637163+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	52
d04cea55-284d-4e76-8be3-9fa249383519	Solange Nogueira	2	12	2025	0	0	0	0	1		pioneiro_auxiliar	2026-06-02 20:42:04.390273+00	2026-06-02 20:42:04.390273+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
3a614a96-11ba-451d-9b8e-dcbcba39f423	Solange Nogueira	2	9	2025	0	0	0	0	2		pioneiro_auxiliar	2026-06-02 20:41:34.441768+00	2026-06-02 20:41:34.441768+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
9da3ea2c-c6a8-408c-9f3d-ec7cf11d546c	Solange Nogueira	2	4	2026	19	0	0	0	1		pioneiro_auxiliar	2026-05-06 11:37:13.664063+00	2026-05-06 11:37:13.664063+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	19
2b76c93d-d4a5-4da8-94bc-1ffe3f54bf04	Solange Nogueira	2	3	2026	22	0	0	0	1		pioneiro_auxiliar	2026-04-06 21:06:02.567601+00	2026-04-06 21:06:02.567601+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	22
7188615a-4657-4da5-a699-d45afc242b15	Solange Nogueira	2	2	2026	0	0	0	0	1		publicador	2026-03-06 13:35:40.99219+00	2026-03-06 13:35:40.99219+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
03a4dd5b-f225-4f7d-a235-071fed338c5c	Maria Luana Silva	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:23:02.189876+00	2026-06-02 01:23:02.189876+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
390abc49-a32a-4d44-8992-9fa951705900	Maria Luana Silva	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:22:52.125625+00	2026-06-02 01:22:52.125625+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
a80c44fa-bb50-490f-9034-3b9e1b5b54f1	Maria Luana Silva	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:22:37.047699+00	2026-06-02 01:22:37.047699+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
27c20553-d5f8-4be7-84d3-855c9842414a	Maria Luana Silva	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:22:26.824967+00	2026-06-02 01:22:26.824967+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
dea59984-6d65-46d6-9b9d-ac6f2453dae8	Maria Luana Silva	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:22:16.588966+00	2026-06-02 01:22:16.588966+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
04e11fb8-174c-45e1-8efd-5598d21eb900	Maria Luana Silva	1	5	2026	0	0	0	0	0		publicador	2026-06-01 20:56:58.903886+00	2026-06-01 20:56:58.903886+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
80338950-c266-4306-8956-ed31344a6de6	Maria Luana Silva	1	4	2026	0	0	0	0	0		publicador	2026-05-04 13:32:03.164945+00	2026-05-04 13:32:03.164945+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
21196d0e-ff02-4966-b69f-789c5c56269e	Maria Luana Silva	1	3	2026	0	0	0	0	0		publicador	2026-04-01 13:57:46.135412+00	2026-04-01 13:57:46.135412+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
e06af615-5506-49e3-88c8-a41579fb159e	Maria Luana Silva	1	2	2026	0	0	0	0	0		publicador	2026-03-01 16:12:45.746943+00	2026-03-01 16:12:45.746943+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
7f5bc039-ad7e-47fc-9241-f5f2cc92326b	Mariene Silva	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:44:08.891084+00	2026-06-02 21:44:08.891084+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
e875bbf5-74e5-4160-bf26-7b9556f09f00	Mariene Silva	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:44:02.17452+00	2026-06-02 21:44:02.17452+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
686700dd-49ef-49ea-a5ce-5340c45bd046	Mariene Silva	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:43:56.357714+00	2026-06-02 21:43:56.357714+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
e1294fd5-49a8-466a-b302-9494f99e9a37	Mariene Silva	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:43:50.532407+00	2026-06-02 21:43:50.532407+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
1163f19d-12e2-470a-a7c7-4a5116fed80c	Mariene Silva	5	9	2025	10	0	0	0	0		publicador	2026-06-02 21:43:42.288179+00	2026-06-02 21:43:42.288179+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	10
9a0f2fd4-f071-4200-b65f-80d4346d0721	Mariene Silva	5	5	2026	0	0	0	0	0		publicador	2026-06-02 15:50:03.224901+00	2026-06-02 15:50:03.224901+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
9f0d38f7-95e7-4276-aa2a-7d2ed9698df0	Mariene Silva	5	4	2026	0	0	0	0	0		publicador	2026-05-04 12:56:15.452537+00	2026-05-04 12:56:15.452537+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
973e4673-2563-47a2-a72c-8e4a4807d5d6	Mariene Silva	5	3	2026	0	0	0	0	0		publicador	2026-04-06 19:34:36.331284+00	2026-04-06 19:34:36.331284+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
e1606a60-0ff5-4e28-b2b7-08d071ad406d	Mariene Silva	5	2	2026	0	0	0	0	0		publicador	2026-03-06 13:29:37.174636+00	2026-03-06 13:29:37.174636+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
a49dc61b-a2bd-4142-a58d-f2ee49f36b2c	Marilia Rios	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:25:46.471591+00	2026-06-02 21:25:46.471591+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
856f25c1-f574-47e9-8b26-4c71626c5513	Marilia Rios	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:25:27.206365+00	2026-06-02 21:25:27.206365+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
986b6ed3-3836-4d20-8361-093e5d03bee9	Marilia Rios	4	5	2026	0	0	0	0	0		publicador	2026-06-01 16:41:18.527088+00	2026-06-01 16:41:18.527088+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
0422121b-75d5-4371-8278-a2cebfd0342b	Marilia Rios	4	4	2026	0	0	0	0	0		publicador	2026-05-04 13:03:03.50931+00	2026-05-04 13:03:03.50931+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
c21dc675-5f38-4b0b-b532-bd3145216cf1	Cleomarcio Matos	1	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-01 21:52:39.788711+00	2026-10-01 21:52:39.788711+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	15
a8844768-c7b7-43e3-a4cc-b6dafefc4ee1	Irlan Maia Julião	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-05 20:22:11.144636+00	2026-10-05 20:22:11.144636+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
08dc2b1e-5f05-4384-b3ac-4ef74bdf912f	Geisa Silva	1	9	2026	15	0	0	0	0	Fiz 15:00 horas	pioneiro_auxiliar	2026-10-05 20:22:57.865092+00	2026-10-05 20:22:57.865092+00	8ea7e2cc-e095-427f-93d4-d899e3421ddc	t	0	15
394f6804-58e0-4631-b566-cfa5ea179439	Tiago Andrade	3	10	2026	0	0	0	0	1	\N	publicador	2026-11-07 00:57:13.168864+00	2026-11-07 00:57:13.168864+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
a84a6421-146e-4074-baeb-efd30faa34d1	Marlene Matos	5	9	2025	40	0	0	0	2	15 ldc	pioneiro_regular	2026-06-02 21:48:48.917237+00	2026-06-02 21:48:48.917237+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	15	55
6d82dfde-53fb-49e8-aaf8-88a7e4e24c70	Marlene Matos	5	1	2026	18	0	0	0	2	32 ldc	pioneiro_regular	2026-06-02 21:49:46.480234+00	2026-06-02 21:49:46.480234+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	32	50
55c527be-9fac-4ea5-afe9-be1ded6c3149	Silvana Serra	4	7	2026	0	0	0	0	0		publicador	2026-08-01 16:47:20.316428+00	2026-08-01 16:47:20.316428+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	0
36a01eda-706a-42c5-9b87-23522efd87d1	Robson Serra	4	7	2026	0	0	0	0	0		publicador	2026-08-01 16:47:37.922326+00	2026-08-01 16:47:37.922326+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
2ee93010-6bfa-4232-8814-a41de34e91bd	Marlene Matos	5	11	2025	31	0	0	0	1	24 ldc	pioneiro_regular	2026-06-02 21:49:12.480665+00	2026-06-02 21:49:12.480665+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	55
799afc13-1e76-4e14-9b26-4aee66cc100f	Josué Souza	2	7	2026	20	0	0	0	0	35h de apoio a Colih e ldc	pioneiro_regular	2026-08-03 16:44:59.686222+00	2026-08-03 16:44:59.686222+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	35	55
07dd9f7d-a0f6-4ba7-8af4-9b8ba194b6ac	Fernando Raimundo	1	5	2026	0	0	0	0	0		publicador	2026-06-04 13:45:04.698083+00	2026-06-04 13:45:04.698083+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
15970519-be1b-4c0e-9cd3-843077f76a1e	Ana Paula Azevedo	1	5	2026	0	0	0	0	0		publicador	2026-06-04 13:45:15.475858+00	2026-06-04 13:45:15.475858+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
6a1fe2f9-3836-4f80-ba58-76abe4c209cb	Maria Ligia	3	6	2026	0	0	0	0	2		publicador	2026-07-01 13:12:07.39856+00	2026-07-01 13:12:07.39856+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
bf6254f4-ec33-4565-9228-89a4ffce1eae	Maria Gloria Nascimento	4	6	2026	42	0	0	0	0		pioneiro_regular	2026-07-05 03:02:26.201706+00	2026-07-05 03:02:26.201706+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	42
0fc10b4d-74dd-421f-804b-7192c65ad5ac	Fabiana Rios	4	9	2026	30	0	0	0	3	\N	pioneiro_auxiliar	2026-09-30 23:18:20.052955+00	2026-09-30 23:18:20.052955+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	30
6a48acc5-95c4-44ea-9e9f-fac3272c869b	Marilia Rios	4	3	2026	0	0	0	0	0		publicador	2026-04-06 11:54:51.131449+00	2026-04-06 11:54:51.131449+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
13ff63a3-eedf-42b1-a8d7-1ac7fdb3fd44	Marilia Rios	4	2	2026	0	0	0	0	0		publicador	2026-03-01 21:58:58.26933+00	2026-03-01 21:58:58.26933+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
385f4690-f7f8-4c71-87b2-0cd8c5bbf94d	Merilan Oliveira	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:25:18.765235+00	2026-06-02 01:25:18.765235+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
76279629-5a61-47e2-86ac-376b86953e23	Merilan Oliveira	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:25:09.105082+00	2026-06-02 01:25:09.105082+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
bdc67996-8ab2-4163-b015-95ae2fdb9ded	Merilan Oliveira	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:24:27.484479+00	2026-06-02 01:24:27.484479+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
97903fda-26a7-4f5c-8611-e4800f6d20ba	Merilan Oliveira	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:24:16.182338+00	2026-06-02 01:24:16.182338+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
d97e52fd-5e2a-48ac-b5b1-c9c4ca505d2e	Merilan Oliveira	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:24:07.595298+00	2026-06-02 01:24:07.595298+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
5edba0ed-fd85-4623-a0b4-701ed646b538	Merilan Oliveira	1	4	2026	0	0	0	0	0		publicador	2026-05-05 19:56:53.755861+00	2026-05-05 19:56:53.755861+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
a1f301b2-e880-4ffe-9578-96783faffd5d	Merilan Oliveira	1	3	2026	0	0	0	0	0		publicador	2026-04-01 12:04:22.37262+00	2026-04-01 12:04:22.37262+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
41a794e1-a5ac-4df5-bff2-e92934626b5c	Merilan Oliveira	1	2	2026	0	0	0	0	0		publicador	2026-03-03 12:45:14.74857+00	2026-03-03 12:45:14.74857+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
0dec529f-d8f7-474c-9c5a-2470cf1bf615	Monalisa Dias	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:44:51.342424+00	2026-06-02 21:44:51.342424+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
c319249f-72c2-499b-8c39-fcebb6174f55	Monalisa Dias	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:44:42.252298+00	2026-06-02 21:44:42.252298+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
00faa144-9bbb-49e7-9036-849a97eb5042	Monalisa Dias	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:44:33.068039+00	2026-06-02 21:44:33.068039+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
3319cbc5-ca8c-4de2-8618-d51ff18cf327	Monalisa Dias	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:44:26.380268+00	2026-06-02 21:44:26.380268+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
40250d3a-6de4-41e0-9068-bc4e269488b7	Monalisa Dias	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:44:17.652619+00	2026-06-02 21:44:17.652619+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
bdde8c1b-de42-4d5c-bbc8-24a883744d63	Monalisa Dias	5	5	2026	0	0	0	0	0		publicador	2026-06-01 17:59:24.195387+00	2026-06-01 17:59:24.195387+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
dd4a6484-78f0-4343-9728-577117c6cfa5	Monalisa Dias	5	4	2026	0	0	0	0	0		publicador	2026-05-05 20:08:19.835994+00	2026-05-05 20:08:19.835994+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
9c77f43b-9dc4-4a94-aa41-aaa1dbc689be	Monalisa Dias	5	3	2026	0	0	0	0	0		publicador	2026-04-01 11:58:07.170693+00	2026-04-01 11:58:07.170693+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
80210759-ddc7-4a24-be62-4b843af9fec3	Monalisa Dias	5	2	2026	0	0	0	0	0		publicador	2026-03-04 23:40:36.098615+00	2026-03-04 23:40:36.098615+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
07d74c82-247f-40aa-b175-515dd7ac160d	Marcos Reis	2	5	2026	0	0	0	0	0		publicador	2026-06-02 20:48:05.792445+00	2026-06-02 20:48:05.792445+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
3d16fe60-1679-470c-9cc7-ac0f2270c490	Marcos Reis	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:40:09.184107+00	2026-06-02 20:40:09.184107+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
4fe55651-39d0-426f-8d89-a4f3f2793429	Marcos Reis	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:40:02.02619+00	2026-06-02 20:40:02.02619+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
6b7c953e-b3b1-4be9-a058-948917822262	Marcos Reis	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:39:55.968103+00	2026-06-02 20:39:55.968103+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
4c234bf2-633e-4c3c-8355-02f3d8855a7e	Marcos Reis	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:39:48.519174+00	2026-06-02 20:39:48.519174+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
e0649c55-a1ac-47a8-9d67-1711281e2e07	Marcos Reis	2	4	2026	0	0	0	0	0		publicador	2026-05-03 15:02:36.804771+00	2026-05-03 15:02:36.804771+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
fb2cb997-b79c-4ce3-a1eb-9355b430fb9b	Marcos Reis	2	3	2026	0	0	0	0	0		publicador	2026-04-01 13:28:12.917364+00	2026-04-01 13:28:12.917364+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
7dffb1c7-c24b-4ddb-81f3-e65db32a4bbe	Marcos Reis	2	2	2026	0	0	0	0	0		publicador	2026-03-03 12:55:36.90409+00	2026-03-03 12:55:36.90409+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
e76671a0-6858-43c1-a46e-deab2c98a14e	Neuda Matos	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:26:23.25064+00	2026-06-02 01:26:23.25064+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
a06378bd-6749-4531-971a-089b27344d39	Neuda Matos	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:26:14.372926+00	2026-06-02 01:26:14.372926+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
5205fc31-50d9-434b-bd34-d5b8cd47bb70	Marlene Matos	5	12	2025	30	0	0	0	2	24 ldc	pioneiro_regular	2026-06-02 21:49:29.21338+00	2026-06-02 21:49:29.21338+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	54
61a84073-34b4-4069-ae05-24bb78dd2ede	Marlene Matos	5	2	2026	31	0	0	0	2	Horas LDC \n24	pioneiro_regular	2026-03-01 23:55:24.592501+00	2026-03-01 23:55:24.592501+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	55
6d0177c5-cc65-480f-9c22-ee0ec0411f27	Marlene Matos	5	3	2026	23	0	0	0	2	32 Horas LDC	pioneiro_regular	2026-04-06 22:32:24.405337+00	2026-04-06 22:32:24.405337+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	32	55
d8a3df15-7caf-4cff-926d-86e1e6417e79	Marlene Matos	5	4	2026	31	0	0	0	2	24 Horas LDC	pioneiro_regular	2026-05-01 23:35:17.434546+00	2026-05-01 23:35:17.434546+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	55
5e991c23-c3a9-43b2-878d-2ce4e41d8b23	Marlene Matos	5	6	2026	31	0	0	0	3	Horas LDC 24	pioneiro_regular	2026-07-02 12:35:25.212169+00	2026-07-02 12:35:25.212169+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	55
2cd272b1-3827-40c7-851a-999cea838fcf	Ana Claúdia Fereira	4	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 12:30:13.678488+00	2026-08-05 12:30:13.678488+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
afe39e0c-0106-4d32-b6e3-7493a438bdf5	Lis Camile Souza	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 12:02:04.990762+00	2026-09-01 12:02:04.990762+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
f2112403-28fe-4c35-bff7-cfdbb64f43ba	Maria Heloise	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 23:56:37.637274+00	2026-09-02 23:56:37.637274+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
6552f90d-9693-4376-a70b-ec58ecc1ff50	Neuda Matos	1	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-01 21:55:24.066325+00	2026-10-01 21:55:24.066325+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	15
85856d3a-0ad6-462d-828f-2b10a254021f	Reinan Andrade	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-05 20:50:01.340517+00	2026-10-05 20:50:01.340517+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
11777a38-f440-4e06-bdcd-5c8e20d91d75	Fidel Vieira	1	10	2026	55	0	0	0	2	A-02/  CRÉDITO DE 4 HORAS, PORÉM NAO USEI PARA COMPUTAR ÀS HORAS. NAO FOI NECESSÁRIO !!!  APENAS RELATEI AQUI COM REGISTRO!!	pioneiro_regular	2026-11-03 17:56:11.326028+00	2026-11-03 17:56:11.326028+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	0	55
ed16f6ea-71cb-408e-a490-d3b28ff596e4	Mara Mylla	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-03 17:57:18.221854+00	2026-11-03 17:57:18.221854+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
088fa0e9-1000-4619-860b-b0a41d205f30	Alisson Santana	1	7	2026	0	0	0	0	0	\N	publicador	2026-08-05 15:49:33.01212+00	2026-08-05 15:49:33.01212+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
c450ab7e-7767-4a6d-8e7b-2873490f128a	Paulo Guedes	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 12:31:57.610265+00	2026-09-01 12:31:57.610265+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
f954c892-0a0c-4af0-87f4-8b39dedd7985	Gilcelio Oliveira	5	8	2026	0	0	0	0	0	Testemunho informal	publicador	2026-09-03 00:46:50.342983+00	2026-09-03 00:46:50.342983+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
9b1b13cc-65a4-48f7-99d4-87503e7d3770	Haislan Ramos	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 00:47:06.089046+00	2026-09-03 00:47:06.089046+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
6b7d4099-3c7e-4b04-b596-2170165fa745	Laura Menezes	4	9	2026	0	0	0	0	0	\N	publicador	2026-09-30 23:19:27.750468+00	2026-09-30 23:19:27.750468+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
977bc58d-3fdd-41ed-81c8-f294eaf30004	Gilcelio Oliveira	5	9	2026	19	0	0	0	0	Testemunho informal	pioneiro_auxiliar	2026-10-02 01:04:04.986987+00	2026-10-02 01:04:04.986987+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	19
0c814b07-6725-4149-8a3d-cfa876ea28a5	Leticia Silva	3	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-05 20:55:42.466519+00	2026-10-05 20:55:42.466519+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	15
7217bf95-4167-4b43-8f22-501438fd5c2f	Gleidiane Rios	2	10	2026	0	0	0	0	1	\N	publicador	2026-11-03 18:27:11.373105+00	2026-11-03 18:27:11.373105+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
044c0d13-4ebd-4500-ae94-5596b4051256	Cristiane Godinho	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 01:00:19.86113+00	2026-11-07 01:00:19.86113+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
7318fd33-7e1d-4c84-8095-897b1eefb127	Ana Paula Almeida	1	10	2026	66	0	0	0	2	\N	pioneiro_regular	2026-11-08 02:10:48.897579+00	2026-11-08 02:10:48.897579+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	66
90899c66-9f44-476a-94c1-1c887c26d7f5	Cleomarcio Matos	1	11	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-12-01 04:05:34.892737+00	2026-12-01 04:05:34.892737+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	15
387ccf1e-9af0-4e1f-8e16-379a228f5f87	Camila Silva	5	11	2026	0	0	0	0	1	\N	publicador	2026-12-02 21:27:28.794624+00	2026-12-02 21:27:28.794624+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
450d31a2-3031-467f-875c-7f6a8d215727	Valdelice Araujo	4	7	2026	0	0	0	0	0		publicador	2026-08-01 16:48:47.877196+00	2026-08-01 16:48:47.877196+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
b9d3a64e-4efe-4a43-b442-f4ed7c3ed3e9	Filipe Conforti	4	7	2026	0	0	0	0	0		publicador	2026-08-03 16:58:55.868635+00	2026-08-03 16:58:55.868635+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
d91253f7-ae22-48d6-866a-4a9552cfcb64	Layne Conforti	4	7	2026	0	0	0	0	0		publicador	2026-08-03 16:59:07.467987+00	2026-08-03 16:59:07.467987+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
289802fe-9c9c-4985-bd8e-46708035ae25	Layne Conforti	4	1	2026	0	0	0	0	1		publicador	2026-06-02 21:25:08.940356+00	2026-06-02 21:25:08.940356+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
c1c253f6-32a5-4613-86ea-7800580dfe4d	Layne Conforti	4	9	2025	50	0	0	0	1		publicador	2026-06-02 21:24:34.409114+00	2026-06-02 21:24:34.409114+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	50
8bce3e7f-6167-4d2d-ada9-884b1f76e972	Jaqueline Bezerra	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:23:34.740044+00	2026-06-02 21:23:34.740044+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
180c618c-6849-4530-bfa7-c2aeac726831	Laura Menezes	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:24:15.179003+00	2026-06-02 21:24:15.179003+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
79cc748d-cca4-46ef-924c-82c2f3038420	Marilia Rios	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:25:33.424658+00	2026-06-02 21:25:33.424658+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
9c18bb80-aff8-45da-9a57-8702b6e3b930	Reinan Andrade	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:26:35.538793+00	2026-06-02 21:26:35.538793+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
64cd8515-0920-4dac-9ad3-72f9335c7813	Reinan Andrade	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:26:16.593871+00	2026-06-02 21:26:16.593871+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
ff584005-1893-480f-81cb-b49d8fd8c67b	Miriam Batista	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:25:56.877881+00	2026-06-02 21:25:56.877881+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
808ad49b-45a6-43d2-ba38-be51a47f903d	Valdelice Araujo	4	12	2025	0	0	0	0	1		pioneiro_auxiliar	2026-06-02 21:28:33.12311+00	2026-06-02 21:28:33.12311+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
30f87cef-c1cc-4596-aaff-1e6604c919fe	Valdelice Araujo	4	9	2025	23	0	0	0	1		pioneiro_auxiliar	2026-06-02 21:28:10.15698+00	2026-06-02 21:28:10.15698+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	23
a063df13-d565-49cc-bc54-1556c5362260	Robson Serra	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:27:21.450771+00	2026-06-02 21:27:21.450771+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
52fcbf7a-cbc6-440f-9b3c-a401d124ad42	Robson Serra	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:27:01.267125+00	2026-06-02 21:27:01.267125+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
05ab54dc-63f6-432c-9224-80c8926aa1ae	Saimon Nascimento	4	11	2025	0	0	0	0	0		pioneiro_auxiliar	2026-06-02 21:27:46.774545+00	2026-06-02 21:27:46.774545+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
6a046b6d-a589-47da-bf72-ea6827396da3	João Gabriel Nogueira	2	5	2026	0	0	0	0	3		publicador	2026-06-04 13:49:09.946466+00	2026-06-04 13:49:09.946466+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
4447c3be-8e37-4061-9193-b953d1beb2dc	Paulo Guedes	5	6	2026	0	0	0	0	0		publicador	2026-07-01 13:18:48.360224+00	2026-07-01 13:18:48.360224+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
ec83d3b3-5e1d-4208-bc45-cab4556ec44d	Marcos Reis	2	6	2026	0	0	0	0	0		publicador	2026-07-02 13:11:52.944376+00	2026-07-02 13:11:52.944376+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
0f0aa30f-2a81-4949-b042-1412633e499a	Carlos Henrique	2	6	2026	50	0	0	0	0		pioneiro_regular	2026-07-02 13:11:54.853883+00	2026-07-02 13:11:54.853883+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	50
aefa6bc3-13cb-43cd-a60b-f76e72120a19	Taíles Reis	2	6	2026	0	0	0	0	1		publicador	2026-07-02 13:12:03.894548+00	2026-07-02 13:12:03.894548+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
80f7d111-05fe-46ab-922a-362506233c45	Creonice Santos	2	6	2026	50	0	0	0	0		pioneiro_regular	2026-07-02 13:12:08.920404+00	2026-07-02 13:12:08.920404+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
f95c9431-9e70-44c9-9048-387655d91b21	Romilson Brandão	2	6	2026	0	0	0	0	0		publicador	2026-07-02 13:12:17.833049+00	2026-07-02 13:12:17.833049+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
bcd3dbd2-e4fb-47ab-a344-5d8ff238a89d	Suzi Brandão	2	6	2026	50	0	0	0	0		pioneiro_regular	2026-07-02 13:12:31.852376+00	2026-07-02 13:12:31.852376+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
d8f92d73-17d2-429e-bd21-1926a859eb11	Jocemara Cruz Santos	3	6	2026	0	0	0	0	0		publicador	2026-07-05 11:28:54.938793+00	2026-07-05 11:28:54.938793+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
d5f29a75-a74e-4abd-869e-e256d7605dab	Tiago Andrade	3	6	2026	0	0	0	0	1		publicador	2026-07-05 11:29:09.313265+00	2026-07-05 11:29:09.313265+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
200541a0-a1fb-4858-83ab-2957f3d9e886	Neuda Matos	1	11	2025	15	0	0	0	0		publicador	2026-06-02 01:26:03.759479+00	2026-06-02 01:26:03.759479+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	15
db13e4f3-9b1a-4236-a1e4-b625680f16bb	Neuda Matos	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:25:48.638707+00	2026-06-02 01:25:48.638707+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
cafd4511-4d16-4011-a6db-5dcd7b0c6dba	Neuda Matos	1	9	2025	15	0	0	0	0		publicador	2026-06-02 01:25:37.888342+00	2026-06-02 01:25:37.888342+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	15
05ff92f6-7ed2-4a84-aff6-6e039f62fc0a	Neuda Matos	1	5	2026	0	0	0	0	0		publicador	2026-06-01 16:19:22.142083+00	2026-06-01 16:19:22.142083+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
65c48daa-f5ba-492a-a118-b9ef5a512181	Neuda Matos	1	4	2026	0	0	0	0	0		publicador	2026-05-04 11:51:06.089282+00	2026-05-04 11:51:06.089282+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
3cdd4096-733f-431f-9936-ea92fb7c056f	Neuda Matos	1	3	2026	0	0	0	0	0		publicador	2026-04-01 11:19:37.116624+00	2026-04-01 11:19:37.116624+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
ab70ef62-4632-4492-b2eb-08a0fa926898	Neuda Matos	1	2	2026	0	0	0	0	0		publicador	2026-03-03 13:48:41.119805+00	2026-03-03 13:48:41.119805+00	a6de1867-a32f-4019-81aa-880faa5d90f6	t	0	0
5bb04def-c469-44b3-8c45-d569884336cd	Elionai Pimenta	5	11	2026	0	0	0	0	1	\N	publicador	2026-12-06 22:04:59.385555+00	2026-12-06 22:04:59.385555+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
6ddcb1bb-f438-43e9-951f-2f0480781da2	Marlene Matos	5	5	2026	31	0	0	0	2	24Horas LDC	pioneiro_regular	2026-05-31 22:38:38.135714+00	2026-05-31 22:38:38.135714+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	24	55
331a644c-cac7-4e1e-9359-ec2a641ec46e	Adriana Souza	1	10	2026	45	0	0	0	0	\N	pioneiro_regular	2026-11-03 21:11:19.817191+00	2026-11-03 21:11:19.817191+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	45
a7332f4e-f928-4fb7-bf5f-77258d4659d9	Ana Paula Almeida	1	7	2026	0	0	0	0	2	\N	publicador	2026-08-05 22:41:49.758993+00	2026-08-05 22:41:49.758993+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	0
c65d2e48-fd8d-49b7-83e1-17ef134b10bb	Patricia Sheila	1	8	2026	0	0	0	0	2	\N	publicador	2026-09-01 12:34:36.92418+00	2026-09-01 12:34:36.92418+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
1b52b968-615f-4cd5-b438-c71729c191f6	Rosana Souza	5	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-03 11:27:27.993865+00	2026-09-03 11:27:27.993865+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
5c533ef1-46dc-479b-8a3d-862e936731a4	João Gabriel Nogueira	2	9	2026	0	0	0	0	3	\N	publicador	2026-09-30 23:25:31.296974+00	2026-09-30 23:25:31.296974+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
28ec0f9b-8874-4a3b-ad93-929da0630795	Haislan Ramos	5	9	2026	0	0	0	0	0	Testemunho formal	publicador	2026-10-02 01:04:48.232398+00	2026-10-02 01:04:48.232398+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
a43ff4f9-f7fb-4e14-9bb2-b203621dcfbf	Adriana Souza	1	9	2026	50	0	0	0	0	\N	pioneiro_regular	2026-10-05 22:08:17.920645+00	2026-10-05 22:08:17.920645+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	50
e0fcba22-b723-4876-af9e-2d418afb1365	Fernanda Nunes	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 01:29:13.162975+00	2026-11-07 01:29:13.162975+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
37ba52f0-3011-485b-83d6-f578a5eba0bb	Silvani Souza	2	10	2026	58	0	0	0	3	58 horas campo\n20 horas LDC	pioneiro_regular	2026-11-09 03:12:08.573594+00	2026-11-09 03:12:08.573594+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	0	58
65f18a8c-dff3-4ac8-920d-049a54822ef3	Eurides Carneiro	1	7	2026	0	0	0	0	0		publicador	2026-08-01 17:02:43.43283+00	2026-08-01 17:02:43.43283+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
5c8a3f99-d7f5-45df-9625-06cdfcc6dd02	Lavinia Santana	1	7	2026	0	0	0	0	1		publicador	2026-08-03 17:25:37.231324+00	2026-08-03 17:25:37.231324+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
c458b2b8-1510-481b-8356-58cb8011688c	Layne Conforti	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:24:51.567554+00	2026-06-02 21:24:51.567554+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
ceedf16a-a2a6-4d3a-a3c8-cbce034014df	Jaqueline Bezerra	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:23:42.80953+00	2026-06-02 21:23:42.80953+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
6ce1a7f9-b7f8-4dd0-b8da-7ceb2589e692	Laura Menezes	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:24:21.827158+00	2026-06-02 21:24:21.827158+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
0f11fcd7-01d6-4e42-a42c-630485c22e11	Laura Menezes	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:24:00.652221+00	2026-06-02 21:24:00.652221+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
71ccced8-384e-44bc-848e-e98bacc6bda5	Marilia Rios	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:25:40.202305+00	2026-06-02 21:25:40.202305+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
c5c81b06-b4f8-4a97-a53c-603d0d6b1f9e	Marilia Rios	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:25:19.14775+00	2026-06-02 21:25:19.14775+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
81f449bb-a283-481a-927d-b14785353ee9	Reinan Andrade	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:26:41.60257+00	2026-06-02 21:26:41.60257+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
5b352d12-3cd7-4786-974a-10b4f917b37e	Reinan Andrade	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:26:23.633217+00	2026-06-02 21:26:23.633217+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
42615884-426f-4dca-bbab-8e29b905c4fd	Valdelice Araujo	4	11	2025	21	0	0	0	1		pioneiro_auxiliar	2026-06-02 21:28:26.383858+00	2026-06-02 21:28:26.383858+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	21
80c15830-170e-4029-b0cc-4767a7b1ba47	Robson Serra	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:27:07.950402+00	2026-06-02 21:27:07.950402+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
46cf435b-d32a-45ef-8537-a9ff1a93ee30	Saimon Nascimento	4	12	2025	0	0	0	0	0		pioneiro_auxiliar	2026-06-02 21:27:53.085+00	2026-06-02 21:27:53.085+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
e933cdc6-ac25-4571-82fa-6eeb88adcacc	Saimon Nascimento	4	9	2025	0	0	0	0	0		pioneiro_auxiliar	2026-06-02 21:27:32.544872+00	2026-06-02 21:27:32.544872+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
99dc077f-dcda-4662-8106-f66e29624f0f	Patricia Sheila	1	5	2026	0	0	0	0	2		publicador	2026-06-04 13:54:12.473212+00	2026-06-04 13:54:12.473212+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
fd878166-e908-4711-a4da-53598d815a0f	Jocenildes Carauna	2	6	2026	0	0	0	0	0		publicador	2026-07-01 13:28:40.738614+00	2026-07-01 13:28:40.738614+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
d677d227-814f-4353-aa35-12074ca3faed	Gabriel Rios	4	6	2026	0	0	0	0	0		publicador	2026-07-02 13:16:07.783074+00	2026-07-02 13:16:07.783074+00	a3f0c786-82b2-42f8-9398-da33e87e2c9e	t	0	0
7f49d2f5-3eb7-41e4-b18a-3ebda93edf3d	Fernando Raimundo	1	6	2026	0	0	0	0	0		publicador	2026-07-05 11:31:24.402863+00	2026-07-05 11:31:24.402863+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
68342d0f-7a6d-49b3-b415-774ff857e452	Patricia Sheila	1	1	2026	0	0	0	0	2		publicador	2026-06-02 01:27:32.735288+00	2026-06-02 01:27:32.735288+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
eafc070c-cc21-466c-b9a5-e0e2db41cdc4	Patricia Sheila	1	12	2025	0	0	0	0	2		publicador	2026-06-02 01:27:22.985488+00	2026-06-02 01:27:22.985488+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
86fe023d-227b-4ae0-a870-875221adb909	Patricia Sheila	1	11	2025	0	0	0	0	2		publicador	2026-06-02 01:27:10.412575+00	2026-06-02 01:27:10.412575+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
7672cc48-9c56-4c2a-91a5-43ced650670e	Patricia Sheila	1	10	2025	0	0	0	0	1		publicador	2026-06-02 01:26:54.831771+00	2026-06-02 01:26:54.831771+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
4448bb0d-3182-4cbe-b45c-4f768c494978	Patricia Sheila	1	9	2025	0	0	0	0	1		publicador	2026-06-02 01:26:40.188987+00	2026-06-02 01:26:40.188987+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
15832e38-656b-4942-9c24-9d44295886d8	Patricia Sheila	1	4	2026	0	0	0	0	2		publicador	2026-05-02 14:50:17.9901+00	2026-05-02 14:50:17.9901+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
8a5810f1-ca18-47c3-9c93-bd96e13623af	Patricia Sheila	1	3	2026	0	0	0	0	2		publicador	2026-04-01 11:57:10.921881+00	2026-04-01 11:57:10.921881+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
dca7fe8e-b2f5-420f-89c7-0130ad347bda	Patricia Sheila	1	2	2026	0	0	0	0	2		publicador	2026-03-02 13:20:17.042664+00	2026-03-02 13:20:17.042664+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
5380ceb4-7c55-49e4-8bf8-83aaf6a44cd7	Maria Heloise	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:08:38.110025+00	2026-06-02 21:08:38.110025+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
5a041064-00da-4636-8217-efcc3adc5cbd	Maria Heloise	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:08:30.432385+00	2026-06-02 21:08:30.432385+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
44b5fcbe-6b06-40e3-a531-b3138279a5c8	Maria Heloise	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:08:10.717846+00	2026-06-02 21:08:10.717846+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
0dddf38d-f7b8-4bee-b031-84445bb4d1d1	Maria Heloise	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:08:02.285678+00	2026-06-02 21:08:02.285678+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
f4db7fe7-67d3-45b2-b82c-956858ed2e4a	Maria Heloise	3	9	2025	0	0	0	0	0		publicador	2026-06-02 21:07:48.631093+00	2026-06-02 21:07:48.631093+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
ed5dc670-b0a7-41d2-af87-68c86582795e	Maria Heloise	3	5	2026	0	0	0	0	0		publicador	2026-06-01 13:42:42.589849+00	2026-06-01 13:42:42.589849+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
3848c779-c1a0-475b-a0d9-efecef07914a	Maria Heloise	3	4	2026	0	0	0	0	0		publicador	2026-05-01 15:04:07.216483+00	2026-05-01 15:04:07.216483+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
8948b4eb-a97c-4b82-b50d-90668887afaf	Maria Heloise	3	3	2026	0	0	0	0	0		publicador	2026-04-06 13:22:09.263501+00	2026-04-06 13:22:09.263501+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
0a4c247e-d2b8-4ad7-942b-354013ed3830	Maria Heloise	3	2	2026	0	0	0	0	0		publicador	2026-03-04 00:11:18.026647+00	2026-03-04 00:11:18.026647+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
fd5fa41f-221c-4cfd-bd93-170e67f2f491	Reinan Andrade	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:26:30.016989+00	2026-06-02 21:26:30.016989+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
01adfc3b-79b4-4aa7-b491-ae1ff07d8c64	Rozana Carneiro	1	5	2026	43	0	0	0	0		pioneiro_regular	2026-06-01 16:36:25.320755+00	2026-06-01 16:36:25.320755+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	43
96e47730-40d8-4511-992d-e56a1821d8ba	Reinan Andrade	4	3	2026	0	0	0	0	0		publicador	2026-04-07 20:29:07.482492+00	2026-04-07 20:29:07.482492+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
859376b9-471f-46d2-b446-ed62b6155fa3	Saimon Nascimento	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 23:48:19.436582+00	2026-12-02 23:48:19.436582+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
6f58f402-e480-4c8b-910b-bac56aa97d31	João Gabriel Nogueira	2	11	2026	18	0	0	0	3	\N	pioneiro_auxiliar	2026-12-01 09:41:31.760373+00	2026-12-01 09:41:31.760373+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	18
59ea8699-e0d2-4722-8075-05ac5607e899	Silvani Souza	2	11	2026	53	0	0	0	3	53 horas de campo\n17 horas LDC	pioneiro_regular	2026-12-07 00:35:26.939198+00	2026-12-07 00:35:26.939198+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	2	55
d4317c22-7e45-43b0-a610-0a9c3fad5c74	Silvani Souza	2	11	2025	39	0	0	0	3	16 ldc	pioneiro_regular	2026-06-02 20:51:32.055671+00	2026-06-02 20:51:32.055671+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	16	55
9325a4e7-4ec1-4f15-b9d7-a8c6847212fb	Rozana Carneiro	1	7	2026	35	0	0	0	0	35 horas + bônus do curso 40 horas	pioneiro_regular	2026-08-01 17:03:39.556987+00	2026-08-01 17:03:39.556987+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	20	55
fe65874c-5000-4e61-98bc-d1acf7ee9891	Iraildes dos Anjos	3	5	2026	0	0	0	0	0		publicador	2026-06-04 18:02:38.946186+00	2026-06-04 18:02:38.946186+00	aa68b105-6353-473d-9478-3054876dcbaf	t	0	0
c55d9834-6da6-44a3-8cca-cb4f05b06c68	Alice Rios	4	6	2026	0	0	0	0	0		publicador	2026-07-01 13:32:43.374684+00	2026-07-01 13:32:43.374684+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
5958906b-d28e-42f6-8a23-7239c794f51b	Elias Godinho	3	6	2026	0	0	0	0	1		publicador	2026-07-02 13:17:33.145441+00	2026-07-02 13:17:33.145441+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
ff6d5dd0-ec3a-493a-80d2-30ed2c3c5733	Ana Paula Silva Ramos	5	6	2026	0	0	0	0	0	Testemunho formal e informal 	publicador	2026-07-05 11:35:46.490103+00	2026-07-05 11:35:46.490103+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
fc1c2ec9-803c-47ef-a982-e6c98a7ae981	Paulo Guedes	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:45:25.717585+00	2026-06-02 21:45:25.717585+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
7cd47b72-04aa-4e08-9881-d557fe901f41	Paulo Guedes	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:45:16.45503+00	2026-06-02 21:45:16.45503+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
e355df4b-7481-4ac7-b583-0c3196b545f2	Paulo Guedes	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:45:11.208911+00	2026-06-02 21:45:11.208911+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
6b6f3e1d-dd83-4998-ab0c-f2bd23ac5097	Paulo Guedes	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:45:04.545209+00	2026-06-02 21:45:04.545209+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
d1096958-af49-4dac-b02e-2adc2d66b02f	Paulo Guedes	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:44:58.439415+00	2026-06-02 21:44:58.439415+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
a0123ef6-c5a1-4668-9eea-10f50be3bbc5	Paulo Guedes	5	5	2026	0	0	0	0	0		publicador	2026-06-01 16:07:02.625216+00	2026-06-01 16:07:02.625216+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
cefb28aa-7c6b-4c45-90be-f4fc1634725b	Paulo Guedes	5	4	2026	0	0	0	0	0		publicador	2026-05-02 23:20:28.603243+00	2026-05-02 23:20:28.603243+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
8366aafe-8493-4924-8f36-51fbfc22b9aa	Paulo Guedes	5	3	2026	0	0	0	0	0		publicador	2026-04-02 15:40:08.063972+00	2026-04-02 15:40:08.063972+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
a90b6aba-d9c3-4f28-bf8b-92d092514161	Paulo Guedes	5	2	2026	0	0	0	0	0		publicador	2026-03-09 09:44:18.065236+00	2026-03-09 09:44:18.065236+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
528cf563-c663-4b26-9edd-92de316aa62e	Moisés Leite	3	4	2026	0	0	0	0	0		publicador	2026-05-04 00:15:21.071282+00	2026-05-04 00:15:21.071282+00	c001d171-c8c5-4583-ba9f-978c354f17f3	t	0	0
f5f05128-659f-46bf-8853-5c45af856c34	Moisés Leite	3	3	2026	0	0	0	0	0		publicador	2026-04-05 00:15:17.327311+00	2026-04-05 00:15:17.327311+00	c001d171-c8c5-4583-ba9f-978c354f17f3	t	0	0
3f025185-ee8f-483b-9104-05da1c3778a2	Moisés Leite	3	2	2026	0	0	0	0	0		publicador	2026-03-01 16:03:40.060796+00	2026-03-01 16:03:40.060796+00	c001d171-c8c5-4583-ba9f-978c354f17f3	t	0	0
3dff5bf6-2e81-4e35-bb12-e59c35a6eaf8	Rosana Souza	5	1	2026	0	0	0	0	1		publicador	2026-06-02 21:46:02.964781+00	2026-06-02 21:46:02.964781+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
60b89724-1aba-448b-9741-c9c3479967fc	Rosana Souza	5	12	2025	0	0	0	0	1		publicador	2026-06-02 21:45:55.563445+00	2026-06-02 21:45:55.563445+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
5c4f121c-dd23-4c81-887b-f4233c916bfa	Rosana Souza	5	11	2025	0	0	0	0	1		publicador	2026-06-02 21:45:49.335038+00	2026-06-02 21:45:49.335038+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
44db92c4-52e5-41ab-81b9-9d026730df92	Rosana Souza	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:45:41.865175+00	2026-06-02 21:45:41.865175+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
eca636ee-6c19-4ff6-8f70-a5d7c1f956be	Rosana Souza	5	9	2025	0	0	0	0	1		publicador	2026-06-02 21:45:33.314731+00	2026-06-02 21:45:33.314731+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
52529785-d758-484e-890c-ecbd194a0e18	Rosana Souza	5	4	2026	0	0	0	0	0		publicador	2026-05-05 10:06:02.439414+00	2026-05-05 10:06:02.439414+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
914d855e-3e5d-44bb-8dc9-31a1e479f742	Rosana Souza	5	3	2026	0	0	0	0	1		publicador	2026-04-02 14:24:29.489345+00	2026-04-02 14:24:29.489345+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
31c240be-7c84-46df-89bb-ff4396aa92c4	Rosana Souza	5	2	2026	0	0	0	0	1		publicador	2026-03-03 13:06:15.246677+00	2026-03-03 13:06:15.246677+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	0
a8d6ebed-4bff-4ca7-9197-1c354a7a509e	Romilson Brandão	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:41:23.710067+00	2026-06-02 20:41:23.710067+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
2a045349-5fa7-469e-9212-f441d333e051	Romilson Brandão	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:41:12.990451+00	2026-06-02 20:41:12.990451+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
bf91ab29-d3e4-4886-a385-d41df16c46c2	Romilson Brandão	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:41:05.748745+00	2026-06-02 20:41:05.748745+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
9047a9f1-c78f-4082-b862-e7fd877bae42	Romilson Brandão	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:40:58.763173+00	2026-06-02 20:40:58.763173+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
cc724161-fef1-4def-bf76-fde9333ce31e	Romilson Brandão	2	9	2025	0	0	0	0	0		publicador	2026-06-02 20:40:51.984659+00	2026-06-02 20:40:51.984659+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
f3cea8db-8c27-4bbe-9481-eb0d5ccf31ce	Romilson Brandão	2	5	2026	0	0	0	0	0		publicador	2026-06-01 19:03:16.418581+00	2026-06-01 19:03:16.418581+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
82d9998a-9df8-4e4c-86d6-3820d8d43597	Romilson Brandão	2	4	2026	0	0	0	0	0		publicador	2026-05-05 18:05:38.324841+00	2026-05-05 18:05:38.324841+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
0cde6463-0127-40a0-97a2-2f8438ddc11c	Romilson Brandão	2	3	2026	0	0	0	0	0		publicador	2026-04-07 13:24:33.369469+00	2026-04-07 13:24:33.369469+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
8e913d40-a9e1-46e3-8bce-137c35eb777a	Romilson Brandão	2	2	2026	0	0	0	0	0		publicador	2026-03-06 13:50:03.178189+00	2026-03-06 13:50:03.178189+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
fa11a813-7f0a-42a7-be91-027b2341f1e2	Silvana Serra	4	1	2026	50	0	0	0	0		pioneiro_regular	2026-06-02 21:32:18.204937+00	2026-06-02 21:32:18.204937+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	50
0555fe67-7098-400c-b1ff-8c36ac2c97ca	Silvana Serra	4	12	2025	59	0	0	0	0		pioneiro_regular	2026-06-02 21:31:51.535606+00	2026-06-02 21:31:51.535606+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	59
7f26ae0c-7b6b-41b9-ad88-3304b9fd7ca1	Silvana Serra	4	11	2025	44	0	0	0	0		pioneiro_regular	2026-06-02 21:31:34.723591+00	2026-06-02 21:31:34.723591+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	44
a666653c-4029-4fe7-80f3-4fa4c6d6e93f	Silvana Serra	4	10	2025	57	0	0	0	0		pioneiro_regular	2026-06-02 21:31:24.862407+00	2026-06-02 21:31:24.862407+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	57
607940dc-baf2-4d44-a1b2-83e8f6554feb	Silvana Serra	4	9	2025	29	0	0	0	0		pioneiro_regular	2026-06-02 21:31:16.934385+00	2026-06-02 21:31:16.934385+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	29
915f1dbd-9e0c-498d-9712-4cc9f8a845e7	Silvana Serra	4	5	2026	50	0	0	0	0		pioneiro_regular	2026-06-01 17:34:17.018232+00	2026-06-01 17:34:17.018232+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	50
16c668b4-c7bb-476f-9b71-aa7bdfc8d977	Silvana Serra	4	4	2026	46	0	0	0	0		pioneiro_regular	2026-05-03 13:07:57.771247+00	2026-05-03 13:07:57.771247+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	46
12cd74a3-f48e-4e56-aa0c-e88309366dcd	Silvana Serra	4	3	2026	51	0	0	0	0		pioneiro_regular	2026-04-01 19:59:42.365198+00	2026-04-01 19:59:42.365198+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	51
10d8bfac-b82f-4e97-93a5-2a7b98cda982	Silvana Serra	4	2	2026	49	0	0	0	0		pioneiro_regular	2026-03-01 23:34:13.273087+00	2026-03-01 23:34:13.273087+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	49
ad381ff2-de28-4b61-bfbe-50ad83c18d01	Silvani Souza	2	4	2026	46	0	0	0	3	46 horas  campo\n34 horas LDC	pioneiro_regular	2026-05-06 00:27:24.855991+00	2026-05-06 00:27:24.855991+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	9	55
5aef1f8b-5ecb-49ed-a5d0-8bd36caa6438	Silvani Souza	2	5	2026	53	0	0	0	3	53- Campo\n24 LDC	pioneiro_regular	2026-06-01 02:37:03.492968+00	2026-06-01 02:37:03.492968+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	2	55
7041d020-24e4-4ef2-b09e-453a3ca90f63	Elenita Menezes	2	7	2026	50	0	0	0	2	\N	pioneiro_regular	2026-08-03 18:23:07.733117+00	2026-08-03 18:23:07.733117+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
dcab6aee-544b-4a3f-aacc-88f5a794ffa5	Ana Paula Silva Ramos	5	7	2026	0	0	0	0	0	Testemunho formal\nTestemunho informal	publicador	2026-08-06 02:05:28.152827+00	2026-08-06 02:05:28.152827+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
ecea9db3-1bd2-4e9e-953c-c54e51fa9108	Jailson Silva	2	8	2026	30	0	0	0	1	\N	pioneiro_regular	2026-09-01 12:40:40.265778+00	2026-09-01 12:40:40.265778+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	25	55
5f496f04-f784-48b1-aa8a-68d6e08a8b56	Fabiana Rios	4	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-03 11:39:35.796564+00	2026-09-03 11:39:35.796564+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
0d2dd5e3-8656-416f-bdee-91dbc82b4928	Maria Heloise	3	9	2026	0	0	0	0	0	\N	publicador	2026-09-30 23:26:51.452401+00	2026-09-30 23:26:51.452401+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
ec9b3fcc-5301-4cf6-840e-aaba86ab23e2	Fábio Marques	1	9	2026	16	0	0	0	1	\N	pioneiro_auxiliar	2026-10-02 15:57:40.89932+00	2026-10-02 15:57:40.89932+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	16
4a0406e7-4feb-4346-a47a-873012afc73b	Simone Silva	2	10	2025	30	0	0	0	3	8 ldc	pioneiro_regular	2026-06-02 20:52:34.144768+00	2026-06-02 20:52:34.144768+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	8	38
483ca1bc-5228-47e3-b3cf-203488b790ab	Simone Silva	2	11	2025	48	0	0	0	0	7 ldc	pioneiro_regular	2026-06-02 20:52:48.294009+00	2026-06-02 20:52:48.294009+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	7	55
d9c65e53-3cac-47bc-9c90-b139ea60e59d	Silvani Souza	2	2	2026	52	0	0	0	2	52 horas de  campo\n67 horas de LDC	pioneiro_regular	2026-03-05 01:03:54.289285+00	2026-03-05 01:03:54.289285+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	3	55
15dc04f6-43e7-45e2-a28e-76d6d613b2e7	Silvani Souza	2	3	2026	50	0	0	0	3	5 LDC	pioneiro_regular	2026-04-06 19:26:23.783173+00	2026-04-06 19:26:23.783173+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	5	55
8c81dc33-4764-4db1-be42-31c758e45455	Monalisa Dias	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 02:08:52.513917+00	2026-08-06 02:08:52.513917+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
c3bdc879-680e-4d1e-b955-abb7f9154f95	Simone Silva	2	8	2026	50	0	0	0	1	\N	pioneiro_regular	2026-09-01 12:43:13.64592+00	2026-09-01 12:43:13.64592+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	5	55
2754b6de-5b2f-42bf-b287-72b2c3ceff09	Laura Menezes	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 11:39:52.121027+00	2026-09-03 11:39:52.121027+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
48e6950b-1e85-4bb0-81ab-17b1a0ca0629	Ana Claúdia Fereira	4	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-09-30 23:54:57.526969+00	2026-09-30 23:54:57.526969+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	15
256a35a8-5c9c-480c-9b1b-48118b0a717b	Ana Paula Silva Ramos	5	9	2026	17	0	0	0	0	Tesmunho formal\nTesmunho informal	pioneiro_auxiliar	2026-10-02 16:42:15.023419+00	2026-10-02 16:42:15.023419+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	17
182c4ca3-9f2f-4638-9224-82a5047141ec	Adriana Souza	1	7	2026	32	0	0	0	0	40 horas de Bônus da ESP	pioneiro_regular	2026-08-01 19:09:08.368303+00	2026-08-01 19:09:08.368303+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	23	55
5b6906bc-aa98-4b95-8308-425537958183	Eder Dias	5	7	2026	0	0	0	0	1	\N	publicador	2026-08-03 18:46:50.69246+00	2026-08-03 18:46:50.69246+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
072e2cc2-01ca-43c4-9d01-9f368a9472d2	Haislan Ramos	5	12	2025	0	0	0	0	2		publicador	2026-06-02 21:39:14.051591+00	2026-06-02 21:39:14.051591+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
1068b36b-81e4-45ad-be38-0846ab41ef84	Haislan Ramos	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:38:50.374374+00	2026-06-02 21:38:50.374374+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
cc751406-6cf1-4ff2-b8f1-c79622feaad9	Gilcelio Oliveira	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:37:53.65815+00	2026-06-02 21:37:53.65815+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
d1895544-2524-40c6-a61b-4f32b3e2e6ba	Gisele Torres	5	11	2025	25	0	0	0	0		publicador	2026-06-02 21:38:23.841343+00	2026-06-02 21:38:23.841343+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	25
6a62923d-2528-4891-adaf-ac2f040b3c4c	Hosana Guedes	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:39:57.871152+00	2026-06-02 21:39:57.871152+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
fc8e2333-5ff3-47c0-8813-54234cfb5bd0	Hosana Guedes	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:39:34.278175+00	2026-06-02 21:39:34.278175+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
31dad5fc-66bb-4272-adc4-13a7f9db789b	Gabriele Torres	5	5	2026	15	0	0	0	0		pioneiro_auxiliar	2026-06-04 20:42:15.419771+00	2026-06-04 20:42:15.419771+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	15
c805083d-ec0b-4603-af02-998a467bda32	Ana Claúdia Fereira	4	6	2026	0	0	0	0	0		publicador	2026-07-02 13:20:35.972167+00	2026-07-02 13:20:35.972167+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
fb5d6a20-7bb9-4046-8553-b3c175d77ef7	Lis Camile Souza	5	6	2026	0	0	0	0	0		publicador	2026-07-02 13:20:48.404416+00	2026-07-02 13:20:48.404416+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
1f8806e2-84eb-443f-ab0c-65f3e016feac	Marcia Kelly Matos	1	6	2026	0	0	0	0	0		publicador	2026-07-05 11:35:49.633723+00	2026-07-05 11:35:49.633723+00	44ac292f-30b2-44fd-b7f0-013bacfc0db6	t	0	0
c345718c-6864-4631-9cbf-ae2a29859afa	Simone Silva	2	1	2026	52	0	0	0	1		pioneiro_regular	2026-06-02 20:53:11.611871+00	2026-06-02 20:53:11.611871+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	52
6374618c-437d-415d-b030-e2e91aef427d	Simone Silva	2	12	2025	52	0	0	0	1		pioneiro_regular	2026-06-02 20:53:02.32856+00	2026-06-02 20:53:02.32856+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	52
16c8a131-ab2d-4491-aa04-be0bfef44724	Simone Silva	2	9	2025	72	0	0	0	3		pioneiro_regular	2026-06-02 20:52:23.053088+00	2026-06-02 20:52:23.053088+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	72
84edaa7c-220a-4a76-927b-ea8b93b5c396	Simone Silva	2	5	2026	50	0	0	0	1		pioneiro_regular	2026-06-01 16:24:45.402152+00	2026-06-01 16:24:45.402152+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	50
34823b41-70a1-471f-9870-cfe73c14dd0f	Simone Silva	2	4	2026	40	0	0	0	1		pioneiro_regular	2026-05-04 13:23:39.562019+00	2026-05-04 13:23:39.562019+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	40
1f915a17-7a33-4de4-b8a6-dbec62274dd5	Simone Silva	2	3	2026	53	0	0	0	1		pioneiro_regular	2026-04-06 17:27:24.922181+00	2026-04-06 17:27:24.922181+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	53
976e28b7-eb05-4abd-b3bb-7c70a5bd04fb	Simone Silva	2	2	2026	56	0	0	0	1		pioneiro_regular	2026-03-03 00:35:17.829405+00	2026-03-03 00:35:17.829405+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	56
b7db2ce7-d746-46c8-b023-85e23383402c	Miriam Batista	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:26:06.295057+00	2026-06-02 21:26:06.295057+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
3e60a768-2f73-4781-b50d-e2df0a700815	Miriam Batista	4	5	2026	0	0	0	0	0		publicador	2026-06-01 15:37:40.411645+00	2026-06-01 15:37:40.411645+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
4f8049fe-76f2-47d5-8bd9-c19ccaefae53	Miriam Batista	4	4	2026	0	0	0	0	0		publicador	2026-05-06 22:56:09.508758+00	2026-05-06 22:56:09.508758+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
48e1d21a-808f-4383-942a-508d147e642a	Miriam Batista	4	3	2026	0	0	0	0	0		publicador	2026-04-01 12:37:39.027144+00	2026-04-01 12:37:39.027144+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
17d1909e-b1a0-4fb7-b621-fe84045d1aac	Maria Ligia	3	1	2026	0	0	0	0	2		pioneiro_auxiliar	2026-06-02 21:10:18.056453+00	2026-06-02 21:10:18.056453+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
0339d49a-2882-49fc-adf1-ff37487dfc57	Maria Ligia	3	12	2025	0	0	0	0	2		pioneiro_auxiliar	2026-06-02 21:10:02.159586+00	2026-06-02 21:10:02.159586+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
bd9e8c2f-4512-4b98-8d12-60fd6bc5ff28	Maria Ligia	3	11	2025	15	0	0	0	2		pioneiro_auxiliar	2026-06-02 21:09:30.566251+00	2026-06-02 21:09:30.566251+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	15
d756eb86-3f5e-4313-9cda-4b07582a11fb	Maria Ligia	3	10	2025	0	0	0	0	2		pioneiro_auxiliar	2026-06-02 21:09:10.323219+00	2026-06-02 21:09:10.323219+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
c6b356c1-fee6-4d78-86a4-7e7137bb4ce3	Maria Ligia	3	9	2025	15	0	0	0	2		pioneiro_auxiliar	2026-06-02 21:08:56.591581+00	2026-06-02 21:08:56.591581+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	15
5da3de58-1fc6-4a30-8bcb-f986501eac9f	Maria Ligia	3	5	2026	30	0	0	0	2		pioneiro_auxiliar	2026-06-01 00:43:39.490589+00	2026-06-01 00:43:39.490589+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	30
066ad38e-0f45-49be-8084-bf52d059a5f9	Maria Ligia	3	4	2026	15	0	0	0	2		pioneiro_auxiliar	2026-05-01 15:02:17.301188+00	2026-05-01 15:02:17.301188+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	15
3524230c-700e-41e6-b277-711c26612d00	Maria Ligia	3	3	2026	30	0	0	0	2		pioneiro_auxiliar	2026-04-06 13:21:48.874009+00	2026-04-06 13:21:48.874009+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	30
bbf4f79a-db77-4ffd-abeb-d6fb93d9372a	Maria Ligia	3	2	2026	0	0	0	0	2		publicador	2026-03-04 00:10:33.638101+00	2026-03-04 00:10:33.638101+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
2fb81259-2863-40de-bd21-ab09f8672885	Tiago Andrade	3	1	2026	0	0	0	0	1		publicador	2026-06-02 21:10:59.165219+00	2026-06-02 21:10:59.165219+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
ec3627f7-efa6-49eb-9a2f-efcfd511dc98	Tiago Andrade	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:10:51.718658+00	2026-06-02 21:10:51.718658+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
b8d09abd-16dc-4106-b5d7-7edc359cecca	Tiago Andrade	3	11	2025	0	0	0	0	3		publicador	2026-06-02 21:10:44.021139+00	2026-06-02 21:10:44.021139+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
76f690b1-df95-4b56-8d82-8a229afb2dd0	Tiago Andrade	3	10	2025	0	0	0	0	3		publicador	2026-06-02 21:10:36.953996+00	2026-06-02 21:10:36.953996+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
8428046e-8e09-4563-a5d5-be7cfb27797c	Fernando Raimundo	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-05 22:44:35.437241+00	2026-10-05 22:44:35.437241+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
96f687a9-5993-490c-85e8-816bbb300515	Jessica Gomes	2	10	2026	0	0	0	0	1	\N	publicador	2026-11-03 21:15:50.080904+00	2026-11-03 21:15:50.080904+00	d84ce8f0-0627-450e-80af-f23f51e627dc	t	0	0
a6e8ab6a-1d1d-4ccd-b252-5fda8a4c943e	Merilan Oliveira	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 02:24:28.372526+00	2026-11-07 02:24:28.372526+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
49858338-7fdd-429c-b6a4-c60f2626d922	Carine Torres	5	10	2026	42	0	0	0	0	\N	pioneiro_regular	2026-11-11 23:06:23.053559+00	2026-11-11 23:06:23.053559+00	6e206249-1f82-4b24-a1cf-1ba60092364a	t	0	42
3eb15074-0132-4454-b73b-20aef5518073	Taíles Reis	2	11	2026	0	0	0	0	1	\N	publicador	2026-12-01 10:01:59.293285+00	2026-12-01 10:01:59.293285+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	0
2bc82673-83bd-464c-baaf-dc61d231d49f	Marcos Reis	2	11	2026	0	0	0	0	0	\N	publicador	2026-12-01 10:02:10.317862+00	2026-12-01 10:02:10.317862+00	97c6b6ad-1899-46b1-a8ed-5ebd6acf00a3	t	0	0
707f0b25-4597-4ba7-bbc2-fbf34a36fb91	Jocemara Cruz Santos	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-03 00:21:49.465578+00	2026-12-03 00:21:49.465578+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
62b664a0-96e6-44e8-baf7-607437ef6401	Mara Mylla	2	11	2026	0	0	0	0	0	\N	publicador	2026-12-07 08:12:27.931459+00	2026-12-07 08:12:27.931459+00	4921bf50-71b8-44b7-83c9-7c94392f58aa	t	0	0
49eca27f-b7e1-471e-9ef7-09ca91a7c9b5	Josué Souza	2	9	2025	14	0	0	0	1	41 ldc	pioneiro_regular	2026-06-02 20:49:19.61487+00	2026-06-02 20:49:19.61487+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	41	55
026c2e7e-d1c0-43b5-bcba-c417d196f4ef	Josué Souza	2	12	2025	15	0	0	0	1	40 ldc	pioneiro_regular	2026-06-02 20:50:15.534123+00	2026-06-02 20:50:15.534123+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	40	55
bd81be2e-bc6e-4339-a1eb-897c70613b93	Josué Souza	2	2	2026	15	0	0	0	0	Mais 40 horas de apoio ao LDC e colih	pioneiro_regular	2026-03-02 18:13:02.712047+00	2026-03-02 18:13:02.712047+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	40	55
2e042e7b-9082-4365-9939-bef4a55b07bc	Josué Souza	2	3	2026	22	0	0	0	0	33 h de apoio ao LDC e Colih	pioneiro_regular	2026-04-06 13:17:27.627537+00	2026-04-06 13:17:27.627537+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	33	55
4e060a14-3b50-478d-8fd9-7198131075af	Josué Souza	2	4	2026	20	0	0	0	0	35h de apoio á Colih e LDC	pioneiro_regular	2026-05-04 19:35:06.653276+00	2026-05-04 19:35:06.653276+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	35	55
eeff8f52-1c15-4e96-86c9-718570e1e826	Jocenildes Carauna	2	7	2026	0	0	0	0	0		publicador	2026-08-02 00:26:26.074459+00	2026-08-02 00:26:26.074459+00	ab638b37-bd5f-4d45-96d1-1065ab617efa	t	0	0
71e7b4da-d088-43d2-8edb-900fdd91f22b	Fidel Vieira	1	7	2026	35	0	0	0	1	Dia - 13-18 tivemos a escola de pioneiros/ 40 horas de bônus. \n\nSalão de Assembléia/  A-02  -  4 horas	pioneiro_regular	2026-08-06 02:18:37.151748+00	2026-08-06 02:18:37.151748+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	20	55
981efd23-56c7-42df-b1bb-27c208ede365	Haislan Ramos	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:39:20.031014+00	2026-06-02 21:39:20.031014+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
c943df3b-937a-43b2-8fff-28d4d64bfb93	Haislan Ramos	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:39:00.111011+00	2026-06-02 21:39:00.111011+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
31c977b7-afce-4458-b25b-31ebb6c559bb	Gisele Torres	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:38:32.568399+00	2026-06-02 21:38:32.568399+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
451acafa-6bb8-4b70-b42e-10e5655f448a	Gisele Torres	5	9	2025	30	0	0	0	0		publicador	2026-06-02 21:38:06.13565+00	2026-06-02 21:38:06.13565+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	30
f22ca29e-16b7-4599-82f2-7238e75c2a85	Hosana Guedes	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:39:41.401348+00	2026-06-02 21:39:41.401348+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
3244cb0a-5440-43bf-8e15-3f060007d988	Ian Glazer Almeida	5	9	2025	0	0	0	0	0		publicador	2026-06-02 21:40:05.007243+00	2026-06-02 21:40:05.007243+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
df944b53-169a-42e3-b759-ed4394758739	Adriano da Silva	1	5	2026	0	0	0	0	1		publicador	2026-06-05 11:06:07.467067+00	2026-06-05 11:06:07.467067+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
5e61f4c0-da86-4b6d-90e6-45fdae48fa4d	Jaqueline Bezerra	4	6	2026	0	0	0	0	0		publicador	2026-07-01 13:58:09.836767+00	2026-07-01 13:58:09.836767+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
2c4a8db4-8ca1-41e9-9e7b-639423e11aec	Filipe Conforti	4	6	2026	0	0	0	0	0		publicador	2026-07-02 13:32:19.933674+00	2026-07-02 13:32:19.933674+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
599b5dd6-a55f-474d-813d-4646eaea9ee2	Valdineia Moreira	3	6	2026	0	0	0	0	0		publicador	2026-07-05 11:38:55.887929+00	2026-07-05 11:38:55.887929+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
4f198714-9a3d-4e77-b350-0b0cfc95262a	Tiago Andrade	3	9	2025	0	0	0	0	3		publicador	2026-06-02 21:10:29.451332+00	2026-06-02 21:10:29.451332+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
4c5de6a6-ba55-4e22-9059-aaf7f2caec68	Tiago Andrade	3	4	2026	0	0	0	0	1		publicador	2026-05-06 17:12:06.117251+00	2026-05-06 17:12:06.117251+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
39f5f847-2dda-486e-bbf7-629b85c52bba	Tiago Andrade	3	3	2026	0	0	0	0	1		publicador	2026-04-06 11:50:33.884165+00	2026-04-06 11:50:33.884165+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
4c818a01-f072-47fa-8192-9ebfe327cbc0	Tiago Andrade	3	2	2026	0	0	0	0	1		publicador	2026-03-02 04:10:37.080776+00	2026-03-02 04:10:37.080776+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
75e11e6f-4558-4386-b1ee-b8590df6c337	Valdelice Araujo	4	1	2026	0	0	0	0	1		pioneiro_auxiliar	2026-06-02 21:28:38.996201+00	2026-06-02 21:28:38.996201+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
14e14abb-0e68-4cec-bce9-bea2fe89f304	Valdelice Araujo	4	10	2025	0	0	0	0	1		pioneiro_auxiliar	2026-06-02 21:28:18.87081+00	2026-06-02 21:28:18.87081+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
bbaa3fbf-d79c-4fc6-88da-adf10419dba6	Valdelice Araujo	4	4	2026	30	0	0	0	1		pioneiro_auxiliar	2026-05-02 15:45:57.258154+00	2026-05-02 15:45:57.258154+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	30
105b88de-87ac-4446-a462-198a786745ec	Valdelice Araujo	4	3	2026	33	0	0	0	1		publicador	2026-04-01 19:59:44.252079+00	2026-04-01 19:59:44.252079+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	33
5bf3364b-746c-4bcc-8e33-13919a5c2624	Valdelice Araujo	4	2	2026	0	0	0	0	1		publicador	2026-03-02 12:42:20.976243+00	2026-03-02 12:42:20.976243+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
7e40c9b4-a0ca-461c-8f2b-a6c2feb21cc1	Adriano da Silva	1	1	2026	0	0	0	0	1		publicador	2026-06-02 01:08:26.283368+00	2026-06-02 01:08:26.283368+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
95d83790-f441-480a-b570-49fe2e46a4c9	Adriano da Silva	1	12	2025	0	0	0	0	1		publicador	2026-06-02 01:08:15.885365+00	2026-06-02 01:08:15.885365+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
9c843b87-6bd3-4805-a710-af330add8cc7	Adriano da Silva	1	11	2025	0	0	0	0	1		publicador	2026-06-02 01:07:48.074114+00	2026-06-02 01:07:48.074114+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
ce42996c-32e9-436f-af62-e6e169cf83f2	Adriano da Silva	1	10	2025	0	0	0	0	1		publicador	2026-06-02 01:07:37.271065+00	2026-06-02 01:07:37.271065+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
8b5bebdd-0ed3-43f1-9588-a48b3d20c6f4	Adriano da Silva	1	9	2025	0	0	0	0	1		publicador	2026-06-02 01:07:20.459568+00	2026-06-02 01:07:20.459568+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
0a8250ba-d808-44ff-a57b-92430c0174ba	Adriano da Silva	1	4	2026	0	0	0	0	1		publicador	2026-05-06 16:57:04.497842+00	2026-05-06 16:57:04.497842+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
57c139b2-44a0-4d7d-b6bb-947fc67b43cc	Adriano da Silva	1	3	2026	0	0	0	0	1		publicador	2026-04-06 12:40:28.598779+00	2026-04-06 12:40:28.598779+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
75bf3fbb-2964-4baa-80a7-e3ceab799289	Adriano da Silva	1	2	2026	0	0	0	0	1		publicador	2026-03-03 15:39:25.159432+00	2026-03-03 15:39:25.159432+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
e1a2cd78-01e5-4a2e-9fc0-3d92f5707d60	Tiago Gonçalves	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:44:30.369221+00	2026-06-02 20:44:30.369221+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
f5777bdc-0f2a-4130-b008-578276b5d6a5	Tiago Gonçalves	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:44:07.429588+00	2026-06-02 20:44:07.429588+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
f90b07aa-82e0-4d9f-abb2-77ab0993b288	Tiago Gonçalves	2	5	2026	0	0	0	0	0		publicador	2026-06-02 09:19:04.031637+00	2026-06-02 09:19:04.031637+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
6d8cf16b-5e96-4c89-96ab-3c3df7f47778	Tiago Gonçalves	2	4	2026	0	0	0	0	0		publicador	2026-05-04 11:37:24.82518+00	2026-05-04 11:37:24.82518+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
48ad87e2-cc53-4657-8439-a1356a1d8f86	Tiago Gonçalves	2	3	2026	0	0	0	0	0		publicador	2026-04-07 13:41:32.260888+00	2026-04-07 13:41:32.260888+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
63919e00-99f2-4458-ac00-047cf981763c	Tiago Gonçalves	2	2	2026	0	0	0	0	0	Relatório referente ao mês de fevereiro. A opção de mudar o mês, não está indo...	publicador	2026-03-01 16:26:35.874064+00	2026-03-01 16:26:35.874064+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
256db0e4-d950-4a04-9c35-564a97cc1876	Valdineia Moreira	3	1	2026	0	0	0	0	0		publicador	2026-06-02 21:11:36.549432+00	2026-06-02 21:11:36.549432+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
9f34370c-fbb9-4d45-884c-da661bcb3a65	Valdineia Moreira	3	12	2025	0	0	0	0	0		publicador	2026-06-02 21:11:28.378869+00	2026-06-02 21:11:28.378869+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
b0bef9e0-daa8-4292-8c72-0a0f5d2a95a6	Adriano da Silva	1	8	2026	0	0	0	0	1	\N	publicador	2026-09-03 11:49:32.149667+00	2026-09-03 11:49:32.149667+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
1047e00b-5a18-46b8-a23e-6ab20b976936	Ana Paula Almeida	1	8	2026	60	0	0	0	1	\N	pioneiro_regular	2026-09-01 14:59:44.272758+00	2026-09-01 14:59:44.272758+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	60
e0c8fc27-4df2-4649-b550-804276cc11c0	Maria Luana Silva	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 00:02:00.017617+00	2026-10-01 00:02:00.017617+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
4282bded-5e0d-4ba6-84fb-3bfeec4fe6e6	Mariene Silva	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-02 21:58:16.319736+00	2026-10-02 21:58:16.319736+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
8709932d-a974-47d1-92e0-e94728d073c8	Elionai Pimenta	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-06 00:31:53.830208+00	2026-10-06 00:31:53.830208+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
c765a738-8f98-483c-9c88-9f9af09b9f8c	Elenita Menezes	2	10	2026	50	0	0	0	2	\N	pioneiro_regular	2026-11-03 22:32:38.881711+00	2026-11-03 22:32:38.881711+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
4e819ef3-a8c1-4d9f-a32d-7836b67e9da4	Valdelice Araujo	4	10	2026	0	0	0	0	1	\N	publicador	2026-11-11 23:24:12.352802+00	2026-11-11 23:24:12.352802+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	0
445d6364-bb07-47e4-84b0-be3c34bfcf55	Joana Jesus	5	11	2026	0	0	0	0	3	\N	publicador	2026-12-01 11:36:48.397811+00	2026-12-01 11:36:48.397811+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
326df00f-c889-4ef2-8388-66c9c2e65149	Josué Souza	2	6	2026	15	0	0	0	0	40h de apoio ao LDC e Colih	pioneiro_regular	2026-07-05 11:55:07.909516+00	2026-07-05 11:55:07.909516+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	40	55
ec25c7ae-23dd-4862-8a7b-f2f4f6992441	Erimario Rios	4	8	2026	0	0	0	0	1	24 horas serviço prestado Salão de Assembléia Amélia Rodrigues\n20	publicador	2026-09-03 12:34:19.201088+00	2026-09-03 12:34:19.201088+00	7821704e-cddd-4817-863f-e02a4c549629	t	0	0
1aff8c09-8935-4ea4-9177-d6226c620df9	Lis Camile Souza	5	7	2026	0	0	0	0	0		publicador	2026-08-02 00:30:14.519648+00	2026-08-02 00:30:14.519648+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
4e89db83-2e72-4f8e-8056-4ae1612e0511	Elionai Pimenta	5	1	2026	0	0	0	0	0		publicador	2026-06-02 21:36:30.980763+00	2026-06-02 21:36:30.980763+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
fc5a95f5-727b-41f7-9d93-b5f502ca1dde	Ana Paula Silva Ramos	5	5	2026	0	0	0	0	0	Testemunh formal\nTestemunho informal 	publicador	2026-06-05 11:38:49.825257+00	2026-06-05 11:38:49.825257+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
5f310de4-4733-4834-9a80-a3f95ae72f23	Fabiana Rios	4	6	2026	0	0	0	0	1		publicador	2026-07-01 14:04:37.574805+00	2026-07-01 14:04:37.574805+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
d0398562-7dbd-4546-88c3-6f5013363820	Laura Menezes	4	6	2026	0	0	0	0	0		publicador	2026-07-01 14:04:50.436603+00	2026-07-01 14:04:50.436603+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
83a0a6ab-83a2-43f3-ba74-1b3f0c9986a0	Fernanda Nunes	1	6	2026	0	0	0	0	1		publicador	2026-07-02 13:37:43.553471+00	2026-07-02 13:37:43.553471+00	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	t	0	0
a60352f0-40bc-45c5-a385-19637491b00b	Carlos Henrique	2	7	2026	51	0	0	0	0		pioneiro_regular	2026-08-03 18:49:35.457579+00	2026-08-03 18:49:35.457579+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	51
11c2dfe3-5e8e-4e48-97ac-c11794afe11b	Elionai Pimenta	5	12	2025	0	0	0	0	0		publicador	2026-06-02 21:36:25.028515+00	2026-06-02 21:36:25.028515+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
3dfea9a9-63d6-48f4-9cf7-00348d625834	Elionai Pimenta	5	11	2025	0	0	0	0	0		publicador	2026-06-02 21:36:19.412855+00	2026-06-02 21:36:19.412855+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
93b40fc2-a34c-426c-87f5-9075f9fa3551	Elionai Pimenta	5	10	2025	0	0	0	0	0		publicador	2026-06-02 21:36:11.262862+00	2026-06-02 21:36:11.262862+00	86ba5212-ad2b-417c-b670-a79966afe2e9	t	0	0
4fc70224-6e96-4f21-a224-a8b945ad2a7d	Valdineia Moreira	3	11	2025	0	0	0	0	0		publicador	2026-06-02 21:11:22.202469+00	2026-06-02 21:11:22.202469+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
33ef7978-f675-4a18-acd4-f9781f8d0858	Valdineia Moreira	3	10	2025	0	0	0	0	0		publicador	2026-06-02 21:11:15.407639+00	2026-06-02 21:11:15.407639+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
0fa5d96c-8c91-4d64-a72c-96b838721d7c	Valdineia Moreira	3	9	2025	0	0	0	0	0		publicador	2026-06-02 21:11:08.655776+00	2026-06-02 21:11:08.655776+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
bed93a98-16c7-4044-b013-4a54b313071b	Valdineia Moreira	3	4	2026	0	0	0	0	0		publicador	2026-05-05 18:08:12.401133+00	2026-05-05 18:08:12.401133+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
8af480be-c9fa-4e77-9342-e66899af1e12	Valdineia Moreira	3	3	2026	0	0	0	0	0		publicador	2026-04-06 12:33:51.625017+00	2026-04-06 12:33:51.625017+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
937298ce-0646-4cc1-ba17-e023ae41076a	Valdineia Moreira	3	2	2026	0	0	0	0	0		publicador	2026-03-06 13:07:51.269187+00	2026-03-06 13:07:51.269187+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
d57f9cff-d239-4688-9e0e-a2cedf6eacde	Vinicius Matos	1	5	2026	0	0	0	0	0		publicador	2026-06-02 20:34:45.319839+00	2026-06-02 20:34:45.319839+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
2ac52d5d-2344-409f-8994-f30e4e4b4bca	Vinicius Matos	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:28:18.737743+00	2026-06-02 01:28:18.737743+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
3e351ded-bb23-4947-8026-4698c170d202	Vinicius Matos	1	12	2025	0	0	0	0	0		publicador	2026-06-02 01:28:11.507151+00	2026-06-02 01:28:11.507151+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
c105d824-d634-47f1-b8f0-a1e2981457bb	Vinicius Matos	1	11	2025	0	0	0	0	0		publicador	2026-06-02 01:28:01.937183+00	2026-06-02 01:28:01.937183+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
db9a62bb-ec81-4aa9-9d86-f7a0d50b913a	Vinicius Matos	1	10	2025	0	0	0	0	0		publicador	2026-06-02 01:27:52.137113+00	2026-06-02 01:27:52.137113+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
f8b322de-bb6c-4e22-a03c-be71ba6e6db9	Vinicius Matos	1	9	2025	0	0	0	0	0		publicador	2026-06-02 01:27:43.656121+00	2026-06-02 01:27:43.656121+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
7e7aa709-3d69-46ce-8e64-f7cbbbcbbe0d	Vinicius Matos	1	4	2026	0	0	0	0	0		publicador	2026-05-04 13:21:16.767863+00	2026-05-04 13:21:16.767863+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
120e3211-28d6-4660-8621-bbb6a3f7b4f5	Vinicius Matos	1	3	2026	0	0	0	0	0		publicador	2026-04-06 19:18:58.725239+00	2026-04-06 19:18:58.725239+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
89b9e2e6-885a-4a84-a2ec-bc7d6a642302	Vinicius Matos	1	2	2026	0	0	0	0	0		publicador	2026-03-01 16:18:10.181061+00	2026-03-01 16:18:10.181061+00	e8964d01-e934-4f79-bbfe-6c428d286879	t	0	0
7329964e-6eb5-4b3c-b96e-17fa299351d7	Robson Serra	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:27:14.402714+00	2026-06-02 21:27:14.402714+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
771c5967-9a0d-4986-90f9-11476e49cb84	Robson Serra	4	9	2025	0	0	0	0	0		publicador	2026-06-02 21:26:52.063812+00	2026-06-02 21:26:52.063812+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
cecd07f0-3a0a-462b-8777-319d15996b4b	Robson Serra	4	5	2026	0	0	0	0	0		publicador	2026-06-01 18:22:01.480354+00	2026-06-01 18:22:01.480354+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
ead58cf1-188d-4549-8289-bc4fd77cb605	Robson Serra	4	3	2026	0	0	0	0	0		publicador	2026-04-06 12:08:42.950456+00	2026-04-06 12:08:42.950456+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
b56a7c1d-61da-45df-ba55-ddd1860eebed	Robson Serra	4	2	2026	0	0	0	0	0		publicador	2026-03-09 17:29:35.422955+00	2026-03-09 17:29:35.422955+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
c73970cd-3cc6-4420-8590-fb0b52d613d0	Elenita Menezes	2	1	2026	50	0	0	0	2		pioneiro_regular	2026-06-02 20:47:33.11472+00	2026-06-02 20:47:33.11472+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
cc21f439-c345-46cf-a15e-1c8186dc13d2	Elenita Menezes	2	12	2025	50	0	0	0	2		pioneiro_regular	2026-06-02 20:47:23.892635+00	2026-06-02 20:47:23.892635+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
5927786a-be6d-426c-9643-55f1471d1856	Elenita Menezes	2	5	2026	50	0	0	0	2	Elenita Calheira Menezes 	pioneiro_regular	2026-06-02 11:14:05.987469+00	2026-06-02 11:14:05.987469+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
c297ecbd-e166-4725-8e51-bc5877bfbed5	Elenita Menezes	2	4	2026	50	0	0	0	2		pioneiro_regular	2026-05-04 20:10:09.397943+00	2026-05-04 20:10:09.397943+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
8280083d-6546-4789-9ee3-c9953f4125fa	Elenita Menezes	2	3	2026	50	0	0	0	2		pioneiro_regular	2026-04-06 19:23:49.792697+00	2026-04-06 19:23:49.792697+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
8887a531-e4da-4710-9bf8-1debffe9910b	Elenita Menezes	2	2	2026	50	0	0	0	2		pioneiro_regular	2026-03-03 13:12:02.781519+00	2026-03-03 13:12:02.781519+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
85049447-3a01-4890-bd50-ed5428eb4a79	Elias Godinho	3	1	2026	0	0	0	0	1		publicador	2026-06-02 20:58:13.65577+00	2026-06-02 20:58:13.65577+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
eb510d0e-8630-426f-b763-ebde18911f5b	Elias Godinho	3	12	2025	0	0	0	0	1		publicador	2026-06-02 20:58:05.6499+00	2026-06-02 20:58:05.6499+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
92f76012-2721-40ec-a8a1-71f401c96c2c	Elias Godinho	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:57:58.516509+00	2026-06-02 20:57:58.516509+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
2778b389-34b1-4754-9e77-d2d30c1fdf55	Elias Godinho	3	10	2025	0	0	0	0	1		publicador	2026-06-02 20:57:50.958922+00	2026-06-02 20:57:50.958922+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
6a47fff2-9e59-4a60-ac43-49aa0dd38543	Elias Godinho	3	9	2025	0	0	0	0	1		publicador	2026-06-02 20:57:43.386124+00	2026-06-02 20:57:43.386124+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
2d27807e-8e95-4e58-a021-e603348aa429	Elias Godinho	3	5	2026	0	0	0	0	1		publicador	2026-06-02 10:06:39.548146+00	2026-06-02 10:06:39.548146+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	0
13e5815b-d6e2-4ed9-9d45-133e2c09ee5f	Gilcelio Oliveira	5	7	2026	0	0	0	0	0	Testemunho informal saída de campo	publicador	2026-08-06 02:53:40.266584+00	2026-08-06 02:53:40.266584+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
7ac3bf28-8e9f-40da-9153-3eba7cffd25d	Monalisa Dias	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 15:09:38.375775+00	2026-09-01 15:09:38.375775+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
8af7ffcb-cc6f-4559-88c9-3c425dd58c2d	Jaqueline Bezerra	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 00:34:57.880825+00	2026-10-01 00:34:57.880825+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
7bb11af7-4eba-445a-ab31-0df30e9f7673	Simone Silva	2	9	2026	55	0	0	0	0	\N	pioneiro_regular	2026-10-02 21:58:58.463668+00	2026-10-02 21:58:58.463668+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	55
479f829a-fd42-4402-a71c-db4a62ee508e	Gabriele Torres	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-06 00:59:36.556218+00	2026-10-06 00:59:36.556218+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
ff7c29f1-83e8-45de-bb38-c6adbaa70467	Haislan Ramos	5	10	2026	0	0	0	0	0	Saída de campo , testemunho informal	publicador	2026-11-04 08:34:04.44942+00	2026-11-04 08:34:04.44942+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
0d675c4a-76ba-41c4-bec0-bc8d3478ea12	Chris Ellen Almeida	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 02:36:29.396152+00	2026-11-07 02:36:29.396152+00	918fb2a3-56b7-452f-9216-074f0267fe6c	t	0	0
9783e7b0-1cb3-4e7e-8aeb-9731b3cd6fae	Ian Glazer Almeida	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 02:36:35.121389+00	2026-11-07 02:36:35.121389+00	5fc79e62-5df3-449b-adb8-df04f412dc3b	t	0	0
28e1d92b-dcf7-42bc-81c4-ccdb5301d114	Carlito	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 10:29:16.803162+00	2026-08-06 10:29:16.803162+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
fea41e96-5c04-4201-916f-0210bd84a8ac	Joelma Santos	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 10:29:38.458431+00	2026-08-06 10:29:38.458431+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
fdec4c93-d4b5-412d-913f-42040457dc2b	Ana Paula Leite	3	8	2026	78	0	0	0	0	Graças a Jeová finalizei mais um ano.\nSe o irmao puder me informa se fechei certinho minhas horas. \nObrigada	pioneiro_regular	2026-09-01 15:34:50.976857+00	2026-09-01 15:34:50.976857+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	78
6e122075-8e01-4ee7-9f1d-4ccf27bca371	Marilia Rios	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 12:34:32.658693+00	2026-09-03 12:34:32.658693+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
778ca248-b711-4a6d-9d53-ffbb02f7a1de	Paulo Guedes	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 01:31:17.05306+00	2026-10-01 01:31:17.05306+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
06ca80fe-2f53-41a9-a51e-0fe88bdf0722	Valdineia Moreira	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-02 22:05:37.744518+00	2026-10-02 22:05:37.744518+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
42480809-48d5-4f79-a496-6f30fd51a4ec	Edemilson Moreira	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-06 06:21:00.228065+00	2026-10-06 06:21:00.228065+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
f2a19c0d-92cc-4ac8-9427-1cf7c42f1888	Gilcelio Oliveira	5	10	2026	0	0	0	0	0	Testemunho informal,saída de campo	publicador	2026-11-04 08:36:13.695711+00	2026-11-04 08:36:13.695711+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
b707c8d1-7d5b-4a46-9c44-4996b2f7ae56	Solange Nogueira	2	10	2026	0	0	0	0	3	\N	publicador	2026-11-13 16:20:19.248745+00	2026-11-13 16:20:19.248745+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
85c8e964-1712-4b2c-a06d-2a00aee837a1	Itila Pires	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-13 16:20:27.241687+00	2026-11-13 16:20:27.241687+00	b31e02f7-2bda-4c41-b98b-eac70a535601	t	0	0
7080b058-cddb-4616-b197-341e2620fbd5	Josué Souza	2	11	2026	32	0	0	0	1	20h de apoio a colih e LDC	pioneiro_regular	2026-12-01 14:06:04.652407+00	2026-12-01 14:06:04.652407+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	20	52
f42ecb70-b74d-4e8d-8480-102dfe2e4bea	Marcelo Souza	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-03 10:10:07.764012+00	2026-12-03 10:10:07.764012+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
93871820-3cd1-483f-bd06-e3ec8b0077fd	Filipe Conforti	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-07 16:33:56.510766+00	2026-12-07 16:33:56.510766+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
ea930a59-5eb0-45ac-afe8-6c163bf00700	Layne Conforti	4	11	2026	0	0	0	0	0	\N	publicador	2026-12-07 16:34:09.828598+00	2026-12-07 16:34:09.828598+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
3abfb836-a9d3-4e18-b743-40dd4216dd1c	Ana Paula Azevedo	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:11:41.073803+00	2026-06-02 01:11:41.073803+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
4ccc3ca1-3c3b-4077-a6f2-317eb62c2a78	Filipe Santos	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 10:30:15.803718+00	2026-08-06 10:30:15.803718+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
160e3860-2cbe-4db9-aadb-33958ab0266f	Cleomarcio Matos	1	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-01 19:03:41.826119+00	2026-09-01 19:03:41.826119+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
3966b921-cc1b-4b9e-ba79-ddf9005e525c	Iraildes dos Anjos	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 14:55:37.395932+00	2026-09-03 14:55:37.395932+00	aa68b105-6353-473d-9478-3054876dcbaf	t	0	0
af3c16aa-6ba1-44c8-99ce-ade2754d27cd	Camila Silva	5	9	2026	0	0	0	0	2	\N	publicador	2026-10-02 22:43:05.596548+00	2026-10-02 22:43:05.596548+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
d511d106-6421-4205-9432-38890b82e140	Filipe Conforti	4	9	2026	5	0	0	0	0	Apesar de assinado a petição de PA, não consegui cumprir com o requisito. Minha esposa esta doente e precisei dr um suporte pra ela	pioneiro_auxiliar	2026-10-06 13:55:47.816104+00	2026-10-06 13:55:47.816104+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	5
d8497859-6d91-406b-9d87-27302053ba58	Joana Jesus	5	9	2026	15	0	0	0	3	\N	pioneiro_auxiliar	2026-10-01 01:53:04.08698+00	2026-10-01 01:53:04.08698+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	15
cbbbb0a3-1d4c-455b-b0b2-bd566cc36131	Ana Paula Silva Ramos	5	10	2026	0	0	0	0	0	Testemunho formal \nTestemunho informal \nTestemunho por cartas	publicador	2026-11-04 14:08:57.884416+00	2026-11-04 14:08:57.884416+00	127bfa4a-1e31-4374-a435-fa4e505090ab	t	0	0
4f8fc44a-ad0b-4cbb-a890-40bee2759ef7	Fabiana Rios	4	10	2026	0	0	0	0	3	\N	publicador	2026-11-07 10:58:00.88571+00	2026-11-07 10:58:00.88571+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	0
aaec5bc8-34c5-4436-8581-861349139a56	Laura Menezes	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 10:58:23.58915+00	2026-11-07 10:58:23.58915+00	48550b3d-4f59-41ac-b2b8-cbbbe7984531	t	0	0
3b4e734e-8439-4719-b954-9a9de8273cc0	Robson Serra	4	11	2026	0	0	0	0	0	\N	publicador	2026-11-29 14:31:40.523502+00	2026-11-29 14:31:40.523502+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
d18ce288-2991-4346-b9a1-af6308126840	Tiago Gonçalves	2	11	2026	15	0	0	0	1	Pioneiro Auxiliar 15 horas	pioneiro_auxiliar	2026-12-01 15:09:53.409355+00	2026-12-01 15:09:53.409355+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	15
770979a5-18ef-4fc9-88cf-215741121104	Heitor Nogueira	2	11	2026	0	0	0	0	0	\N	publicador	2026-12-03 12:48:26.02268+00	2026-12-03 12:48:26.02268+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
5bebe164-e879-477d-b5bd-c6cc5c580800	Lavinia Santana	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-07 17:20:38.12916+00	2026-12-07 17:20:38.12916+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
0e281597-bda0-472d-9dbd-c80ef65243ba	Silvana Serra	4	11	2026	24	0	0	0	1	\N	pioneiro_auxiliar	2026-11-29 14:31:23.577558+00	2026-11-29 14:31:23.577558+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	24
f3398a0e-1865-4543-82ce-a26cb45b023a	Camila Silva	5	3	2026	0	0	0	0	0		publicador	2026-04-01 15:00:50.343403+00	2026-04-01 15:00:50.343403+00	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	t	0	0
3f21844d-f9dd-4836-90ed-e02f3aa43cce	Jocemara Cruz Santos	3	7	2026	0	0	0	0	0	Participei	publicador	2026-08-06 10:39:51.292704+00	2026-08-06 10:39:51.292704+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
05ab0850-774e-4e51-9ab7-895d604d39c5	Romilson Brandão	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 21:18:12.218595+00	2026-09-01 21:18:12.218595+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
9520ab57-12a9-4d4b-9c18-088afed6a32e	Alisson Santana	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:08:56.11739+00	2026-09-03 20:08:56.11739+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
a2d5ffb5-ce2b-425e-98f1-0d71ffe438bc	Ana Paula Azevedo	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 02:09:10.827165+00	2026-10-01 02:09:10.827165+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
08838e83-e3dd-4e7f-a33f-d38491a85b04	Marlene Matos	5	9	2026	64	0	0	0	3	\N	pioneiro_regular	2026-10-02 23:24:51.294804+00	2026-10-02 23:24:51.294804+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	0	64
498e2a31-233e-4869-aa1e-1209fe06f1ab	Gisele Torres	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-02 23:25:07.613867+00	2026-10-02 23:25:07.613867+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
a281bcc3-e8db-423d-b5c8-3f0f623700bc	Maria Gloria Nascimento	4	9	2026	44	0	0	0	0	Esteve doente.	pioneiro_regular	2026-10-06 17:31:38.950117+00	2026-10-06 17:31:38.950117+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	44
c2f52af0-087f-463c-874e-e8f2ee8ce8f8	Ana Paula Leite	3	10	2026	59	0	0	0	0	\N	pioneiro_regular	2026-11-04 21:30:06.814902+00	2026-11-04 21:30:06.814902+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	0	59
000369cb-e93a-40f2-bddf-2fdd4bbd8997	Alisson Santana	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:26:08.135531+00	2026-11-07 12:26:08.135531+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
adef8db9-d034-4261-b650-dd9f8e75113d	Marcia Cristina	3	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 21:49:42.29842+00	2026-11-30 21:49:42.29842+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
03741fc8-006f-4267-9d2d-8847cdfaf398	Eder Dias	5	11	2026	0	0	0	0	2	\N	publicador	2026-11-30 21:49:57.26631+00	2026-11-30 21:49:57.26631+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
6947c4ad-9776-4aa3-9b4a-3a92734facad	Ana Claúdia Fereira	4	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 21:50:10.602682+00	2026-11-30 21:50:10.602682+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
a4b34f4b-878c-48df-9002-fb7b027aadf2	Carlos Henrique	2	11	2026	50	0	0	0	0	\N	pioneiro_regular	2026-11-30 21:50:59.763339+00	2026-11-30 21:50:59.763339+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	5	55
3113e09c-28dc-44ff-826e-02e9ddc83691	Romilson Brandão	2	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 21:51:24.509642+00	2026-11-30 21:51:24.509642+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
b04883f2-1b9d-4743-ab74-90000dd581cb	Hosana Guedes	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-01 19:45:35.575427+00	2026-12-01 19:45:35.575427+00	174a2f80-08ad-43ae-b555-0a2703a52df6	t	0	0
4e32abc3-ad0e-4efe-9c13-30fe96236c87	Solange Nogueira	2	11	2026	16	0	0	0	3	9 revisitas	pioneiro_auxiliar	2026-12-03 12:49:10.761411+00	2026-12-03 12:49:10.761411+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	16
b68c9602-da8e-4ff9-ac3a-b9089cfc905f	Gislayne Encarnação	4	11	2026	26	0	0	0	0	Devido o falecimento da minha avó,precisei ficar uns dias em casa, cuidando de mim. Desculpe a demora em enviar o relatório	pioneiro_regular	2026-12-10 10:23:31.299229+00	2026-12-10 10:23:31.299229+00	7105428a-82cf-41ef-97df-388e35096ffc	t	0	26
0b51a034-9254-4de6-bd0f-1c616f80d272	Tiago Andrade	3	7	2026	0	0	0	0	1	\N	publicador	2026-08-06 12:37:38.244379+00	2026-08-06 12:37:38.244379+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
9a057cf7-84f8-42e1-b25e-41fd94dd2d05	Suzi Brandão	2	8	2026	20	0	0	0	0	\N	pioneiro_regular	2026-09-01 21:19:20.646468+00	2026-09-01 21:19:20.646468+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	20
ee42f746-e4f3-45a6-a1bd-a25ffce64060	Claudia Caldas	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:10:00.449589+00	2026-09-03 20:10:00.449589+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
475de887-f5b3-4fa9-b660-8a55582c06b9	Heitor Nogueira	2	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:10:41.023565+00	2026-09-03 20:10:41.023565+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
1c255f1a-422b-4750-9ccf-df9015d1c13d	João Gabriel Nogueira	2	8	2026	0	0	0	0	3	\N	publicador	2026-09-03 20:11:18.703298+00	2026-09-03 20:11:18.703298+00	d8edd66f-f402-41ed-bed3-b02384991360	t	0	0
cd8b410c-851e-45f3-873f-772030b52a66	Filipe Santos	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:12:13.431585+00	2026-09-03 20:12:13.431585+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
55ac9e1c-c388-4e93-b051-08b5fea996e2	Mariene Silva	5	8	2026	0	0	0	0	0	Desculpa irmão.	publicador	2026-09-03 20:13:10.000783+00	2026-09-03 20:13:10.000783+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
d0f8c051-57ab-4d76-8c20-d6505e142906	Marilia Rios	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 02:24:47.961382+00	2026-10-01 02:24:47.961382+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
143d09fa-8541-4ee5-86ad-31b4c30ce521	Erimario Rios	4	9	2026	26	0	0	0	1	24 horas Salão de Assembléia Amélia Rodrigues	pioneiro_regular	2026-10-01 02:24:33.269114+00	2026-10-01 02:24:33.269114+00	7821704e-cddd-4817-863f-e02a4c549629	t	24	50
cd0f0ead-48c4-4a1c-a77f-83ca1010a732	Merilan Oliveira	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-03 01:57:32.778829+00	2026-10-03 01:57:32.778829+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
c2a49ad2-ea1d-4983-aea6-b803a5e8abab	Elenita Menezes	2	9	2026	50	0	0	0	2	Nesse mês da Campanha, graças a Jeová Deus, conseguir três revistas 🙏❤️	pioneiro_regular	2026-10-06 22:36:59.495352+00	2026-10-06 22:36:59.495352+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
a13288eb-87a1-4927-a293-f2bc197a8f19	Carlos Henrique	2	10	2026	50	0	0	0	0	\N	pioneiro_regular	2026-11-04 23:06:44.826234+00	2026-11-04 23:06:44.826234+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	5	55
209ec070-7427-46a3-9f57-150b44033c38	Edemilson Moreira	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-04 23:07:22.273234+00	2026-11-04 23:07:22.273234+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
3525ed3b-d0d3-4c3f-9da4-4f1f4eedc2c5	Creonice Santos	2	10	2026	50	0	0	0	0	\N	pioneiro_regular	2026-11-04 23:07:34.697089+00	2026-11-04 23:07:34.697089+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
b8d5a768-e326-4ad8-bddd-bdcff5f61f0b	Romilson Brandão	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-04 23:07:46.061974+00	2026-11-04 23:07:46.061974+00	fdb99907-8691-464c-abd0-5b6b800c1d7d	t	0	0
b5710303-4638-4ae3-ba85-f9f173d26d88	Carlito	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:28:52.218741+00	2026-11-07 12:28:52.218741+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
8e0e84ac-477b-4936-ab23-f6ea74beb110	Saimon Nascimento	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:29:35.781299+00	2026-11-07 12:29:35.781299+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
cb4a02d5-3379-42ed-8fb6-75eab1f0049d	Fábio Marques	1	11	2026	0	0	0	0	2	\N	publicador	2026-12-01 23:37:02.850421+00	2026-12-01 23:37:02.850421+00	b5e95fe8-5b98-4bcf-9d4d-80932367dbb3	t	0	0
c9564039-da40-48e8-af0e-1c320cc479f3	Adriana Souza	1	11	2026	44	0	0	0	0	\N	pioneiro_regular	2026-12-03 16:27:18.906605+00	2026-12-03 16:27:18.906605+00	4b783efc-e83d-4805-a2e2-264d0586da24	t	0	44
4b2d9db5-31fe-4de4-850e-3a31a77bcea1	Clea Laina Almey	5	11	2026	0	0	0	0	1	\N	publicador	2026-11-30 21:53:18.209989+00	2026-11-30 21:53:18.209989+00	d2baf5fc-d499-4f96-a937-c8175f73bcb3	t	0	0
47e1f465-48db-4006-a5a1-acc3f134c5a7	Leticia Silva	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-10 22:49:00.271765+00	2026-12-10 22:49:00.271765+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
d69d2041-b8f9-4e9a-996d-644620190859	Gilcelio Oliveira	5	11	2025	0	0	0	0	2		publicador	2026-06-02 21:37:37.141336+00	2026-06-02 21:37:37.141336+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
03a015cb-202d-41eb-bcc7-3fe47098306b	Gilcelio Oliveira	5	10	2025	0	0	0	0	2		publicador	2026-06-02 21:37:27.558958+00	2026-06-02 21:37:27.558958+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	0
f0140cdd-e78c-4ac1-83bd-6ad3542447e2	Edemilson Moreira	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 14:05:35.702929+00	2026-08-06 14:05:35.702929+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
8bbd1611-ee4a-4533-9e02-44ad7043e71d	Creonice Santos	2	8	2026	20	0	0	0	0	\N	pioneiro_regular	2026-09-01 21:24:58.23099+00	2026-09-01 21:24:58.23099+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	20
a8a15d52-ca7d-4b12-9aa4-bab2c3cf0433	Solange Nogueira	2	8	2026	0	0	0	0	3	\N	pioneiro_auxiliar	2026-09-03 20:10:58.069615+00	2026-09-03 20:10:58.069615+00	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	t	0	0
8839a1c6-d929-4647-a916-8a771aad3d0f	Carlito	3	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-03 20:11:42.69319+00	2026-09-03 20:11:42.69319+00	4376df44-52ba-4652-aa4c-79a125364ff3	t	0	0
bf7062e3-362e-4385-934d-35cdf84b469a	Tiago Andrade	3	8	2026	0	0	0	0	1	\N	pioneiro_auxiliar	2026-09-03 20:13:23.695724+00	2026-09-03 20:13:23.695724+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	0
53896050-e4ac-4714-9295-bf531440e6b6	Fernanda Marques	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 11:01:53.786866+00	2026-10-01 11:01:53.786866+00	1449c564-2ffe-4b57-9f7e-7d18843b74dc	t	0	0
649ed904-a12e-418b-b4a6-0b41bbd812ee	Jailson Silva	2	9	2026	62	0	0	0	1	\N	pioneiro_regular	2026-10-03 19:00:46.287915+00	2026-10-03 19:00:46.287915+00	4519f46f-4d2d-402d-9caf-ea8c8cd5e30c	t	0	62
6cf5ebdd-f6a5-4971-bac4-fa1859df88a4	Layne Conforti	4	9	2026	5	0	0	0	0	Tentei fazer o meu máximo. Mas não consegui cumprir o requisito de 15h, por motivos de doença	pioneiro_auxiliar	2026-10-07 12:27:41.824469+00	2026-10-07 12:27:41.824469+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	5
8ac20f0c-d504-4e2c-9ab3-b4c78406e764	Suzi Brandão	2	10	2026	50	0	0	0	0	\N	pioneiro_regular	2026-11-04 23:08:29.286699+00	2026-11-04 23:08:29.286699+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
ed633ab5-3180-4ac8-9994-f798f6013196	Joelma Santos	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:29:07.745134+00	2026-11-07 12:29:07.745134+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
402214d2-709e-481e-9c6d-44563bb939b7	Jaqueline Bezerra	4	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 21:54:57.603759+00	2026-11-30 21:54:57.603759+00	f249fdc0-1a97-45ad-b805-b2da6d29abeb	t	0	0
a8912abc-69f3-4468-8975-386a474a7c5e	Henrique Nunes	1	11	2026	18	0	0	0	0	Créditos:\nLDC- 42 horas \nMonitoramento Amélia - 24 horas	pioneiro_regular	2026-11-30 21:55:25.636118+00	2026-11-30 21:55:25.636118+00	b6c10b63-f1ab-4a98-8a3f-3e8679d75964	t	37	55
e710f1be-d880-4131-8770-d29b6e339a92	Maria Heloise	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 00:07:03.188818+00	2026-12-02 00:07:03.188818+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
fd834409-38ea-4412-818a-c7db472adc8d	Elenita Menezes	2	11	2026	50	0	0	0	2	\N	pioneiro_regular	2026-12-03 23:51:22.644748+00	2026-12-03 23:51:22.644748+00	7c0e6395-4b3b-4a4d-815f-bf074e529df8	t	0	50
4ccfa880-1089-42b4-8a26-dbcc7449d474	Leticia Silva	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-10 23:05:33.322891+00	2026-12-10 23:05:33.322891+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
004fca72-4271-46bb-bcee-dce40052ccb8	Leticia Silva	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 14:16:53.01373+00	2026-08-06 14:16:53.01373+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
34b028f3-cbfd-4f29-a775-289f04e0678e	Carlos Henrique	2	8	2026	22	0	0	0	0	\N	pioneiro_regular	2026-09-01 21:33:41.465098+00	2026-09-01 21:33:41.465098+00	69f4be90-57fa-47e3-92de-84e9667bb54f	t	0	22
3263695d-8c31-4041-bc4d-c9177a87beca	Joelma Santos	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:12:03.449318+00	2026-09-03 20:12:03.449318+00	2860feac-faff-4221-a794-a3c0cc3e7c61	t	0	0
407ac3c6-8d94-4ee0-b446-30e147c8d147	Gisele Torres	5	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:12:28.251188+00	2026-09-03 20:12:28.251188+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
b897f223-4482-4a74-b245-25141496f0a7	Valdineia Moreira	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:14:17.493359+00	2026-09-03 20:14:17.493359+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
6990614c-00ea-4cfa-82b8-dfa120684895	Rosana Souza	5	9	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-10-01 11:59:15.847764+00	2026-10-01 11:59:15.847764+00	d0c16eba-9fdb-430e-a63d-2db9b65102bf	t	0	15
13d1b043-bd1d-4b88-91c3-9cde2783312b	Suzi Brandão	2	9	2026	50	0	0	0	0	\N	pioneiro_regular	2026-10-03 19:06:19.922874+00	2026-10-03 19:06:19.922874+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	5	55
0691d375-38c8-4df8-abfc-68b39229c539	Maria Ligia	3	10	2026	0	0	0	0	2	\N	publicador	2026-10-31 18:32:14.226467+00	2026-10-31 18:32:14.226467+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	0
770f1c70-6a1e-4a7b-b80b-a79d38580a57	Marcela Souza	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:08:07.105409+00	2026-11-05 00:08:07.105409+00	7ad4a801-0df8-4b2f-892c-d72ae419c417	t	0	0
ee192691-8014-4e07-bcf4-d326527c7681	Filipe Santos	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:29:17.454959+00	2026-11-07 12:29:17.454959+00	83dd893b-dbeb-44ef-b21c-6b04433789a9	t	0	0
782798c4-405f-4a95-b372-e7a04530fda1	Ana Paula Leite	3	11	2026	39	0	0	0	0	\N	pioneiro_regular	2026-11-30 21:58:41.065123+00	2026-11-30 21:58:41.065123+00	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	t	8	47
fbf37b3d-a1c9-45f9-8a1f-b8508ec8ca46	Ana Paula Azevedo	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 02:15:26.398964+00	2026-12-02 02:15:26.398964+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
4354daae-ef37-4a56-8095-bb4b1355be17	Gutembergue Torres	5	11	2026	45	0	0	0	1	\N	pioneiro_regular	2026-12-04 09:29:54.547826+00	2026-12-04 09:29:54.547826+00	9cfcaf6f-c167-4a55-964b-e16fafb78b14	t	0	45
19dd6515-a48a-4b80-945e-b017614f8d98	Valdineia Moreira	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-04 09:30:02.595224+00	2026-12-04 09:30:02.595224+00	a6699be2-c431-4115-a51d-1e640d6eba99	t	0	0
7bd803e3-1cfc-454b-b7a7-32242f8c8167	Heitor Nogueira	2	1	2026	0	0	0	0	0		publicador	2026-06-02 20:35:34.351866+00	2026-06-02 20:35:34.351866+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
83d578e7-7260-4e82-aa21-e7c9fcf00368	Heitor Nogueira	2	12	2025	0	0	0	0	0		publicador	2026-06-02 20:35:09.869381+00	2026-06-02 20:35:09.869381+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
bba7c8d3-b1fb-4897-8fba-ef2d5a5a990f	Heitor Nogueira	2	11	2025	0	0	0	0	0		publicador	2026-06-02 20:35:00.327838+00	2026-06-02 20:35:00.327838+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
8848d523-7d48-4143-9bf0-5ec3a9870b36	Heitor Nogueira	2	10	2025	0	0	0	0	0		publicador	2026-06-02 20:34:52.907443+00	2026-06-02 20:34:52.907443+00	0b6db477-3eb2-46b3-a6f7-60657f68806b	t	0	0
b9da6c71-1374-41ec-bf82-837d021f682c	Claudia Caldas	3	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 21:23:52.444763+00	2026-08-06 21:23:52.444763+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
bf95e11f-e9ae-4cd7-9b59-16ea059d3019	Ana Paula Azevedo	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 22:35:16.207139+00	2026-09-01 22:35:16.207139+00	2ad67907-5cec-4ecc-a13e-dd4cc8304576	t	0	0
43da85a7-74a5-4a95-a8b6-58ed9ea936e4	Miriam Batista	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:13:59.623169+00	2026-09-03 20:13:59.623169+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
6541c1f4-c084-4111-9ff7-d168fd62192b	Eurides Carneiro	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 13:34:05.355996+00	2026-10-01 13:34:05.355996+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
d1974142-1c5c-4be8-8212-52aacf0292a2	Creonice Santos	2	9	2026	50	0	0	0	0	\N	pioneiro_regular	2026-10-03 19:06:52.577852+00	2026-10-03 19:06:52.577852+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
60de6d5a-e977-4a73-ba5f-e4d8612a1426	Maria Heloise	3	10	2026	0	0	0	0	0	\N	publicador	2026-10-31 22:37:41.405036+00	2026-10-31 22:37:41.405036+00	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	t	0	0
d400d3ed-9add-47dd-8150-55972edaca13	Leticia Silva	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:08:37.724253+00	2026-11-05 00:08:37.724253+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
27c3ba62-3d93-4e2d-884a-89fe2f1d97bb	Tarciane Santana	2	10	2026	0	0	0	0	1	\N	publicador	2026-11-07 12:31:00.727545+00	2026-11-07 12:31:00.727545+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
5e6d0225-9383-440f-a21e-c607331471a7	Miriam Batista	4	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 22:03:27.71952+00	2026-11-30 22:03:27.71952+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
bd0a87fe-4196-457a-bb7e-6be36d8f3779	Eullar Menezes	1	11	2026	36	0	0	0	2	\N	pioneiro_regular	2026-12-02 03:56:20.172474+00	2026-12-02 03:56:20.172474+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	36
a973759d-ab61-4c64-8802-de0e01c7f6c7	Fernando Raimundo	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-04 17:28:48.805332+00	2026-12-04 17:28:48.805332+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
619d5834-c419-4581-8d15-63aefdaa6e07	Marcelo Souza	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 22:48:35.071165+00	2026-08-06 22:48:35.071165+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
c6c42f70-b4bd-494c-bde5-6a1aa5821772	Marlene Matos	5	8	2026	52	0	0	0	3	\N	pioneiro_regular	2026-09-01 23:15:24.689776+00	2026-09-01 23:15:24.689776+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	0	52
56d300cf-bf00-4acf-9c11-57c952e362ba	Lavinia Santana	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:16:16.662599+00	2026-09-03 20:16:16.662599+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
28a711ed-51c5-4e10-9f8b-b4328f16aa8c	Rozana Carneiro	1	9	2026	54	0	0	0	0	\N	pioneiro_regular	2026-10-01 13:35:37.317475+00	2026-10-01 13:35:37.317475+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	54
0af092ba-a107-470e-8e43-434c91dbfd73	Fidel Vieira	1	9	2026	58	0	0	0	2	\N	pioneiro_regular	2026-10-03 19:07:15.026223+00	2026-10-03 19:07:15.026223+00	078dfbb0-42d2-408b-9813-275aa5af7794	t	0	58
39ede922-5069-4e84-851d-11713a440b4e	Eullar Menezes	1	10	2026	44	0	0	0	2	\N	pioneiro_regular	2026-11-01 00:41:39.858752+00	2026-11-01 00:41:39.858752+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	44
0535cc5b-a4dc-4eaa-a268-e8cc9c033a54	Adriano da Silva	1	10	2026	0	0	0	0	1	\N	publicador	2026-11-05 00:13:35.639155+00	2026-11-05 00:13:35.639155+00	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	t	0	0
341a74c4-4757-4c97-ab6e-dc68022dff61	Josué Souza	2	10	2026	46	0	0	0	1	10h de Apoio ao LDC e Colih	pioneiro_regular	2026-11-07 12:31:26.820655+00	2026-11-07 12:31:26.820655+00	775897f1-059f-4e86-a3e0-5cfa49a052a7	t	0	46
332f0070-1aa7-487c-a5b1-11e76a914400	Marlene Matos	5	11	2026	49	0	0	0	3	\N	pioneiro_regular	2026-11-30 22:04:49.340062+00	2026-11-30 22:04:49.340062+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	0	49
425b9091-c4fc-413b-a8e5-eaa24d607448	Gleidiane Rios	2	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 22:05:18.138441+00	2026-11-30 22:05:18.138441+00	d1900abb-7fac-41c8-b02b-c8b7efce8788	t	0	0
dc3e70c6-eedd-48c3-8bd6-5dff7c181f7e	Heitor Oliveira Menezes	1	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 22:05:49.71418+00	2026-11-30 22:05:49.71418+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
121f8ffe-10ea-468e-a8b9-f2ad79995ca1	Ana Paula Almeida	1	11	2026	62	0	0	0	2	\N	pioneiro_regular	2026-12-02 04:10:30.037264+00	2026-12-02 04:10:30.037264+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	62
1bf73fa2-f259-4ab8-915e-d69f03422c7a	Claudia Caldas	3	11	2026	15	0	0	0	1	\N	pioneiro_auxiliar	2026-12-04 23:46:26.133215+00	2026-12-04 23:46:26.133215+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	15
a26c6d72-ad76-409b-b9aa-f5a6d1202d48	Marlene Matos	5	10	2025	23	0	0	0	3	32 ldc	pioneiro_regular	2026-06-02 21:49:00.32079+00	2026-06-02 21:49:00.32079+00	66da725e-8a9f-48b1-a637-c549bc8f8cb9	t	32	55
8d2f1cb4-754d-4877-945a-da10fde4410f	Mariene Silva	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 22:48:45.478064+00	2026-08-06 22:48:45.478064+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
de60f2d0-9798-4a59-930f-9585fdc31ad2	Edemilson Moreira	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-01 23:38:39.525619+00	2026-09-01 23:38:39.525619+00	3759a72f-ce07-440f-8907-8d85f1e8297e	t	0	0
5c1d77a2-9630-4c1f-843d-d6a3ddff4f6f	Tiago Gonçalves	2	8	2026	0	0	0	0	0	\N	pioneiro_auxiliar	2026-09-03 20:17:14.85156+00	2026-09-03 20:17:14.85156+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
d74196bb-2109-4672-9d8d-0ba649e3218e	Cristiane Godinho	3	9	2026	15	0	0	0	0	Pioneira Auxiliar	pioneiro_auxiliar	2026-10-01 13:45:51.096795+00	2026-10-01 13:45:51.096795+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	15
807b1be2-a69f-4e05-9c94-90a603762772	Tiago Andrade	3	9	2026	18	0	0	0	1	\N	pioneiro_auxiliar	2026-10-03 19:11:31.300893+00	2026-10-03 19:11:31.300893+00	b86e8c9c-2776-4d6a-8584-131131e80c06	t	0	18
aabeed4d-20ae-449c-805a-1f67df593620	Cleomarcio Matos	1	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 03:23:21.020177+00	2026-11-01 03:23:21.020177+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
d962ad1a-8971-4c09-949d-bb84a9896bbb	Lis Camile Souza	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:20:23.445145+00	2026-11-05 00:20:23.445145+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
5f2c4c06-cd72-4734-979a-94e640ebdc87	Patricia Sheila	1	10	2026	0	0	0	0	2	\N	publicador	2026-11-05 00:21:07.412245+00	2026-11-05 00:21:07.412245+00	146d65e0-3a4b-48a7-8115-eecfbcdce3dd	t	0	0
a3a2dcef-239a-422a-abee-856e4ffd6c7a	Marcelo Souza	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:35:35.511186+00	2026-11-07 12:35:35.511186+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
6183891c-8742-40e1-8195-4cb9c0bedca3	Mariene Silva	5	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 22:10:05.829862+00	2026-11-30 22:10:05.829862+00	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	t	0	0
5b7ed676-6936-4f77-97d6-9bf1e8a57e34	Suzi Brandão	2	11	2026	50	0	0	0	0	\N	pioneiro_regular	2026-12-02 11:15:55.781082+00	2026-12-02 11:15:55.781082+00	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	t	0	50
7b2ba65a-88b3-4ab8-a638-6e90c56dde91	Creonice Santos	2	11	2026	50	0	0	0	0	\N	pioneiro_regular	2026-12-02 11:16:11.799097+00	2026-12-02 11:16:11.799097+00	a393776f-4a7c-4b4c-bb97-138954700ea1	t	0	50
ee7c475e-1c6d-4a09-bd0c-2aabebab500e	Maria Gloria Nascimento	4	11	2026	52	0	0	0	0	\N	pioneiro_regular	2026-12-05 02:06:41.354107+00	2026-12-05 02:06:41.354107+00	6440e93c-d20d-492f-ab1d-eea2fbe348b7	t	0	52
f61350d9-720c-4d17-bad3-8205a00ebb1a	Gisele Torres	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 22:50:04.601001+00	2026-08-06 22:50:04.601001+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
95875416-cb6d-495d-b5c0-b5cd91754089	Eullar Menezes	1	8	2026	20	0	0	0	2	Oi Éder ! \nInfelizmente pelo segundo mês não consegui fechar as horas, sendo assim não consegui completar as horas do ano. Esse ano infelizmente tive muitos problemas o que acabou me paralisando emocionalmente e o desânimo tomou conta e também esse mês os meninos ficaram gripados e com bronquite o que dificultou seguir a rotina programada. Não sei se por não completar as horas, poderei continuar no serviço, estou a disposição.	pioneiro_regular	2026-09-02 00:21:36.896898+00	2026-09-02 00:21:36.896898+00	ffe740d7-d665-4c87-b07f-efef5baca282	t	0	20
c11292d0-3a28-4a92-9305-5d370fc5b843	Leticia Silva	3	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:21:35.652596+00	2026-09-03 20:21:35.652596+00	0827da20-271d-4a4d-8bb0-d696ca9439c7	t	0	0
7d705cd8-51f0-4599-a38f-252e953ec66d	Eder Dias	5	9	2026	8	0	0	0	1	Esposa Doente	pioneiro_auxiliar	2026-10-01 13:53:12.999728+00	2026-10-01 13:53:12.999728+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	8
774501d9-2cd9-498a-a7b3-fe460d306186	Miriam Batista	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 13:53:30.038963+00	2026-10-01 13:53:30.038963+00	2c9128c9-63f3-4018-81c3-0e9a274c36aa	t	0	0
0c6f8678-a037-4037-ba7c-99f9edb40361	Marcelo Souza	5	9	2026	12	0	0	0	0	Não consigui faze 15 horas ...este mês tiver vários emprevisto	pioneiro_auxiliar	2026-10-03 19:16:39.967521+00	2026-10-03 19:16:39.967521+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	12
9938100e-fed5-4237-ae1e-a09414d754e5	Eder Dias	5	10	2026	0	0	0	0	1	\N	publicador	2026-11-01 14:19:22.355566+00	2026-11-01 14:19:22.355566+00	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	t	0	0
faf53988-02e6-43d1-97de-727474858029	Layne Conforti	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:20:24.548425+00	2026-11-05 00:20:24.548425+00	7ad78859-2218-4ecf-8f5b-e8df36abd74f	t	0	0
0da10c60-b86a-450b-a302-8af022332df2	Gabriel Freitas	2	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:36:52.623452+00	2026-11-07 12:36:52.623452+00	36446df7-0d92-4da4-a090-947741d2aeaa	t	0	0
1d92da59-00ac-45ea-b364-fe1a921672ec	Eurides Carneiro	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 12:45:47.507482+00	2026-12-02 12:45:47.507482+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
2e825a8d-e43a-4526-9ef5-15a1cd1349dd	Rozana Carneiro	1	11	2026	44	0	0	0	0	\N	pioneiro_regular	2026-12-02 12:46:11.721437+00	2026-12-02 12:46:11.721437+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	44
5208e7cc-2d51-41b1-a8b3-cd91ab3a8ac2	Maria Luana Silva	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 17:42:09.174534+00	2026-12-06 17:42:09.174534+00	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	t	0	0
0994128a-6195-4dd5-b058-a180bf112ca7	Gilcelio Oliveira	5	11	2026	15	0	0	0	0	Testemunho informal	pioneiro_auxiliar	2026-11-30 22:22:49.132637+00	2026-11-30 22:22:49.132637+00	e7718888-b378-46a1-9906-8ddae6a4a0f6	t	0	15
1db48392-3e66-41f0-b969-bae481987038	Haislan Ramos	5	11	2026	15	0	0	0	0	\N	pioneiro_auxiliar	2026-11-30 22:23:03.024648+00	2026-11-30 22:23:03.024648+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	15
2a0c163d-2717-4534-92c7-03efc7e635cd	Maria Ligia	3	11	2026	15	0	0	0	2	\N	pioneiro_auxiliar	2026-12-01 00:56:36.83401+00	2026-12-01 00:56:36.83401+00	9eded0a2-e68c-4aac-adda-e1f4a53cd848	t	0	15
2d720e7e-40bf-4742-b040-9b079fe86033	Tiago Gonçalves	2	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 22:50:36.420538+00	2026-08-06 22:50:36.420538+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
af7a0163-0dd6-407a-b4c9-8eb2997a4fc2	Silvani Souza	2	8	2026	48	0	0	0	3	48 horas de Campo	pioneiro_regular	2026-09-02 04:33:00.116797+00	2026-09-02 04:33:00.116797+00	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	t	7	55
d38f758d-5aa4-45fa-a6db-19a090a8285e	Silvana Serra	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:26:36.34711+00	2026-09-03 20:26:36.34711+00	6cb48b71-f1aa-4ea4-92a9-0783848764e6	t	0	0
beff1e57-c9af-4675-9c5c-926ae409ec36	Elias Godinho	3	9	2026	15	0	0	0	1	Pioneiro auxiliar	pioneiro_auxiliar	2026-10-01 13:54:09.550652+00	2026-10-01 13:54:09.550652+00	28bcac53-e214-4138-8fb9-c346593ec84d	t	0	15
b2aecc33-4bfe-4342-9c0c-a3d261cdc55b	Jocemara Cruz Santos	3	9	2026	0	0	0	0	0	\N	publicador	2026-10-03 19:22:47.598836+00	2026-10-03 19:22:47.598836+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
77a48497-a458-4f54-9135-50be35e8128e	Lavinia Santana	1	10	2026	0	0	0	0	1	\N	publicador	2026-11-01 14:31:28.363831+00	2026-11-01 14:31:28.363831+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
31e52c77-da63-4059-a9ee-243b990f5dd9	Paulo Guedes	5	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:39:38.492529+00	2026-11-05 00:39:38.492529+00	c86df6b5-6039-4613-a903-1da9c4bb4f3e	t	0	0
774a240f-0e57-40f1-81ea-ca753ee4c007	Jocemara Cruz Santos	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:47:31.324154+00	2026-11-07 12:47:31.324154+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
d5614ae1-70fe-49c3-b79f-6d6630af8bb9	Merilan Oliveira	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 13:09:57.919597+00	2026-12-02 13:09:57.919597+00	d43aed3f-dba0-4c42-870a-515722c55974	t	0	0
e22969bb-a4b1-4b74-81ef-1d1811012746	Fabiana Rios	4	11	2026	15	0	0	0	3	Pioneira auxiliar de 15h	pioneiro_auxiliar	2026-12-02 17:56:54.380373+00	2026-12-02 17:56:54.380373+00	9886c1bc-7bff-44f4-a108-bde335d8f0ba	t	0	15
6f8a68c8-0873-4fcd-8b06-d0eb8984b1e0	Valdelice Araujo	4	11	2026	20	0	0	0	1	\N	pioneiro_auxiliar	2026-11-30 22:24:18.389276+00	2026-11-30 22:24:18.389276+00	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	t	0	20
fb29fbaa-3ec0-42f9-b298-4796d83644b3	Haislan Ramos	5	7	2026	0	0	0	0	1	Testemunho informal e saída de campo	publicador	2026-08-06 22:58:49.775423+00	2026-08-06 22:58:49.775423+00	532e0dac-2c2e-4738-ab17-8c6d4486d634	t	0	0
c27706ea-252b-4e69-a7b4-f2685fee8108	Eurides Carneiro	1	8	2026	0	0	0	0	0	\N	publicador	2026-09-02 09:53:56.555115+00	2026-09-02 09:53:56.555115+00	029236f0-da30-41a7-97eb-8a3b4c43b14e	t	0	0
77da869d-57a9-4473-a28b-fc6ce2b35d12	Alice Rios	4	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 13:57:43.678802+00	2026-10-01 13:57:43.678802+00	0c2555f2-770c-431f-ba72-9c8601cac813	t	0	0
8b388273-e717-48b0-a7a7-d7fd301434a3	Marcia Cristina	3	9	2026	20	0	0	0	0	Pioneira auxiliar (promoção da campanha)	pioneiro_auxiliar	2026-10-01 13:57:29.761471+00	2026-10-01 13:57:29.761471+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	20
b5e70f34-5315-443b-9065-a97216f3828a	Lavinia Santana	1	9	2026	0	0	0	0	0	\N	publicador	2026-10-03 19:41:17.389852+00	2026-10-03 19:41:17.389852+00	27e5083c-4e47-41dd-8973-f09c1fd8adb1	t	0	0
8bd62c9d-056a-4f4d-8787-873c55bec0b5	Claudia Caldas	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 14:33:54.871561+00	2026-11-01 14:33:54.871561+00	27c5c8f6-5442-46c4-b4ec-4405340378b3	t	0	0
5f64e60a-af17-4fbf-9147-35d254371eb0	Clea Laina Almey	5	10	2026	0	0	0	0	1	\N	publicador	2026-11-01 14:33:51.953017+00	2026-11-01 14:33:51.953017+00	d2baf5fc-d499-4f96-a937-c8175f73bcb3	t	0	0
cb28b622-7c6c-4221-81ec-48cbe5865307	Irlan Maia Julião	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-05 00:41:53.840379+00	2026-11-05 00:41:53.840379+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
cfbd7639-a6d5-44c6-b3ee-564201189f4f	Erimario Rios	4	10	2026	18	0	0	0	1	24 horas Trabalho no salão de Assembléia \n\nComo Fabiana ficou três semanas doente e Marília uns 10 dias vou suprir as horas no mês de novembro	pioneiro_regular	2026-11-07 12:55:18.670775+00	2026-11-07 12:55:18.670775+00	7821704e-cddd-4817-863f-e02a4c549629	t	24	42
0c1df406-2fe6-4c97-bd19-d8b5e4469279	Tarciane Santana	2	11	2026	0	0	0	0	1	\N	publicador	2026-11-30 22:28:24.345435+00	2026-11-30 22:28:24.345435+00	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	t	0	0
6540e259-64f3-4abd-8903-4bb6503d6317	Simone Silva	2	11	2026	50	0	0	0	1	\N	pioneiro_regular	2026-12-02 16:58:34.654692+00	2026-12-02 16:58:34.654692+00	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	t	0	50
08599021-2176-4f15-b67b-5071fd63574b	Irlan Maia Julião	3	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 17:45:42.961129+00	2026-12-06 17:45:42.961129+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
7f9fe29a-07ed-47f8-ba12-87551dd75efb	Robson Serra	4	4	2026	0	0	0	0	0		publicador	2026-05-03 13:08:12.845679+00	2026-05-03 13:08:12.845679+00	6a7eab00-d444-42be-9613-523e98eebe60	t	0	0
9a513a5a-f7df-4c3b-8cc9-3d06ecea5c78	Gabriele Torres	5	7	2026	0	0	0	0	0	\N	publicador	2026-08-06 23:03:30.982789+00	2026-08-06 23:03:30.982789+00	34ba0352-95dd-48da-88bf-f12e004c4a74	t	0	0
a17a21a0-2c90-43b1-82c0-69513d318f44	Rozana Carneiro	1	8	2026	60	0	0	0	0	\N	pioneiro_regular	2026-09-02 09:54:38.652696+00	2026-09-02 09:54:38.652696+00	afb00778-85bc-4b72-85bf-a22ac0627000	t	0	60
2b4cf07a-b3ed-4e6f-b21d-76671a6436ba	Reinan Andrade	4	8	2026	0	0	0	0	0	\N	publicador	2026-09-03 20:29:56.505595+00	2026-09-03 20:29:56.505595+00	dbfacf15-eb82-4b44-b1ee-4aec846487da	t	0	0
a5ad5afd-3aa5-4b13-b782-2de2edb2efd3	Monalisa Dias	5	9	2026	0	0	0	0	0	\N	publicador	2026-10-01 14:00:23.406056+00	2026-10-01 14:00:23.406056+00	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	t	0	0
035fe98f-2b95-42af-a5e3-c30a6aacb65c	Taíles Reis	2	9	2026	15	0	0	0	1	\N	pioneiro_auxiliar	2026-10-03 19:56:06.613429+00	2026-10-03 19:56:06.613429+00	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	t	0	15
1c9c6273-455f-4743-8f8a-e4492cf07b37	Marcia Cristina	3	10	2026	0	0	0	0	0	\N	publicador	2026-11-01 14:37:41.459146+00	2026-11-01 14:37:41.459146+00	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	t	0	0
e109712d-1325-4d6a-b998-286df04a839f	Joana Jesus	5	10	2026	0	0	0	0	3	\N	publicador	2026-11-05 00:48:15.007292+00	2026-11-05 00:48:15.007292+00	3c226321-c54a-4ddb-958c-2ada09560ee6	t	0	0
8af67be3-75b7-4c32-af2a-a80b54cdeef2	Marilia Rios	4	10	2026	0	0	0	0	0	\N	publicador	2026-11-07 12:55:53.669333+00	2026-11-07 12:55:53.669333+00	af525d97-cf0b-481f-a47e-e995b030bbe0	t	0	0
b03fada2-2985-48c8-af52-30c984dfac5c	Lis Camile Souza	5	11	2026	0	0	0	0	0	\N	publicador	2026-11-30 22:35:24.114267+00	2026-11-30 22:35:24.114267+00	01bea207-83f8-415b-b1ef-96213cf419c9	t	0	0
2248f730-404e-4822-b42f-97f2a89cf08f	Gisele Torres	5	11	2026	0	0	0	0	0	\N	publicador	2026-12-02 17:19:16.591417+00	2026-12-02 17:19:16.591417+00	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	t	0	0
a125063d-bfd9-4c5d-a2d2-dfb770a2826b	Alisson Santana	1	11	2026	0	0	0	0	0	\N	publicador	2026-12-06 18:02:53.39474+00	2026-12-06 18:02:53.39474+00	c3557f1d-33e2-4ca1-bb31-a21014ca0917	t	0	0
c50fa7ff-1dce-4b56-a8d6-7cf49f6bbee3	Cleomarcio Matos	1	3	2026	0	0	0	0	0		publicador	2026-04-06 19:16:32.380773+00	2026-04-06 19:16:32.380773+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
5351b432-63ff-4aaa-bc71-1500f1eb9962	Cleomarcio Matos	1	2	2026	0	0	0	0	0		publicador	2026-03-01 19:41:49.602064+00	2026-03-01 19:41:49.602064+00	45418a20-0984-4272-9aeb-7bc5318bb085	t	0	0
44c5709d-53cc-40ff-ad41-39056dde6ab5	Fernando Raimundo	1	1	2026	0	0	0	0	0		publicador	2026-06-02 01:17:13.13517+00	2026-06-02 01:17:13.13517+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
4db7aab6-61fb-4a92-8811-042ae64c70aa	Fernando Raimundo	1	4	2026	0	0	0	0	0		publicador	2026-05-04 01:51:56.379245+00	2026-05-04 01:51:56.379245+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
23af5930-b6ce-4c91-bc44-db832dd1c39a	Fernando Raimundo	1	3	2026	0	0	0	0	0		publicador	2026-04-01 16:18:46.189807+00	2026-04-01 16:18:46.189807+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
7f288934-f65a-44eb-945f-e3ba2e8d0204	Fernando Raimundo	1	2	2026	0	0	0	0	0		publicador	2026-03-06 21:40:44.571163+00	2026-03-06 21:40:44.571163+00	0dd69b8d-7a95-47eb-83d9-8a0fae26e47a	t	0	0
656b2fa9-53e5-4aa9-abbf-b4066fc11262	Ana Paula Almeida	1	4	2026	0	0	0	0	3		publicador	2026-05-05 15:08:06.403848+00	2026-05-05 15:08:06.403848+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	0
f2a3d852-42ef-4502-962b-bb4f95e65758	Ana Paula Almeida	1	3	2026	0	0	0	0	3		publicador	2026-04-01 13:11:38.793304+00	2026-04-01 13:11:38.793304+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	0
0f982c70-e113-4c5f-a497-5cf4084d731c	Ana Paula Almeida	1	2	2026	0	0	0	0	3		publicador	2026-03-04 00:07:20.758945+00	2026-03-04 00:07:20.758945+00	40c5462a-8061-4761-997c-1ae0a454a09a	t	0	0
eb33c4dd-86cc-4fc4-bac1-427e19134120	Jocemara Cruz Santos	3	4	2026	0	0	0	0	0		publicador	2026-05-13 02:45:47.00074+00	2026-05-13 02:45:47.00074+00	bc41492c-4ea3-47dd-aa3f-b63bd3aa7e97	t	0	0
e177b7f4-3be6-4e10-89c4-3926a82f1ee2	Marcelo Souza	5	1	2026	0	0	0	0	1		publicador	2026-06-02 21:43:31.908356+00	2026-06-02 21:43:31.908356+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
12866da3-2d00-43d4-9143-e4921fb01a43	Marcelo Souza	5	12	2025	0	0	0	0	1		publicador	2026-06-02 21:43:24.828974+00	2026-06-02 21:43:24.828974+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
d946a036-9441-4fac-98d6-072b9ec570af	Marcelo Souza	5	11	2025	0	0	0	0	1		publicador	2026-06-02 21:43:17.933471+00	2026-06-02 21:43:17.933471+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
a9fc1fa9-b69f-4bf6-9bce-ab4ac2bbdd4b	Marcelo Souza	5	10	2025	0	0	0	0	1		publicador	2026-06-02 21:43:11.666139+00	2026-06-02 21:43:11.666139+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
16384e80-8011-43ff-a57c-a0d59b1ae396	Marcelo Souza	5	9	2025	0	0	0	0	1		publicador	2026-06-02 21:43:05.081603+00	2026-06-02 21:43:05.081603+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
12ea4d3f-59db-4df0-ab25-7bd46bdd7944	Marcelo Souza	5	5	2026	0	0	0	0	1		publicador	2026-06-01 15:42:10.67167+00	2026-06-01 15:42:10.67167+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
d8979fcc-ce79-4b48-b2f2-0939cd957f05	Marcelo Souza	5	4	2026	0	0	0	0	1		publicador	2026-05-07 05:43:12.092959+00	2026-05-07 05:43:12.092959+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
c3a81ddf-6d62-47bc-b7da-735e5200f0eb	Marcelo Souza	5	3	2026	0	0	0	0	1		publicador	2026-04-07 13:15:03.654985+00	2026-04-07 13:15:03.654985+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
98f94a0a-96b6-4ad9-a316-f8d05e64ff74	Marcelo Souza	5	2	2026	0	0	0	0	1		publicador	2026-03-06 13:18:21.006153+00	2026-03-06 13:18:21.006153+00	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	t	0	0
d35affe1-237d-49a3-8ae6-3982c4d8ae1e	Heitor Oliveira Menezes	1	5	2026	0	0	0	0	0		publicador	2026-06-01 23:31:24.504763+00	2026-06-01 23:31:24.504763+00	52643e44-9519-40eb-b2db-5cebdacfd0eb	t	0	0
33047ad2-94a0-4418-bd83-28afdb530048	Filipe Conforti	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:20:45.060159+00	2026-06-02 21:20:45.060159+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
35318b43-642f-454a-a956-60e00df77067	Filipe Conforti	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:20:38.578638+00	2026-06-02 21:20:38.578638+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
dfa04b8b-02b1-4158-ad46-5943a057c6b1	Filipe Conforti	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:20:30.952601+00	2026-06-02 21:20:30.952601+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
277c5ada-c781-450c-a8a6-059c8f6e1bde	Filipe Conforti	4	10	2025	10	0	0	0	1	\n	publicador	2026-06-02 21:20:20.465573+00	2026-06-02 21:20:20.465573+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	10
44094eb8-744f-44be-9757-3c8ec75c6c34	Filipe Conforti	4	9	2025	15	0	0	0	1	Problema com a Familia	publicador	2026-06-02 21:20:07.481956+00	2026-06-02 21:20:07.481956+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	15
f913e502-3d94-4607-9b4b-fcc4acde31ba	Filipe Conforti	4	5	2026	0	0	0	0	0		publicador	2026-06-01 15:35:42.804587+00	2026-06-01 15:35:42.804587+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
e9fae79b-2acc-49fd-a361-4e470a0d8e64	Filipe Conforti	4	4	2026	0	0	0	0	0		publicador	2026-05-05 18:22:58.012839+00	2026-05-05 18:22:58.012839+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
f5b56c85-9342-4e28-817f-27a5647095f9	Filipe Conforti	3	3	2026	0	0	0	0	0		publicador	2026-04-06 11:44:13.236953+00	2026-04-06 11:44:13.236953+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
d7d22cd9-2720-442d-baa3-22082c400e7c	Filipe Conforti	3	2	2026	0	0	0	0	0		publicador	2026-03-03 12:54:26.033202+00	2026-03-03 12:54:26.033202+00	2f2f0ee2-9082-4c7e-acfb-b5bd503e6200	t	0	0
0c2b7d59-2c5f-460c-ad34-9a7a38c98f70	Alex Sandro Cruz	4	3	2026	0	0	0	0	0		publicador	2026-04-06 19:33:52.717549+00	2026-04-06 19:33:52.717549+00	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	t	0	0
dbc3d629-42d3-4472-a0f4-6e2f7c90c21b	Alex Sandro Cruz	4	2	2026	0	0	0	0	0		publicador	2026-03-04 00:11:50.468614+00	2026-03-04 00:11:50.468614+00	fd258ab0-2d45-4dc0-92e7-7b24f2befa43	t	0	0
39702c3d-3bcb-429f-a307-d4f0b617a8b6	Irlan Maia Julião	3	1	2026	0	0	0	0	0		publicador	2026-06-02 20:59:33.141879+00	2026-06-02 20:59:33.141879+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
85f319ec-c7e2-47ba-a6b1-7150a37cdc54	Irlan Maia Julião	3	12	2025	0	0	0	0	0		publicador	2026-06-02 20:59:26.608255+00	2026-06-02 20:59:26.608255+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
d41c32c6-91d2-4680-9be3-5c44c02465d2	Irlan Maia Julião	3	11	2025	0	0	0	0	0		publicador	2026-06-02 20:59:20.761756+00	2026-06-02 20:59:20.761756+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
48c9f7e0-605c-4b96-afa8-6bf6527f94b0	Irlan Maia Julião	3	10	2025	0	0	0	0	0		publicador	2026-06-02 20:59:14.501205+00	2026-06-02 20:59:14.501205+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
0a43bede-1ff7-40f7-bbe8-1d974e0986b5	Irlan Maia Julião	3	9	2025	0	0	0	0	0		publicador	2026-06-02 20:58:57.242519+00	2026-06-02 20:58:57.242519+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
d6935e10-cba2-493a-8561-76c64e580360	Irlan Maia Julião	3	5	2026	0	0	0	0	0		publicador	2026-06-01 15:33:09.075171+00	2026-06-01 15:33:09.075171+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
24df2135-ae80-4262-91cb-aa42511a102b	Irlan Maia Julião	3	4	2026	0	0	0	0	0		publicador	2026-05-02 13:51:01.407249+00	2026-05-02 13:51:01.407249+00	37313075-2f8e-4c87-9e9a-0cdc335c946e	t	0	0
bbb26b12-67c7-42d3-bb9a-b267a0350a54	Ana Claúdia Fereira	4	1	2026	0	0	0	0	0		publicador	2026-06-02 21:16:17.606649+00	2026-06-02 21:16:17.606649+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
fccca5cb-d921-486d-83ac-2fa00acef786	Ana Claúdia Fereira	4	12	2025	0	0	0	0	0		publicador	2026-06-02 21:16:08.741223+00	2026-06-02 21:16:08.741223+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
015ad149-f000-4869-88d1-6bf87eee0237	Ana Claúdia Fereira	4	11	2025	0	0	0	0	0		publicador	2026-06-02 21:16:02.830572+00	2026-06-02 21:16:02.830572+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
8b73dc67-85d2-40c0-b2a0-0c9fbc73ea23	Ana Claúdia Fereira	4	10	2025	0	0	0	0	0		publicador	2026-06-02 21:15:56.57556+00	2026-06-02 21:15:56.57556+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
da03ec72-1bb2-4105-8d24-9898c3a16dff	Ana Claúdia Fereira	4	9	2025	15	0	0	0	0		publicador	2026-06-02 21:15:48.971898+00	2026-06-02 21:15:48.971898+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	15
a3e649cb-944a-447d-bd3d-c8bbe3b40adc	Ana Claúdia Fereira	4	5	2026	0	0	0	0	0		publicador	2026-06-02 18:10:26.832764+00	2026-06-02 18:10:26.832764+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
81e2766a-af51-4289-a707-bcd10bc3ea9c	Ana Claúdia Fereira	4	4	2026	0	0	0	0	0		publicador	2026-05-04 12:55:12.549439+00	2026-05-04 12:55:12.549439+00	61960ebd-2446-4adc-9058-3b47390d8fca	t	0	0
14821d09-3c5d-4e9a-a6d5-3ced40b1a821	Saimon Nascimento	4	1	2026	0	0	0	0	0		pioneiro_auxiliar	2026-06-02 21:28:00.489487+00	2026-06-02 21:28:00.489487+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
337c879b-9b36-402e-89e9-c6942208ae16	Saimon Nascimento	4	10	2025	0	0	0	0	0		pioneiro_auxiliar	2026-06-02 21:27:38.933463+00	2026-06-02 21:27:38.933463+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
19573cc3-43f5-410a-8fbc-e2700e79ffa4	Saimon Nascimento	4	4	2026	8	0	0	0	0		pioneiro_auxiliar	2026-05-05 17:54:38.759764+00	2026-05-05 17:54:38.759764+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	8
486ff7da-c111-4882-9fb6-203299355a9b	Saimon Nascimento	4	3	2026	15	0	0	0	0	Pioneiro Auxiliar 	pioneiro_auxiliar	2026-04-01 12:05:49.510964+00	2026-04-01 12:05:49.510964+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	15
70d2c16b-a0ce-429e-acd3-652e73a92f19	Saimon Nascimento	4	2	2026	0	0	0	0	0		publicador	2026-03-03 13:02:03.770269+00	2026-03-03 13:02:03.770269+00	78578fdd-3b71-43d8-a4ae-b053b269bc2c	t	0	0
7443504a-fcca-47cb-b575-3e72b527413d	Cristiane Godinho	3	5	2026	0	0	0	0	0		publicador	2026-06-05 11:40:59.48618+00	2026-06-05 11:40:59.48618+00	3e375647-7480-48a0-a9ad-c57dd4c38315	t	0	0
9f20c947-2fe5-4527-8275-192f840f81f5	Tiago Gonçalves	2	6	2026	0	0	0	0	0		publicador	2026-07-01 14:31:27.849917+00	2026-07-01 14:31:27.849917+00	5b93b630-fde7-4ca5-b6f7-60826f7eb406	t	0	0
\.


--
-- Data for Name: profiles; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."profiles" ("id", "full_name", "email", "phone", "created_at", "updated_at", "status", "role", "permissions") FROM stdin;
21806d90-438f-480c-aca2-2283a0e7402f	Eder Luis	ederdiasjw@gmail.com	\N	2026-02-26 14:06:24.106227+00	2026-02-26 14:06:24.106227+00	active	user	{"dashboard": true}
82da4e8d-dc34-421b-beec-25a0d26b3dc8	Filipe Conforti	filipe_conforti@hotmail.com	\N	2026-04-08 01:04:27.745626+00	2026-04-08 01:04:27.745626+00	active	user	{"groups": true, "school": true, "reports": true, "cleaning": true, "meetings": true, "speeches": true, "dashboard": true, "attendance": true, "publishers": true, "audio-video": true, "territories": true, "designations": true}
596a70ba-d45e-4e45-bf85-3c1c842cc506	Eder Luis Dias	edderdias@gmail.com	\N	2026-02-09 11:55:13.14143+00	2026-02-09 11:55:13.14143+00	active	admin	{"users": true, "groups": true, "school": true, "reports": true, "cleaning": true, "meetings": true, "pioneers": true, "settings": true, "speeches": true, "dashboard": true, "transport": true, "attendance": true, "publishers": true, "audio-video": true, "territories": true, "designations": true}
9c2fb741-a004-4325-addc-b5cf47eb6fc7	Gabriel Rios	riosgabriel1997@gmail.com	\N	2026-02-10 14:01:01.226076+00	2026-02-10 14:01:01.226076+00	active	admin	{"users": true, "groups": true, "school": true, "reports": true, "cleaning": true, "meetings": true, "pioneers": true, "settings": true, "speeches": true, "dashboard": true, "transport": true, "attendance": true, "publishers": true, "audio-video": true, "territories": true, "designations": true}
25fde841-5e68-44da-a724-de83eeed3e36	Carlos Henrique Santos Brandão 	carlossantosbr56@gmail.com	\N	2026-12-02 11:13:44.804021+00	2026-12-02 11:13:44.804021+00	active	user	{"dashboard": false, "territories": true}
\.


--
-- Data for Name: school_assignments; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."school_assignments" ("id", "meeting_date", "part_type", "student_id", "assistant_id", "created_at", "updated_at") FROM stdin;
4be729b7-79d7-4f8a-a6c9-efce8d9c88c1	2026-03-04	Leitura da Bíblia	5b93b630-fde7-4ca5-b6f7-60826f7eb406	\N	2026-03-02 21:03:57.297464+00	2026-03-02 21:03:57.297464+00
16595aab-6ba6-4481-b678-867d95f7d780	2026-03-04	3 min - Iniciando Conversas	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	01bea207-83f8-415b-b1ef-96213cf419c9	2026-03-02 21:03:57.297464+00	2026-03-02 21:03:57.297464+00
596ca20a-8152-42b3-bfd1-7d341a227f80	2026-03-04	4 min - Iniciando Conversas	d84ce8f0-0627-450e-80af-f23f51e627dc	f235235c-5630-4d58-8f45-3cf0de5361a4	2026-03-02 21:03:57.297464+00	2026-03-02 21:03:57.297464+00
742773ba-1615-4f9e-9c80-6995bae11327	2026-03-04	5 min - Discurso	c86df6b5-6039-4613-a903-1da9c4bb4f3e	\N	2026-03-02 21:03:57.297464+00	2026-03-02 21:03:57.297464+00
6b82b4b0-2a08-49f0-9556-03cf7f0ac8eb	2026-03-11	Leitura da Bíblia	78578fdd-3b71-43d8-a4ae-b053b269bc2c	\N	2026-03-07 01:44:00.606444+00	2026-03-07 01:44:00.606444+00
1da1ebda-671e-4bcf-98f5-af1eaf031f5d	2026-03-11	1 min - Iniciando Conversas	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	7ad78859-2218-4ecf-8f5b-e8df36abd74f	2026-03-07 01:44:00.606444+00	2026-03-07 01:44:00.606444+00
24bf44ad-d093-4de3-8c22-bc38ec7624ed	2026-03-11	3 min - Iniciando Conversas	4b783efc-e83d-4805-a2e2-264d0586da24	127bfa4a-1e31-4374-a435-fa4e505090ab	2026-03-07 01:44:00.606444+00	2026-03-07 01:44:00.606444+00
5e66efa0-1ed7-4058-835c-cb360d0e8996	2026-03-11	3 min - Iniciando Conversas	6e206249-1f82-4b24-a1cf-1ba60092364a	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	2026-03-07 01:44:00.606444+00	2026-03-07 01:44:00.606444+00
08b41d96-7590-4468-9d7c-3d70d353dbdf	2026-03-11	4 min - Cultivando o interesse	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	2026-03-07 01:44:00.606444+00	2026-03-07 01:44:00.606444+00
a94c2a60-97ff-44dd-80a3-3fa020f25177	2026-03-18	Leitura da Bíblia	4ece1629-757d-4021-a7c6-776d30f243d2	\N	2026-03-07 01:45:13.554385+00	2026-03-07 01:45:13.554385+00
7a218139-aeb1-480b-afcd-4d5e9bce9522	2026-03-18	3 min - Iniciando Conversas	27c5c8f6-5442-46c4-b4ec-4405340378b3	6cb48b71-f1aa-4ea4-92a9-0783848764e6	2026-03-07 01:45:13.554385+00	2026-03-07 01:45:13.554385+00
3f9dea17-281b-4145-b907-41ac0a8e0300	2026-03-18	4 min - Cultivando o interesse	9eded0a2-e68c-4aac-adda-e1f4a53cd848	66da725e-8a9f-48b1-a637-c549bc8f8cb9	2026-03-07 01:45:13.554385+00	2026-03-07 01:45:13.554385+00
112cb934-6556-4785-99f6-26917c9bec3c	2026-03-18	5 min - Fazendo Discípulos	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	7ad4a801-0df8-4b2f-892c-d72ae419c417	2026-03-07 01:45:13.554385+00	2026-03-07 01:45:13.554385+00
94cadbd9-d524-4f2b-9617-1cca307c8253	2026-03-25	Leitura da Bíblia	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	\N	2026-03-07 01:46:20.095425+00	2026-03-07 01:46:20.095425+00
f07031f5-098d-4854-a8f1-110d98571e26	2026-03-25	3 min - Iniciando Conversas	918fb2a3-56b7-452f-9216-074f0267fe6c	d0c16eba-9fdb-430e-a63d-2db9b65102bf	2026-03-07 01:46:20.095425+00	2026-03-07 01:46:20.095425+00
0aac54ef-fb1f-4785-964e-59046171c770	2026-03-25	4 min - Cultivando o Interesse	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	86ba5212-ad2b-417c-b670-a79966afe2e9	2026-03-07 01:46:20.095425+00	2026-03-07 01:46:20.095425+00
97b41c97-75fc-467a-9bfa-4598cb29b875	2026-03-25	5 min - Cultivando o Interesse	fb25ea67-7b37-4abe-b033-a269b0fb5527	a6699be2-c431-4115-a51d-1e640d6eba99	2026-03-07 01:46:20.095425+00	2026-03-07 01:46:20.095425+00
ff7a4312-92b1-4af0-a6f8-4996a30fa3d8	2026-04-08	Leitura da Bíblia	c3557f1d-33e2-4ca1-bb31-a21014ca0917	\N	2026-03-30 19:42:48.814052+00	2026-03-30 19:42:48.814052+00
dc4abd87-358e-41ed-b157-4562b6af0c67	2026-04-08	03 min - Iniciando Conversas	7105428a-82cf-41ef-97df-388e35096ffc	34ba0352-95dd-48da-88bf-f12e004c4a74	2026-03-30 19:42:48.814052+00	2026-03-30 19:42:48.814052+00
87a5d414-942f-48b7-837f-ab2ea69f436e	2026-04-08	04 min - Cultuvando o Interesse	9886c1bc-7bff-44f4-a108-bde335d8f0ba	a393776f-4a7c-4b4c-bb97-138954700ea1	2026-04-08 01:15:32.1851+00	2026-04-08 01:15:32.1851+00
6425e291-717a-48c7-b626-88582bbac2dc	2026-04-08	05 min - Explicando Suas Crenças	3e375647-7480-48a0-a9ad-c57dd4c38315	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	2026-04-08 01:15:32.1851+00	2026-04-08 01:15:32.1851+00
5c5d62fb-1807-47b8-9cc1-ecea6a892465	2026-04-15	Leitura da Bíblia	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	\N	2026-04-08 01:19:31.760503+00	2026-04-08 01:19:31.760503+00
17abb615-0674-4dcd-a261-7ea39a5a721f	2026-04-15	04 min - Iniciando Conversas	b86e8c9c-2776-4d6a-8584-131131e80c06	e8964d01-e934-4f79-bbfe-6c428d286879	2026-04-08 01:19:31.760503+00	2026-04-08 01:19:31.760503+00
3fb3d570-0fc6-4a00-a961-8d83a2d2c9c4	2026-04-15	03 min - Iniciando Conversas	fdb99907-8691-464c-abd0-5b6b800c1d7d	36446df7-0d92-4da4-a090-947741d2aeaa	2026-04-08 01:19:31.760503+00	2026-04-08 01:19:31.760503+00
e1c43940-5632-46cc-b61c-4e09f5a855a8	2026-04-15	05 min - Cultivando o Interesse	5fc79e62-5df3-449b-adb8-df04f412dc3b	69f4be90-57fa-47e3-92de-84e9667bb54f	2026-04-08 01:19:31.760503+00	2026-04-08 01:19:31.760503+00
f6da4a16-994c-43fe-a919-6d6561f68b7f	2026-04-22	Leitura da Bíblia	0b6db477-3eb2-46b3-a6f7-60657f68806b	\N	2026-04-08 01:21:17.939389+00	2026-04-08 01:21:17.939389+00
619fd8e8-4545-4bbc-82a3-532d2cf4160d	2026-04-22	02 min - Iniciando Conversas	61960ebd-2446-4adc-9058-3b47390d8fca	1449c564-2ffe-4b57-9f7e-7d18843b74dc	2026-04-08 01:21:17.939389+00	2026-04-08 01:21:17.939389+00
bc48b5f7-b154-4e95-828c-972d36b7f97f	2026-04-22	02 min - Iniciando Conversas	3c226321-c54a-4ddb-958c-2ada09560ee6	7c0e6395-4b3b-4a4d-815f-bf074e529df8	2026-04-08 01:21:17.939389+00	2026-04-08 01:21:17.939389+00
1e8a44af-9bda-4eb1-a07f-bf7729849747	2026-04-22	02 min - Cultivando o Interesse	7105428a-82cf-41ef-97df-388e35096ffc	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	2026-04-08 01:21:17.939389+00	2026-04-08 01:21:17.939389+00
e1d73e16-ae44-48ae-b439-ad979abaee43	2026-04-22	04 min - Discurso	45418a20-0984-4272-9aeb-7bc5318bb085	\N	2026-04-08 01:21:17.939389+00	2026-04-08 01:21:17.939389+00
a49ed950-f053-40ef-8922-3f8838baff6a	2026-04-29	Leitura da Bíblia	4376df44-52ba-4652-aa4c-79a125364ff3	\N	2026-04-08 01:22:37.026793+00	2026-04-08 01:22:37.026793+00
1d85ef2d-7deb-4781-8157-6c1e29bb43e3	2026-04-29	03 min - Iniciando Conversas	44ac292f-30b2-44fd-b7f0-013bacfc0db6	34ba0352-95dd-48da-88bf-f12e004c4a74	2026-04-08 01:22:37.026793+00	2026-04-08 01:22:37.026793+00
af9663a2-01d2-4db9-8d86-2fc9d7758318	2026-04-29	05 min - Discurso	a13a8cb0-2b94-4ee1-bab2-98bf916d1e71	\N	2026-04-08 01:22:37.026793+00	2026-04-08 01:22:37.026793+00
a40a5ba3-8dd1-4b19-b529-3320dbda40b7	2026-04-29	04 min - Fazendo Discipulos	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	a6de1867-a32f-4019-81aa-880faa5d90f6	2026-04-08 01:22:37.026793+00	2026-04-08 01:22:37.026793+00
a1343612-2b77-4f35-825b-b7c769f31a2c	2026-05-06	Leitura da Bíblia	532e0dac-2c2e-4738-ab17-8c6d4486d634	\N	2026-04-29 23:19:41.24792+00	2026-04-29 23:19:41.24792+00
713c8d4b-e8a3-47ff-adcc-2384cbc1bcbf	2026-05-06	03 min - Iniciando Conversas	afb00778-85bc-4b72-85bf-a22ac0627000	029236f0-da30-41a7-97eb-8a3b4c43b14e	2026-04-29 23:19:41.24792+00	2026-04-29 23:19:41.24792+00
8af1cab8-3bc9-4654-aadc-56c0115a1a3d	2026-05-06	04 min - Iniciando Conversas	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	34ba0352-95dd-48da-88bf-f12e004c4a74	2026-04-29 23:19:41.24792+00	2026-04-29 23:19:41.24792+00
bbc987a2-9b39-429d-8453-b09c6499bf4e	2026-05-06	05 min - Discurso	5fc79e62-5df3-449b-adb8-df04f412dc3b	\N	2026-04-29 23:19:41.24792+00	2026-04-29 23:19:41.24792+00
545e7e27-8486-46d5-9de9-9a9bc37c5239	2026-05-12	Leitura da Bíblia	d8edd66f-f402-41ed-bed3-b02384991360	\N	2026-04-29 23:29:50.140955+00	2026-04-29 23:29:50.140955+00
872ddfbb-c7ba-4f6e-96e3-0cf253564d85	2026-05-12	03 min - Iniciando Conversas	a6de1867-a32f-4019-81aa-880faa5d90f6	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	2026-04-29 23:29:50.140955+00	2026-04-29 23:29:50.140955+00
773f5f6f-6ee7-4c89-bf3a-06e87a34bdb8	2026-05-12	04 min - Cultivando o Interesse	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	2026-04-29 23:29:50.140955+00	2026-04-29 23:29:50.140955+00
01d395b3-ae76-4a9e-af61-d6ca90c85478	2026-05-12	05 min - Fazendo Discipulos	78578fdd-3b71-43d8-a4ae-b053b269bc2c	4376df44-52ba-4652-aa4c-79a125364ff3	2026-04-29 23:29:50.140955+00	2026-04-29 23:29:50.140955+00
41a28e29-bb72-4593-8bf2-e3ff11fac892	2026-05-20	Leitura da Bíblia	e7718888-b378-46a1-9906-8ddae6a4a0f6	\N	2026-04-29 23:49:51.234445+00	2026-04-29 23:49:51.234445+00
7ddf82c9-bc52-4dfb-a0b2-1d6ff3fc784c	2026-05-20	04 min - Iniciando Conversas	0c2555f2-770c-431f-ba72-9c8601cac813	6cb48b71-f1aa-4ea4-92a9-0783848764e6	2026-04-29 23:49:51.234445+00	2026-04-29 23:49:51.234445+00
ca32aa82-f0d5-408a-ac7c-550ea5227431	2026-05-20	04 min - Cultivando o Interesse	7ad78859-2218-4ecf-8f5b-e8df36abd74f	2c9128c9-63f3-4018-81c3-0e9a274c36aa	2026-04-29 23:49:51.234445+00	2026-04-29 23:49:51.234445+00
adb4b06e-507d-48d3-aaf1-3af29346cb34	2026-05-20	05 min - Fazendo Discipulos	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	61960ebd-2446-4adc-9058-3b47390d8fca	2026-04-29 23:49:51.234445+00	2026-04-29 23:49:51.234445+00
6b59c32d-0169-4e57-81d7-77048596938c	2026-05-27	Leitura da Bíblia	3759a72f-ce07-440f-8907-8d85f1e8297e	\N	2026-04-29 23:57:13.315047+00	2026-04-29 23:57:13.315047+00
e0d25bfe-a1bb-431e-8f57-777315db9e41	2026-05-27	03 min - Iniciando Conversas	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	8ea7e2cc-e095-427f-93d4-d899e3421ddc	2026-04-29 23:57:13.315047+00	2026-04-29 23:57:13.315047+00
5b58ed24-9814-4666-a1f3-c2671bbf1158	2026-05-27	02 min - Iniciando Conversas	2860feac-faff-4221-a794-a3c0cc3e7c61	93227585-a5ae-4bed-a1ba-3dfc132f1875	2026-04-29 23:57:13.315047+00	2026-04-29 23:57:13.315047+00
a25496dc-bfa6-490d-8778-3cd524fe4893	2026-05-27	03 min - Iniciando Conversas	7ad4a801-0df8-4b2f-892c-d72ae419c417	6440e93c-d20d-492f-ab1d-eea2fbe348b7	2026-04-29 23:57:13.315047+00	2026-04-29 23:57:13.315047+00
7b97fa21-c563-4d9f-8c18-5d03f3f866b6	2026-05-27	03 min - Explique Suas Crenças	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	2026-04-29 23:57:13.315047+00	2026-04-29 23:57:13.315047+00
928d42b2-b5f0-4674-90d2-d31b93fcd43c	2026-06-03	Leitura da Bíblia	dbf94525-baf2-4abd-9d25-ebe9ecc056f9	\N	2026-06-02 00:15:55.271786+00	2026-06-02 00:15:55.271786+00
b57c913c-942f-4a84-81c3-763d13dfe840	2026-06-03	03 min - Iniciando Conversas	af525d97-cf0b-481f-a47e-e995b030bbe0	9886c1bc-7bff-44f4-a108-bde335d8f0ba	2026-06-02 00:15:55.271786+00	2026-06-02 00:15:55.271786+00
1ce10338-fe82-46c3-a0fc-e8eabe3b75ca	2026-06-03	04 min - Cultivando o Interesse	ab638b37-bd5f-4d45-96d1-1065ab617efa	0827da20-271d-4a4d-8bb0-d696ca9439c7	2026-06-02 00:15:55.271786+00	2026-06-02 00:15:55.271786+00
d20d9f74-facd-4ec5-8fca-1ca28017794c	2026-06-03	05 min - Fazendo Discipulos	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	27c5c8f6-5442-46c4-b4ec-4405340378b3	2026-06-02 00:15:55.271786+00	2026-06-02 00:15:55.271786+00
d3a8ca33-d73f-450c-ba36-970a6144cc16	2026-06-10	Leitura da Bíblia	e8964d01-e934-4f79-bbfe-6c428d286879	\N	2026-06-02 00:17:57.693295+00	2026-06-02 00:17:57.693295+00
c41c7493-a8a2-434b-86ab-2a12c681861c	2026-06-10	02 min - Iniciando Conversas	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	3759a72f-ce07-440f-8907-8d85f1e8297e	2026-06-02 00:17:57.693295+00	2026-06-02 00:17:57.693295+00
86e540ba-127f-4318-a147-96b91cf78d01	2026-06-10	02 min - Iniciando Conversas	45418a20-0984-4272-9aeb-7bc5318bb085	4376df44-52ba-4652-aa4c-79a125364ff3	2026-06-02 00:17:57.693295+00	2026-06-02 00:17:57.693295+00
bbd9cc9d-8450-4f3b-9b64-4a8b381e2a6b	2026-06-10	04 min - Cultivando o Interesse	532e0dac-2c2e-4738-ab17-8c6d4486d634	0b6db477-3eb2-46b3-a6f7-60657f68806b	2026-06-02 00:17:57.693295+00	2026-06-02 00:17:57.693295+00
1e5a483e-5580-4677-8eec-3aa950880ec9	2026-06-10	03 min - Explicando suas crenças	fdb99907-8691-464c-abd0-5b6b800c1d7d	5b93b630-fde7-4ca5-b6f7-60826f7eb406	2026-06-02 00:17:57.693295+00	2026-06-02 00:17:57.693295+00
4cc2de3f-8d01-49e2-bfef-f740cb25c834	2026-06-17	Leitura da Bíblia	c3557f1d-33e2-4ca1-bb31-a21014ca0917	\N	2026-06-02 00:22:50.529347+00	2026-06-02 00:22:50.529347+00
7b6499d1-f30f-4ee1-8b7a-0d5d865a4a96	2026-06-17	03 min - Iniciando Conversas	174a2f80-08ad-43ae-b555-0a2703a52df6	d84ce8f0-0627-450e-80af-f23f51e627dc	2026-06-02 00:22:50.529347+00	2026-06-02 00:22:50.529347+00
9f0faf00-2bdb-4fb9-b4ff-3b4c719d9a20	2026-06-17	04 min - Cultivando o interesse	01bea207-83f8-415b-b1ef-96213cf419c9	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	2026-06-02 00:22:50.529347+00	2026-06-02 00:22:50.529347+00
cf4c2490-41af-4bc3-bcaf-529a093d5bfc	2026-06-17	05 min - Fazendo Discipulos	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	d1900abb-7fac-41c8-b02b-c8b7efce8788	2026-06-02 00:22:50.529347+00	2026-06-02 00:22:50.529347+00
6b1db347-791c-49ff-8b3e-a5fb1f5bcf4a	2026-06-24	Leitura da Bíblia	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	\N	2026-06-02 00:24:15.217534+00	2026-06-02 00:24:15.217534+00
896e9cff-fda9-4e35-91d1-5f19c99d24ed	2026-06-24	04 min - Iniciando Conversas	40c5462a-8061-4761-997c-1ae0a454a09a	f235235c-5630-4d58-8f45-3cf0de5361a4	2026-06-02 00:24:15.217534+00	2026-06-02 00:24:15.217534+00
d38096b9-f19a-485e-9bc5-e9577849e47a	2026-06-24	04 min - Iniciando Conversas	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	2026-06-02 00:24:15.217534+00	2026-06-02 00:24:15.217534+00
66b39c85-fd0c-4d10-b335-12fc7a721510	2026-06-24	04 min - Cultivando o interesse	ffe740d7-d665-4c87-b07f-efef5baca282	f249fdc0-1a97-45ad-b805-b2da6d29abeb	2026-06-02 00:24:15.217534+00	2026-06-02 00:24:15.217534+00
8d0d3cdc-f995-465e-9309-f3557a0f5e97	2026-07-01	Leitura da Bíblia	5b93b630-fde7-4ca5-b6f7-60826f7eb406	\N	2026-06-02 00:25:21.298431+00	2026-06-02 00:25:21.298431+00
47c8b4c2-96da-4331-8225-bcb7fda02168	2026-07-01	03 min - Iniciando Conversas	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	4b783efc-e83d-4805-a2e2-264d0586da24	2026-06-02 00:25:21.298431+00	2026-06-02 00:25:21.298431+00
90dc70e9-e648-405f-8032-56ba5f75e447	2026-07-01	04 min - Cultivando o interesse	9eded0a2-e68c-4aac-adda-e1f4a53cd848	3e375647-7480-48a0-a9ad-c57dd4c38315	2026-06-02 00:25:21.298431+00	2026-06-02 00:25:21.298431+00
0c71fe22-60d1-414e-a238-da8f41596766	2026-07-01	05 min - Discurso	78578fdd-3b71-43d8-a4ae-b053b269bc2c	\N	2026-06-02 00:25:21.298431+00	2026-06-02 00:25:21.298431+00
019f5d63-be6e-4658-bb50-c55c48b97949	2026-08-05	Leitura da Bíblia	e7718888-b378-46a1-9906-8ddae6a4a0f6	\N	2026-08-03 20:22:11.554532+00	2026-08-03 20:22:11.554532+00
92f52547-7781-47c9-b7d2-c17bb87d7abb	2026-08-05	04 min - Iniciando Conversas	a393776f-4a7c-4b4c-bb97-138954700ea1	3c226321-c54a-4ddb-958c-2ada09560ee6	2026-08-03 20:22:11.554532+00	2026-08-03 20:22:11.554532+00
63562353-9aab-415f-a3c9-167c14e3e4d8	2026-08-05	04 min - Cultivando o Interesse	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	2026-08-03 20:22:11.554532+00	2026-08-03 20:22:11.554532+00
ae503785-1a27-4969-9478-9b9ab40a6dd1	2026-08-05	04 min - Discurso	532e0dac-2c2e-4738-ab17-8c6d4486d634	\N	2026-08-03 20:22:11.554532+00	2026-08-03 20:22:11.554532+00
ce31dd74-caf8-4981-9ad8-381f6fc9bf9c	2026-08-12	Leitura da Bíblia	3759a72f-ce07-440f-8907-8d85f1e8297e	\N	2026-08-03 20:23:39.868371+00	2026-08-03 20:23:39.868371+00
dce8a6e5-b683-4871-b2d7-40665532a9d8	2026-08-12	04 min - Iniciando Conversas	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	7105428a-82cf-41ef-97df-388e35096ffc	2026-08-03 20:23:39.868371+00	2026-08-03 20:23:39.868371+00
8d4826a7-573e-4eab-9f21-bbd483e7a40c	2026-08-12	04 min - Cultivando o Interesse	4b783efc-e83d-4805-a2e2-264d0586da24	7c0e6395-4b3b-4a4d-815f-bf074e529df8	2026-08-03 20:23:39.868371+00	2026-08-03 20:23:39.868371+00
ce9e0645-c6bb-4345-8eb6-0cd9095959b2	2026-08-12	04 min - Fazendo Discipulos	34ba0352-95dd-48da-88bf-f12e004c4a74	9eded0a2-e68c-4aac-adda-e1f4a53cd848	2026-08-03 20:23:39.868371+00	2026-08-03 20:23:39.868371+00
932dd518-d3f3-4a9c-9191-b128b7a4972d	2026-08-26	Leitura da Bíblia	0b6db477-3eb2-46b3-a6f7-60657f68806b	\N	2026-08-03 20:25:08.633996+00	2026-08-03 20:25:08.633996+00
0a060611-84fe-446b-b98a-409baba8a1aa	2026-08-26	04 min - Iniciando Conversas	7ad78859-2218-4ecf-8f5b-e8df36abd74f	afb00778-85bc-4b72-85bf-a22ac0627000	2026-08-03 20:25:08.633996+00	2026-08-03 20:25:08.633996+00
653b99e1-f804-48b3-90cf-76d98d174548	2026-08-26	03 min - Iniciando Conversas	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	cfbcc2a8-5637-488a-baa6-5cd7295c5fa2	2026-08-03 20:25:08.633996+00	2026-08-03 20:25:08.633996+00
fd797be6-624a-49f8-9822-b0c89c70af1e	2026-08-26	05 min - Discurso	b86e8c9c-2776-4d6a-8584-131131e80c06	\N	2026-08-03 20:25:08.633996+00	2026-08-03 20:25:08.633996+00
5de69ebf-addd-4d8e-bb5d-dbcfffc14ce7	2026-09-02	Leitura da Bíblia	e05aafab-fb8d-4a43-8953-482b72563677	\N	2026-09-05 20:59:03.686323+00	2026-09-05 20:59:03.686323+00
72953a55-4b94-4249-b7ef-7f31a996debb	2026-09-02	03 min - iniciando Conversas	40c5462a-8061-4761-997c-1ae0a454a09a	127bfa4a-1e31-4374-a435-fa4e505090ab	2026-09-05 20:59:03.686323+00	2026-09-05 20:59:03.686323+00
d2f4e0f8-cd34-4483-b665-4f073fb14c69	2026-09-02	04 min - Iniciando Conversas	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	7ad4a801-0df8-4b2f-892c-d72ae419c417	2026-09-05 20:59:03.686323+00	2026-09-05 20:59:03.686323+00
15eb6f06-f240-42e9-9b5d-bafb443d8ea0	2026-09-02	05 min - Discurso	78578fdd-3b71-43d8-a4ae-b053b269bc2c	\N	2026-09-05 20:59:03.686323+00	2026-09-05 20:59:03.686323+00
4e5823fa-9b00-427a-a8e4-96290f8e805f	2026-09-09	Leitura da Bíblia	5fc79e62-5df3-449b-adb8-df04f412dc3b	\N	2026-09-05 21:14:17.500404+00	2026-09-05 21:14:17.500404+00
95cd34c8-ea2f-4f26-9cdc-9f5f3a986446	2026-09-09	03 min - Iniciando Conversas	7105428a-82cf-41ef-97df-388e35096ffc	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	2026-09-05 21:14:17.500404+00	2026-09-05 21:14:17.500404+00
a250d8ea-180a-4a14-b7eb-847fa79235c3	2026-09-09	04 min - Iniciando Conversas	6e206249-1f82-4b24-a1cf-1ba60092364a	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	2026-09-05 21:14:17.500404+00	2026-09-05 21:14:17.500404+00
9c36f467-b7b1-4c37-81b7-4a60f3a13689	2026-09-09	05 min - Cultivando o interesse	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	0c2555f2-770c-431f-ba72-9c8601cac813	2026-09-05 21:14:17.500404+00	2026-09-05 21:14:17.500404+00
9e7a3a62-a0c1-41e5-ada6-a55d1b756a76	2026-09-16	Leitura da Bíblia	dbf94525-baf2-4abd-9d25-ebe9ecc056f9	\N	2026-09-05 21:16:13.452102+00	2026-09-05 21:16:13.452102+00
1ea36434-fdc4-407a-886d-f9f0acc71af5	2026-09-16	02 min - Iniciando Conversas	0827da20-271d-4a4d-8bb0-d696ca9439c7	6440e93c-d20d-492f-ab1d-eea2fbe348b7	2026-09-05 21:16:13.452102+00	2026-09-05 21:16:13.452102+00
e271b993-2289-42e7-aa70-f919a9421a73	2026-09-16	02 min - Iniciando Conversas	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	61960ebd-2446-4adc-9058-3b47390d8fca	2026-09-05 21:16:13.452102+00	2026-09-05 21:16:13.452102+00
8a601792-352f-40f6-9121-158537926dac	2026-09-16	03 min - Cultivando o Interesse	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	66da725e-8a9f-48b1-a637-c549bc8f8cb9	2026-09-05 21:16:13.452102+00	2026-09-05 21:16:13.452102+00
4b4138be-4a3c-472a-9fd9-15ce05a1cf5c	2026-09-16	04 min - Fazendo Discípulos	93227585-a5ae-4bed-a1ba-3dfc132f1875	8ea7e2cc-e095-427f-93d4-d899e3421ddc	2026-09-05 21:16:13.452102+00	2026-09-05 21:16:13.452102+00
e516fd0c-e8dc-486f-925d-17eb38f64564	2026-09-23	Leitura da Bíblia	ed259862-ad8d-44a4-9511-52078e368f79	\N	2026-09-05 21:18:44.920817+00	2026-09-05 21:18:44.920817+00
bec03e1a-e0e3-4dad-8521-0ffe38286267	2026-09-23	03 min - Iniciando Conversas	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	2860feac-faff-4221-a794-a3c0cc3e7c61	2026-09-05 21:18:44.920817+00	2026-09-05 21:18:44.920817+00
55325659-390c-448f-9fa4-6eb21d40d803	2026-09-23	04 min - Cultivando o Interesse	d84ce8f0-0627-450e-80af-f23f51e627dc	127bfa4a-1e31-4374-a435-fa4e505090ab	2026-09-05 21:18:44.920817+00	2026-09-05 21:18:44.920817+00
8a2fff31-d21e-4f46-89f0-fa2f12bcb325	2026-09-30	Leitura da Bíblia	532e0dac-2c2e-4738-ab17-8c6d4486d634	\N	2026-09-05 21:20:01.849083+00	2026-09-05 21:20:01.849083+00
ecda35d0-4fed-4d56-9793-847a43292a1c	2026-09-30	03 min - Iniciando Conversas	3e375647-7480-48a0-a9ad-c57dd4c38315	174a2f80-08ad-43ae-b555-0a2703a52df6	2026-09-05 21:20:01.849083+00	2026-09-05 21:20:01.849083+00
c7bcd075-c0cb-4aad-aeb8-4daaa3bfad29	2026-09-30	04 min - Cultivando o Interesse	a6de1867-a32f-4019-81aa-880faa5d90f6	27c5c8f6-5442-46c4-b4ec-4405340378b3	2026-09-05 21:20:01.849083+00	2026-09-05 21:20:01.849083+00
1f8cf05c-94c6-4ddd-b329-3c4620d4e58e	2026-10-07	Leitura da Bíblia	7821704e-cddd-4817-863f-e02a4c549629	\N	2026-10-03 19:40:37.274404+00	2026-10-03 19:40:37.274404+00
34180f78-9b26-4a3d-8701-40166a3722a3	2026-10-07	02 min - Iniciando Conversas	5fbc95cd-abaa-4f1c-a226-2e9659b0e69a	01bea207-83f8-415b-b1ef-96213cf419c9	2026-10-03 19:40:37.274404+00	2026-10-03 19:40:37.274404+00
aaf15aba-d8fb-43a0-b085-e6898915c5d0	2026-10-07	02 min - Iniciando Conversas	af525d97-cf0b-481f-a47e-e995b030bbe0	d0c16eba-9fdb-430e-a63d-2db9b65102bf	2026-10-03 19:40:37.274404+00	2026-10-03 19:40:37.274404+00
cbeeff5c-b9f0-486e-9118-3a491d298007	2026-10-07	04 min - Iniciando Conversas	cfba1cb9-1d70-49a7-b1af-edc64b78a0bd	a6699be2-c431-4115-a51d-1e640d6eba99	2026-10-03 19:40:37.274404+00	2026-10-03 19:40:37.274404+00
43fe47ef-9ea2-4aca-bf46-5eb60c1cd3cf	2026-10-07	03 min - Explicando Suas Crenças	1eb7a004-7eaa-4582-8da0-3ef8ca05de1e	6cb48b71-f1aa-4ea4-92a9-0783848764e6	2026-10-03 19:40:37.274404+00	2026-10-03 19:40:37.274404+00
ba2dc054-ac5e-4cc8-8d49-cc84a9130243	2026-10-14	Leitura da Bíblia	52643e44-9519-40eb-b2db-5cebdacfd0eb	\N	2026-10-03 19:42:01.865748+00	2026-10-03 19:42:01.865748+00
c55d0db3-e607-4484-935b-06ec9cb8cf9c	2026-10-14	03 min - Iniciando Conversas	48550b3d-4f59-41ac-b2b8-cbbbe7984531	9886c1bc-7bff-44f4-a108-bde335d8f0ba	2026-10-03 19:42:01.865748+00	2026-10-03 19:42:01.865748+00
4e511640-afff-4e2b-9cbb-bc42b7707f8c	2026-10-14	04 min - Cultivando o Interesse	ffe740d7-d665-4c87-b07f-efef5baca282	918fb2a3-56b7-452f-9216-074f0267fe6c	2026-10-03 19:42:01.865748+00	2026-10-03 19:42:01.865748+00
14809bf2-9e68-479e-9010-6f12aabeecf5	2026-10-14	06 min - O que você Diria?	8781fef5-4c4d-43d0-8be9-aee7d2c03d75	\N	2026-10-03 19:42:01.865748+00	2026-10-03 19:42:01.865748+00
32e1361e-bc40-41fc-999d-9e5e645e8409	2026-10-21	Leitura da Bíblia	d8edd66f-f402-41ed-bed3-b02384991360	\N	2026-10-03 19:43:38.191246+00	2026-10-03 19:43:38.191246+00
69f58022-1079-4c29-9b54-f729c6509159	2026-10-21	03 min - Iniciando Conversas	4b783efc-e83d-4805-a2e2-264d0586da24	f249fdc0-1a97-45ad-b805-b2da6d29abeb	2026-10-03 19:43:38.191246+00	2026-10-03 19:43:38.191246+00
a113bf95-5550-4f20-9825-6f2b35fd749b	2026-10-21	02 min - Iniciando Conversas	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	86ba5212-ad2b-417c-b670-a79966afe2e9	2026-10-03 19:43:38.191246+00	2026-10-03 19:43:38.191246+00
c2cd35ad-61e3-4f83-84e1-6676741db23b	2026-10-21	02 min - Iniciando Conversas	9eded0a2-e68c-4aac-adda-e1f4a53cd848	a393776f-4a7c-4b4c-bb97-138954700ea1	2026-10-03 19:43:38.191246+00	2026-10-03 19:43:38.191246+00
e30edd70-a756-4798-b5b8-12b7c1b7f6eb	2026-10-21	04 min - Discurso	0b6db477-3eb2-46b3-a6f7-60657f68806b	\N	2026-10-03 19:43:38.191246+00	2026-10-03 19:43:38.191246+00
1f2f3b98-468f-40fa-83f7-5f7dbdb444f9	2026-10-28	Leitura da Bíblia	ede68f5b-5d30-4e87-bd3f-505ba3e6b4e8	\N	2026-10-03 19:45:02.759933+00	2026-10-03 19:45:02.759933+00
4e14337d-83fe-471a-a7f5-a410224ef254	2026-10-28	03 min - Iniciando Conversas	45f60bc9-d4f3-4e31-a3ca-741f4ab0566d	7c0e6395-4b3b-4a4d-815f-bf074e529df8	2026-10-03 19:45:02.759933+00	2026-10-03 19:45:02.759933+00
6643acd0-1536-4d93-97f3-aaaeda9353fb	2026-10-28	04 min - Cultivando o Interesse	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	7ad4a801-0df8-4b2f-892c-d72ae419c417	2026-10-03 19:45:02.759933+00	2026-10-03 19:45:02.759933+00
ed51ff0c-a0e1-4d3c-a3ea-d75caec5ef68	2026-10-28	05 min - Fazendo Discipulos	7ad78859-2218-4ecf-8f5b-e8df36abd74f	cac87f4a-c6c5-4c86-a89a-6ddb96097dc1	2026-10-03 19:45:02.759933+00	2026-10-03 19:45:02.759933+00
2bc38801-5038-4035-bc10-1f8a666716c5	2026-11-11	Leitura da Bíblia	e05aafab-fb8d-4a43-8953-482b72563677	\N	2026-11-02 14:40:39.513859+00	2026-11-02 14:40:39.513859+00
3f8d12a9-14b3-4d42-87d3-2ee337f7649e	2026-11-11	03 min - Iniciando Conversas	2ccbedd7-2f69-4276-8b0e-fc8c2f493efe	1449c564-2ffe-4b57-9f7e-7d18843b74dc	2026-11-02 14:40:39.513859+00	2026-11-02 14:40:39.513859+00
3ce089b6-efed-4ffa-91de-3ae7f05389ce	2026-11-04	Leitura da Bíblia	ed259862-ad8d-44a4-9511-52078e368f79	\N	2026-11-02 14:37:49.646139+00	2026-11-02 14:37:49.646139+00
c0da3380-8c58-4f55-8071-db89c6c1d074	2026-11-04	03 min - Iniciando Conversas	69f4be90-57fa-47e3-92de-84e9667bb54f	e7718888-b378-46a1-9906-8ddae6a4a0f6	2026-11-02 14:37:49.646139+00	2026-11-02 14:37:49.646139+00
5d956e85-97aa-4a43-9091-981570a3c872	2026-11-04	04 min - Cultivando o Interesse	45418a20-0984-4272-9aeb-7bc5318bb085	7821704e-cddd-4817-863f-e02a4c549629	2026-11-02 14:38:33.29454+00	2026-11-02 14:38:33.29454+00
3c84f661-021a-4693-85fc-9ef769e13a1d	2026-11-04	05 min - Fazendo Discipulos	78578fdd-3b71-43d8-a4ae-b053b269bc2c	6a7eab00-d444-42be-9613-523e98eebe60	2026-11-02 14:38:33.29454+00	2026-11-02 14:38:33.29454+00
a7521cdf-c4e1-4b1d-a1ca-fa56736c2e34	2026-11-11	04 min - Iniciando Conversas	3c226321-c54a-4ddb-958c-2ada09560ee6	34ba0352-95dd-48da-88bf-f12e004c4a74	2026-11-02 14:40:39.513859+00	2026-11-02 14:40:39.513859+00
0daa80b1-dc2f-4f3b-aef1-936a8e1f221b	2026-11-11	05 min - Discurso	5b93b630-fde7-4ca5-b6f7-60826f7eb406	\N	2026-11-02 14:40:39.513859+00	2026-11-02 14:40:39.513859+00
5362cc6a-1d63-46c0-aa95-c2cd505c9850	2026-11-17	Leitura da Bíblia	5fc79e62-5df3-449b-adb8-df04f412dc3b	\N	2026-11-02 14:42:08.61793+00	2026-11-02 14:42:08.61793+00
5b18cd3f-955e-41e8-aa04-bbbe9fdc6f8f	2026-11-17	03 min - Iniciando Conversas	fb93f1a9-ea54-4a2b-bad1-f04b0dcf14bd	2c9128c9-63f3-4018-81c3-0e9a274c36aa	2026-11-02 14:42:08.61793+00	2026-11-02 14:42:08.61793+00
d3b13e28-60b0-4a4d-aa28-d82bad9f643b	2026-11-17	04 min - Cultivando o Interesse	afb00778-85bc-4b72-85bf-a22ac0627000	61960ebd-2446-4adc-9058-3b47390d8fca	2026-11-02 14:42:08.61793+00	2026-11-02 14:42:08.61793+00
68974c81-9dd5-4fc8-9bbb-dfa53b105ba6	2026-11-17	05 min - O que você diria?	775897f1-059f-4e86-a3e0-5cfa49a052a7	\N	2026-11-02 14:42:44.653252+00	2026-11-02 14:42:44.653252+00
a915838c-4ce4-49d9-8ada-527c674e125e	2026-11-25	Leitura da Bíblia	c3557f1d-33e2-4ca1-bb31-a21014ca0917	\N	2026-11-02 14:46:42.345322+00	2026-11-02 14:46:42.345322+00
ba21e6e2-5915-48fe-8b1a-75a7772ed9b2	2026-11-25	03 min - Iniciando Conversas	ffa51b6e-0cfc-4b11-9088-c81b28431b1d	b0b8f98e-6ca0-4b68-97f6-2d47ff3aac36	2026-11-02 14:46:42.345322+00	2026-11-02 14:46:42.345322+00
dd26958b-8b8a-4c8c-b26c-bf0ca9a93954	2026-11-25	04 min - Iniciando Conversas	44ac292f-30b2-44fd-b7f0-013bacfc0db6	93227585-a5ae-4bed-a1ba-3dfc132f1875	2026-11-02 14:46:42.345322+00	2026-11-02 14:46:42.345322+00
899d9837-1bb6-4b60-8a41-6e2f619faad6	2026-11-25	05 min - Discurso	6a7eab00-d444-42be-9613-523e98eebe60	\N	2026-11-02 14:46:42.345322+00	2026-11-02 14:46:42.345322+00
0aac834f-d8cb-42ae-afe9-2cdf5cce1e70	2026-12-02	Leitura da Bíblia	4ece1629-757d-4021-a7c6-776d30f243d2	\N	2026-12-11 00:00:19.479+00	2026-12-11 00:00:19.479+00
51403010-68b5-4083-af7a-cace80f23835	2026-12-02	3 min - Iniciando Conversas	0c2555f2-770c-431f-ba72-9c8601cac813	7ad78859-2218-4ecf-8f5b-e8df36abd74f	2026-12-11 00:00:19.479+00	2026-12-11 00:00:19.479+00
8426e93a-5f64-4ee5-948a-ed08345b9fc0	2026-12-02	5 min - Fazendo Discipulos	e5e592b0-8b3d-426b-a416-e6ebea4a45d1	7fd4fc74-19a4-4d86-9992-a9749b9e82f7	2026-12-11 00:00:19.479+00	2026-12-11 00:00:19.479+00
d52f8824-2c0c-4bf5-a358-00ceaf7ca4b2	2026-12-02	4 min - Discurso	7821704e-cddd-4817-863f-e02a4c549629	\N	2026-12-11 00:00:19.479+00	2026-12-11 00:00:19.479+00
d350698d-2f6e-4f6f-9105-45d22235f2da	2026-12-16	Leitura da Bíblia	e8964d01-e934-4f79-bbfe-6c428d286879	\N	2026-12-11 00:02:55.055397+00	2026-12-11 00:02:55.055397+00
7377032e-aeeb-49bb-b2e0-d77fc7e050ff	2026-12-16	3 min - Iniciando Conversas	a6de1867-a32f-4019-81aa-880faa5d90f6	7105428a-82cf-41ef-97df-388e35096ffc	2026-12-11 00:02:55.055397+00	2026-12-11 00:02:55.055397+00
b2fafd1a-1398-436f-b3bc-352b3deba5d0	2026-12-16	4 min - Cultivando o Interesse	d0c16eba-9fdb-430e-a63d-2db9b65102bf	0827da20-271d-4a4d-8bb0-d696ca9439c7	2026-12-11 00:02:55.055397+00	2026-12-11 00:02:55.055397+00
2e2cd784-b4cd-4443-8be0-d7b9a1a31e9c	2026-12-23	Leitura da Bíblia	dc4297ba-a924-4ff4-8fcf-36eccc7b5a09	\N	2026-12-11 00:04:24.538798+00	2026-12-11 00:04:24.538798+00
fd1852fb-d14b-4fab-a8cc-b3c8c8695fe0	2026-12-23	3 min - Iniciando Conversas	d2baf5fc-d499-4f96-a937-c8175f73bcb3	66da725e-8a9f-48b1-a637-c549bc8f8cb9	2026-12-11 00:04:24.538798+00	2026-12-11 00:04:24.538798+00
b8a084f6-583b-4bc7-b99d-db9d8604e3a9	2026-12-23	4 min - Cultivando o Interesse	40c5462a-8061-4761-997c-1ae0a454a09a	7e93e7f9-1a8b-4897-8cdb-82e5416eca9f	2026-12-11 00:04:24.538798+00	2026-12-11 00:04:24.538798+00
c3d11233-02b8-444b-8de7-0e6dadcb2dc4	2026-12-23	5 min - Fazendo Discipulos	690acd57-1dab-4fb8-a9b6-c25c7b8ff7bb	1f901bd0-07e9-4c6a-93e5-6abc8c31a179	2026-12-11 00:04:24.538798+00	2026-12-11 00:04:24.538798+00
6ed60c82-025d-4713-adfa-7375a5aa3742	2026-12-30	Leitura da Bíblia	e7718888-b378-46a1-9906-8ddae6a4a0f6	\N	2026-12-11 00:07:07.720673+00	2026-12-11 00:07:07.720673+00
ba626e47-da6b-4ddc-89e0-b3b650dfc3c4	2026-12-30	3 min - Iniciando Conversas	99f7040b-9f44-4e7c-bbe9-f2de7b14545e	2860feac-faff-4221-a794-a3c0cc3e7c61	2026-12-11 00:07:07.720673+00	2026-12-11 00:07:07.720673+00
ad378b69-779a-4755-b845-b9bb9b0368c6	2026-12-30	4 min - Cultivando o Interesse	174a2f80-08ad-43ae-b555-0a2703a52df6	d84ce8f0-0627-450e-80af-f23f51e627dc	2026-12-11 00:07:07.720673+00	2026-12-11 00:07:07.720673+00
4d367cce-918f-4ff4-92d2-05e542404a6f	2026-12-30	5 min - Explicando Suas Crenças	af525d97-cf0b-481f-a47e-e995b030bbe0	7c0e6395-4b3b-4a4d-815f-bf074e529df8	2026-12-11 00:07:07.720673+00	2026-12-11 00:07:07.720673+00
\.


--
-- Data for Name: settings; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."settings" ("id", "congregation_name", "coordinator_name", "secretary_name", "service_overseer_name", "address", "is_shared_building", "shared_congregations", "updated_at", "prevent_duplicate_designations", "prevent_duplicate_students") FROM stdin;
c03d953a-702c-4fa6-96a7-a23a9986273c	Parque dos Condomínios	Marcos Reis	Eder Dias	Josué Souza	Rua Bela Vista	t	["Sol Nascente"]	2026-02-11 01:25:46.483636+00	t	t
\.


--
-- Data for Name: speeches; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."speeches" ("id", "date", "title", "speaker", "congregation", "created_at") FROM stdin;
363778c6-2557-413e-97b0-56c4428a04e8	2026-03-07	172 - Que reputação você tem perante Deus?	Cândido	Alto do Papagaio	2026-03-07 01:26:15.669798+00
a61ae6fa-8b33-438c-96cf-f5e0d36911e4	2026-03-14	O que vai acontecer em breve?	Charles	Feira 7	2026-03-18 19:13:30.418046+00
981700ee-5d46-4c87-8396-97083afb6139	2026-03-21	Poderá viver em paz agora - e para sempre!	Jonathan Cesar	Campo Limpo	2026-03-18 20:12:39.017449+00
2552acfb-d94e-4653-9403-73fc60a1833d	2026-03-28	Discurso Especial	Gabriel Rios	Parque dos Condomínio	2026-03-18 20:13:37.300559+00
c33b7894-973c-4762-8d26-e53584bf6005	2026-04-04	Você Confia em Jeová?	Ednei	Leste - Santo Amaro	2026-03-30 18:57:54.497206+00
f417d324-6361-4e51-8561-69aba78722ac	2026-04-11	O amor identifica os cristãos verdadeiros	Cleomarcio Matos	Parque dos Condominios	2026-03-30 19:02:22.838212+00
001a95e9-1e65-4aab-8db3-bd530bb1df51	2026-04-18	É possível que a humanidade seja completamente curada?	Daniel	Leste - Santo Amaro	2026-03-30 19:03:11.661484+00
be5cdede-dc3b-4784-85a5-3d6382668363	2026-05-02	Como orar a Deus e ser ouvido por ele?	Natanael	Leste - Santo Amaro	2026-03-30 19:04:24.881798+00
3e52865b-b08e-48c1-80f8-c8cf0bed1440	2026-04-25	13 - Qual o ponto de vista de Deus sobre o sexo e o casamento?	Gutembergue Torres	Parque dos Condomínios	2026-03-30 19:03:43.838661+00
6f279a7e-19c1-43c1-bf5c-57d6c819be79	2026-05-23	24 - Você encontrou "uma pérola de grande valor?	Daniel	Fraternidade	2026-04-29 23:51:43.336628+00
277b904d-a009-41e2-81a9-cd5392ee35f2	2026-05-30	26 - Você é importante para Deus?	Alex Sandro	Pomar do Rio - Lauro de Freitas	2026-04-29 23:58:18.074406+00
1c34c46b-bf02-4eb7-b9f9-2f083172f570	2026-05-09	90 - Faça o máximo para alcançar a verdadeira Vida!	Texeira	Leste de Santo Amaro	2026-04-29 23:22:15.561845+00
2ad6e723-35ce-4073-82db-9cdb5000618a	2026-08-08	151 - Jeová é "uma altura protetora" para seu povo	Fidel Vieira	Parque dos Condomínios	2026-08-03 20:26:44.058037+00
b22e1e78-025a-48b7-ba6c-86386c222bb0	2026-08-15	61 - Nas promessas de quem você confia?	Romilson Brandão	Parque dos Condomínios	2026-08-03 20:28:49.650977+00
df8a09e6-73a2-4677-95e9-b9320f76ed94	2026-08-29	51 - Será que a verdade da Bíblia está mudando a sua vida?	Brendo Assis	Novo Horizonte	2026-08-03 20:31:37.986641+00
e25b58b0-d869-4883-835a-784a22fba17e	2026-09-05	65 - Como podemos ser pacíficos num mundo cheio de ódio	Daniel Rios	Mangabeira	2026-09-05 20:50:24.981927+00
a14a0a61-6474-4c67-b48a-40b40439f67d	2026-11-07	37 - Obedecer a Deus é mesmo a melhor coisa a fazer?	Kevin Santos	Norte	2026-11-02 14:11:07.232355+00
b34af859-904a-4209-bda4-a6a0ee784be4	2026-11-14	76 - Princípios bíblicos — Podem nos ajudar a lidar com os problemas atuais?	Yuri Silva	Rio Grande	2026-11-02 14:12:12.171965+00
43ba7d87-492b-4803-8347-bbf32de52d74	2026-11-28	9 - Escute e faça o que a Bíblia diz	Kennedy	Central	2026-11-02 14:13:05.032086+00
f7cb2ddf-b1fd-4e9b-824e-52fd7aebb8d0	2026-12-05	150 - Este mundo está condenado a destruição?	Gilmar Cruz	Jardim Cruzeiro	2026-12-10 23:07:40.99139+00
86f3cc40-2f81-411b-a969-2c5266d3ce69	2026-12-19	48 - Seja leal a Deus mesmo quando for testado	Nelfredo Souza	Jardim Cruzeiro	2026-12-10 23:22:05.91892+00
664ffd08-8067-4237-a4c1-ae5079b3bd69	2026-12-26	100 - Como fazer amizades fortes e verdadeiras	Luan Souza	Jardim Cruzeiro	2026-12-10 23:22:45.58152+00
\.


--
-- Data for Name: territories; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."territories" ("id", "number", "name", "description", "status", "assigned_to", "assigned_date", "completed_date", "created_at", "updated_at", "image_url", "map_url") FROM stdin;
eba4de4d-7d29-45d5-9e5e-613ea1bad517	4	Território Nº 4 	\N	available	\N	\N	\N	2026-02-10 12:17:39.688724+00	2026-02-10 12:17:39.688724+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_004.png	https://www.google.com/maps/@-12.2527319,-38.9230013,1118m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI2MDIwNC4wIKXMDSoASAFQAw%3D%3D
1dd7d5fd-0f9a-4882-a74d-edc214707f6a	1	Território Nº 1 	\N	available	\N	\N	\N	2026-02-10 12:19:02.889359+00	2026-02-10 12:19:02.889359+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_001.png	google.com/maps/@-12.2555216,-38.9270133,818m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDgxOS4wIKXMDSoASAFQAw%3D%3D
f5ec4b38-5ae1-4503-869d-1ade833cd66a	2	Território Nº 2	\N	available	\N	\N	\N	2026-02-10 12:20:28.60897+00	2026-02-10 12:20:28.60897+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_002.png	https://www.google.com/maps/@-12.2516169,-38.929386,933m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDgxOS4wIKXMDSoASAFQAw%3D%3D
58cd9869-8cf9-48cd-86d2-0183fc7e127a	3	Território Nº 3	\N	available	\N	\N	\N	2026-02-10 12:21:03.655787+00	2026-02-10 12:21:03.655787+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_003.png	https://www.google.com/maps/@-12.2510194,-38.9270821,936m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDkwMy4wIKXMDSoASAFQAw%3D%3D
a2f8cfe8-c81d-47b3-b954-8dce05307376	5	Território Nº 5	\N	available	\N	\N	\N	2026-02-10 12:21:53.675011+00	2026-02-10 12:21:53.675011+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_005.png	https://www.google.com/maps/@-12.2507076,-38.9184678,1435m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDkxMC4wIKXMDSoASAFQAw%3D%3D
be988597-da60-4599-8f88-50659fe2d48b	6	Território Nº 6	\N	available	\N	\N	\N	2026-02-10 12:22:36.847005+00	2026-02-10 12:22:36.847005+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_006.png	https://www.google.com/maps/@-12.250935,-38.9131679,1431m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDkxMC4wIKXMDSoASAFQAw%3D%3D
44275b6f-b8e7-4cc9-a020-7add7d523c18	7	Território Nº 7	\N	available	\N	\N	\N	2026-02-10 12:23:09.800497+00	2026-02-10 12:23:09.800497+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_007.png	https://www.google.com/maps/@-12.2509047,-38.9090601,1523m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MDkyNC4wIKXMDSoASAFQAw%3D%3D
f0d210e8-8895-4363-bb24-874034e21a82	8	Território Nº 8	\N	available	\N	\N	\N	2026-02-10 12:24:17.371718+00	2026-02-10 12:24:17.371718+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_008.png	https://www.google.com/maps/@-12.2472765,-38.9058849,451m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MTAwMS4wIKXMDSoASAFQAw%3D%3D
34b78c51-b661-4a96-8060-0aef5349df98	9	Território Nº 9	\N	available	\N	\N	\N	2026-02-10 12:24:56.946315+00	2026-02-10 12:24:56.946315+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_009.png	https://www.google.com/maps/@-12.2511914,-38.9052075,1750m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI1MTExNy4wIKXMDSoASAFQAw%3D%3D
59f8a003-e4b7-4825-a3b0-79c89eaf30a9	10	Território Nº 10	\N	available	\N	\N	\N	2026-06-04 18:08:08.547685+00	2026-06-04 18:08:08.547685+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_010.png	https://www.google.com/maps/@-12.2470924,-38.9005792,528m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI2MDYwMS4wIKXMDSoASAFQAw%3D%3D
be68fcde-2749-4d16-b2ae-e33ed36da77f	11	Território Nº 11	\N	available	\N	\N	\N	2026-06-04 18:09:38.513502+00	2026-06-04 18:09:38.513502+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_011.png	https://www.google.com/maps/@-12.2570995,-38.9011739,752m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI2MDYwMS4wIKXMDSoASAFQAw%3D%3D
a13a4950-ec54-4227-8fb2-f6bd8a2d029a	12	Território Nº 12	\N	available	\N	\N	\N	2026-06-04 18:10:24.713315+00	2026-06-04 18:10:24.713315+00	https://parquedoscondominios.grs.dev.br/maps/assets/img/maps/map_012.png	https://www.google.com/maps/@-12.2567979,-38.8918464,407m/data=!3m1!1e3?entry=ttu&g_ep=EgoyMDI2MDYwMS4wIKXMDSoASAFQAw%3D%3D
\.


--
-- Data for Name: transport_arrangements; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."transport_arrangements" ("id", "type", "name", "start_date", "end_date", "is_total_value", "total_price", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: transport_daily_costs; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."transport_daily_costs" ("id", "arrangement_id", "date", "cost") FROM stdin;
\.


--
-- Data for Name: transport_members; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."transport_members" ("id", "arrangement_id", "publisher_id", "name", "phone", "observation", "created_at") FROM stdin;
\.


--
-- Data for Name: transport_payments; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY "public"."transport_payments" ("id", "member_id", "date", "amount", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: buckets; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets" ("id", "name", "owner", "created_at", "updated_at", "public", "avif_autodetection", "file_size_limit", "allowed_mime_types", "owner_id", "type", "versioning_status", "lifecycle_configuration", "lifecycle_configuration_generation") FROM stdin;
\.


--
-- Data for Name: bucket_lifecycle_states; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."bucket_lifecycle_states" ("bucket_id", "generation", "next_run_at", "claim_id", "claim_until", "continuation", "last_started_at", "last_completed_at", "last_success_at", "last_result", "failure_count", "last_error", "updated_at") FROM stdin;
\.


--
-- Data for Name: buckets_analytics; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets_analytics" ("name", "type", "format", "created_at", "updated_at", "id", "deleted_at") FROM stdin;
\.


--
-- Data for Name: buckets_vectors; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."buckets_vectors" ("id", "type", "created_at", "updated_at") FROM stdin;
\.


--
-- Data for Name: lifecycle_abandoned_artifacts; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."lifecycle_abandoned_artifacts" ("bucket_id", "key", "name", "version", "attempted_at") FROM stdin;
\.


--
-- Data for Name: objects; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."objects" ("id", "bucket_id", "name", "owner", "created_at", "updated_at", "last_accessed_at", "metadata", "version", "owner_id", "user_metadata", "archived_at", "is_delete_marker", "is_versioned") FROM stdin;
\.


--
-- Data for Name: s3_multipart_uploads; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."s3_multipart_uploads" ("id", "in_progress_size", "upload_signature", "bucket_id", "key", "version", "owner_id", "created_at", "user_metadata", "metadata") FROM stdin;
\.


--
-- Data for Name: s3_multipart_uploads_parts; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."s3_multipart_uploads_parts" ("id", "upload_id", "size", "part_number", "bucket_id", "key", "etag", "owner_id", "version", "created_at") FROM stdin;
\.


--
-- Data for Name: vector_indexes; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY "storage"."vector_indexes" ("id", "name", "bucket_id", "data_type", "dimension", "distance_metric", "metadata_configuration", "created_at", "updated_at") FROM stdin;
\.


--
-- Name: refresh_tokens_id_seq; Type: SEQUENCE SET; Schema: auth; Owner: supabase_auth_admin
--

SELECT pg_catalog.setval('"auth"."refresh_tokens_id_seq"', 673, true);


--
-- PostgreSQL database dump complete
--

-- \unrestrict NOHPJPU6eqdMVPHNc1HdatyjDkXcRHi0f0tKzLhllv7Wesm0aWiA4s9ElNuAVW3

RESET ALL;
