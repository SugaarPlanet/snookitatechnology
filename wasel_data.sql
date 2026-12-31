--
-- PostgreSQL database dump
--

\restrict buoCqOfqyxwUPqBNEtkgTfmgIpMIkDnhN48dS5srHY0iHZ4QkBQXEDuIVcqlgy7

-- Dumped from database version 19.0
-- Dumped by pg_dump version 19.0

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
-- Data for Name: __drizzle_migrations; Type: TABLE DATA; Schema: drizzle; Owner: postgres
--

INSERT INTO drizzle.__drizzle_migrations VALUES (1, '0fa45e14410952b4315f19204fd6e567674087b0756deacd8b05bd04c4dfa18b', 1798239249733);
INSERT INTO drizzle.__drizzle_migrations VALUES (2, '62b96b8e7b6e81ab29349dceb0515ff249698f38072f42aa952b5dad13da9c5f', 1798240069795);
INSERT INTO drizzle.__drizzle_migrations VALUES (3, '90592dae761b3a95807dda944d3e46826b97b4dc308f43a6c91c3385be8275ec', 1798305587302);
INSERT INTO drizzle.__drizzle_migrations VALUES (4, '7f5915cb0e92f6b16ac9e41fe514df1f34ccd7bf5d3aa686e04f830226d31cca', 1798578658835);
INSERT INTO drizzle.__drizzle_migrations VALUES (5, 'f7a04de685b41ae927866d31f6d1fd1ca2187cc8e3548dbdb579c82907e1885c', 1798721653940);
INSERT INTO drizzle.__drizzle_migrations VALUES (6, 'd326539f813f5823a83572be1a1ddae2e1c643bac7c722cca8c4b0541ffab810', 1798727372131);


--
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.users OVERRIDING SYSTEM VALUE VALUES (2, 'test2', '777000760', NULL, NULL, 'user', true, true, '2026-12-26 04:03:27.283682+03', '2026-12-26 04:06:23.052808+03', false);
INSERT INTO public.users OVERRIDING SYSTEM VALUE VALUES (3, ' test3', '777123456', NULL, NULL, 'user', true, true, '2026-12-26 04:30:37.736669+03', '2026-12-28 18:42:00.253192+03', false);
INSERT INTO public.users OVERRIDING SYSTEM VALUE VALUES (5, 'test11', NULL, 'spacesusu@gmail.com', '$2b$12$a0CZteYlFP7tdC5W7tosAORnwY0lsaMZD2mZbKsJ0fZatDDXSOVY2', 'user', true, false, '2026-12-30 01:11:26.505569+03', '2026-12-30 01:11:26.505569+03', false);
INSERT INTO public.users OVERRIDING SYSTEM VALUE VALUES (6, 'مدير المنصة', NULL, 'snookitatechnology@gmail.com', '$2b$12$fWT5m2DpjCtY7KT5N7o/6eN7MW8qNAt2FsiRCtwvOdv5CwnFzH0GS', 'super_admin', true, false, '2026-12-30 01:15:54.742188+03', '2026-12-30 01:18:58.98906+03', true);
INSERT INTO public.users OVERRIDING SYSTEM VALUE VALUES (1, 'test user', '777000765', 'merchants1@test.com', '$2b$12$nQg01fPdHOHWrjr05U3CLu3DH2JKhXHiiXX8mLYmoevlX0jkkz4QC', 'user', true, true, '2026-12-26 02:42:21.336722+03', '2026-12-27 01:43:21.171619+03', true);


--
-- Data for Name: merchants; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.merchants OVERRIDING SYSTEM VALUE VALUES (1, 2, 'store test', 'general', NULL, 'approved', NULL, NULL, '2026-12-27 00:49:57.682543+03');


--
-- Data for Name: stores; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.stores OVERRIDING SYSTEM VALUE VALUES (1, 1, 'ST-0F6D9EA4A2', 'first store', 'grocery', 'updated', '777000765', 'sana''a', 'pending', '2026-12-27 02:04:40.158325+03');
INSERT INTO public.stores OVERRIDING SYSTEM VALUE VALUES (2, 1, 'TEST-STORE-001', 'متجر تجريبي للاختبار', 'grocery', 'متجر مؤقت لاختبار لوحة مدير المنصة', '777000000', 'صنعاء - اختبار', 'rejected', '2026-12-28 18:23:17.513476+03');


--
-- Data for Name: audit_logs; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.audit_logs OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 'update_inventory', 'inventory', 1, '{"reason": "اضافة كمية جديدة", "productId": 1, "newQuantity": 26, "quantityChange": 6, "previousQuantity": 20}', '2026-12-31 16:43:24.581613+03');


--
-- Data for Name: categories; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.categories OVERRIDING SYSTEM VALUE VALUES (1, NULL, 'groceries', 'food-and-drinks', false, NULL);
INSERT INTO public.categories OVERRIDING SYSTEM VALUE VALUES (2, NULL, 'الإلكارونيات', 'electronics', true, NULL);
INSERT INTO public.categories OVERRIDING SYSTEM VALUE VALUES (3, 2, 'الهواتف', 'phones', true, NULL);


--
-- Data for Name: customers; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.customers OVERRIDING SYSTEM VALUE VALUES (1, 1, 'محمد أحمد', '967771234567', '2026-12-27 20:54:38.60869+03');
INSERT INTO public.customers OVERRIDING SYSTEM VALUE VALUES (2, 1, 'محمد أحمد', '967771234567', '2026-12-27 20:58:11.766556+03');
INSERT INTO public.customers OVERRIDING SYSTEM VALUE VALUES (3, 1, 'محمد أحمد', '967771234567', '2026-12-27 20:58:47.954941+03');


--
-- Data for Name: customer_addresses; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: products; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.products OVERRIDING SYSTEM VALUE VALUES (1, 1, 3, 'saba-prod-up', 'updated done', 'WAS-001', 2000.00, true, '2026-12-27 18:11:34.05912+03');


--
-- Data for Name: inventory; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.inventory OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 26, '2026-12-31 00:00:00+03');


--
-- Data for Name: inventory_movements; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.inventory_movements OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 20, 'إضافة مخزون أولية', 1, '2026-12-27 20:30:35.329253+03');
INSERT INTO public.inventory_movements OVERRIDING SYSTEM VALUE VALUES (2, 1, 1, 6, 'اضافة كمية جديدة', 1, '2026-12-31 16:43:24.581613+03');


--
-- Data for Name: roles; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.roles OVERRIDING SYSTEM VALUE VALUES (1, 'owner', 'Store owner');
INSERT INTO public.roles OVERRIDING SYSTEM VALUE VALUES (2, 'manager', 'Store manager');
INSERT INTO public.roles OVERRIDING SYSTEM VALUE VALUES (3, 'staff', 'Store employee');
INSERT INTO public.roles OVERRIDING SYSTEM VALUE VALUES (4, 'super_admin', 'مدير منصة واصل اليمن');


--
-- Data for Name: merchant_invitations; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.merchant_invitations OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 'test emp', '967785508120', 'test@example.com', 3, 'all', 'fa53ffe5177d1ab0b3d36a1998908fa0effb0ceb0c5d169dc49ac2d5cdb73a2c', 0, 'pending', '2026-12-31 17:55:45.755+03', NULL, '2026-12-31 17:45:45.738677+03');
INSERT INTO public.merchant_invitations OVERRIDING SYSTEM VALUE VALUES (2, 1, 1, 'test emp2', '967785508125', 'test4@example.com', 3, 'all', 'a7ff36f034b05fdf3d719aa1a97aeb6dfff4104e28565be0fca1c6329d526041', 0, 'pending', '2026-12-31 18:19:01.04+03', NULL, '2026-12-31 18:09:01.029925+03');


--
-- Data for Name: merchant_invitation_stores; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: merchant_members; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.merchant_members OVERRIDING SYSTEM VALUE VALUES (3, 1, 1, 1, true, '2026-12-27 01:02:45.019363+03', 'all');
INSERT INTO public.merchant_members OVERRIDING SYSTEM VALUE VALUES (1, 1, 2, 3, false, '2026-12-27 00:53:18.700917+03', 'all');


--
-- Data for Name: merchant_member_stores; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: notifications; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: orders; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.orders OVERRIDING SYSTEM VALUE VALUES (1, 1, 3, 'WY-1798401595475-696D1B', 'confirmed', 4000.00, 500.00, 4500.00, 'صنعاء - شارع حدة', 'طلب تجريبي', '2026-12-27 22:59:55.463408+03');


--
-- Data for Name: order_items; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.order_items OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 1, 'saba-prod-up', 2, 2000.00, 4000.00);


--
-- Data for Name: order_status_history; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.order_status_history OVERRIDING SYSTEM VALUE VALUES (1, 1, NULL, 'pending', 1, '2026-12-27 22:59:55.463408+03');
INSERT INTO public.order_status_history OVERRIDING SYSTEM VALUE VALUES (2, 1, 'pending', 'confirmed', 1, '2026-12-27 23:04:56.564161+03');


--
-- Data for Name: otp_verifications; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (1, 1, '777000765', '915aebd588cb1a7af11233df27b218078bea05db15685741a473b9315caf3af4', 'signup', '2026-12-26 02:51:33.503951+03', 0, '2026-12-26 02:57:22.731808+03', '2026-12-26 02:46:33.503951+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (2, 1, '777000765', '8a50bdff4f3a401b093e470c40ff7ce8f290a42139d135ba114edd9f3e9310a5', 'signup', '2026-12-26 03:02:22.742049+03', 0, '2026-12-26 02:57:47.934521+03', '2026-12-26 02:57:22.742049+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (3, 2, '777000760', '284fbb3a84e7c3b3460402c4912ed5c8f3535a0627b623fda14f355ab454244e', 'signup', '2026-12-26 04:08:27.297076+03', 0, '2026-12-26 04:06:23.048455+03', '2026-12-26 04:03:27.297076+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (4, 3, '777123456', '7f7e45d5f77b4f05e221cccb6ad8098cbff69fa421e334ba7f6b3a7426e0ac0a', 'signup', '2026-12-26 04:35:37.744414+03', 0, '2026-12-26 04:35:32.223966+03', '2026-12-26 04:30:37.744414+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (5, 2, '777000760', '4dd8fe0ec40443e8afe15cededf832de45255ac97bf70617705d7ffb25c5cbd1', 'login', '2026-12-26 04:41:39.65159+03', 0, '2026-12-26 04:37:43.38885+03', '2026-12-26 04:36:39.65159+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (6, 2, '777000760', '4d20e22da1757beb95fd4eef08cbc80fb39adfa100fea4ee3ce0bc73a323c727', 'login', '2026-12-26 04:42:43.395844+03', 0, '2026-12-26 04:48:06.798099+03', '2026-12-26 04:37:43.395844+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (7, 2, '777000760', '00d1dd38f32a65afd3832db778e2e0af57d8bc80e80b9ceb25efa975d6b5da82', 'login', '2026-12-26 04:53:06.803336+03', 0, '2026-12-26 04:53:20.654889+03', '2026-12-26 04:48:06.803336+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (8, 2, '777000760', '29525467d37168a3a9391b72921837fa0c377a1d487fedaa33f7c0de3c182ff8', 'login', '2026-12-26 04:58:20.659662+03', 0, '2026-12-26 04:55:56.436759+03', '2026-12-26 04:53:20.659662+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (9, 2, '777000760', '949fe28a89d9437e17216d2dcfd702d73e3ef88331f5ad8b04eaa273f12fd630', 'login', '2026-12-26 05:00:56.443132+03', 0, '2026-12-26 04:58:31.39174+03', '2026-12-26 04:55:56.443132+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (10, 2, '777000760', '2942e2d95d160c74fc426cc9b28e6f1920fc4a0c450e3662f3c09f8b9774345a', 'login', '2026-12-26 05:17:40.826231+03', 0, '2026-12-26 05:19:42.047428+03', '2026-12-26 05:12:40.826231+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (33, 1, '777000765', '05dbf4d541c6a4989fcbc27c6d7482918fab074ef72d26f4aa8b6a41abe68076', 'login', '2026-12-27 22:25:56.825386+03', 0, '2026-12-27 22:21:08.016863+03', '2026-12-27 22:20:56.825386+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (11, 2, '777000760', '5f044a0f3d258f792163fa12adaaad23ddf47a40ef58f2e9dbefb716b1af6d77', 'login', '2026-12-26 05:24:42.054603+03', 1, '2026-12-26 05:20:10.325743+03', '2026-12-26 05:19:42.054603+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (22, 1, '777000765', 'f4f2aef0c7e9c32eda126d30365dffbd34e81bd80610e79f1afb192d6af9d335', 'login', '2026-12-27 18:01:34.890983+03', 1, '2026-12-27 17:56:55.963656+03', '2026-12-27 17:56:34.890983+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (12, 2, '777000760', '6ca49bf94f5751bc3b1678d8ccffeaf05ebb362854ba81839b3dfec8bfde612b', 'login', '2026-12-26 19:04:23.883754+03', 1, '2026-12-26 18:59:58.839703+03', '2026-12-26 18:59:23.883754+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (13, 2, '777000760', '668a3beaafe6dc91dd24e1a3fe398699ce065c634352f9446996d18bc1f7d80c', 'login', '2026-12-26 19:44:11.310454+03', 0, '2026-12-26 19:39:44.499879+03', '2026-12-26 19:39:11.310454+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (14, 2, '777000760', 'b0c5d9abcb28c13ae03bd6cb503d1164baf4a6956ee0acc8f83d43808385b874', 'login', '2026-12-27 00:17:40.403209+03', 0, '2026-12-27 00:12:57.235005+03', '2026-12-27 00:12:40.403209+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (15, 2, '777000760', '6b3e7bf9245fb5c4d7c5faf2d1c980381d6b11225deb1c88784dfa1ddbbe80a8', 'login', '2026-12-27 00:19:57.291738+03', 0, '2026-12-27 00:15:14.356823+03', '2026-12-27 00:14:57.291738+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (16, 3, '777123456', 'f09a9250af0efe0d9998c6aef2a646c47aaf13e7f12ea11f5c92a123f1c3b620', 'login', '2026-12-27 01:17:46.892078+03', 0, '2026-12-27 01:13:44.155101+03', '2026-12-27 01:12:46.892078+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (17, 3, '777123456', '91bb2bd62ba8627f080fa7ac8d6f7c72b3534d90f8278df2c9139340423ab166', 'login', '2026-12-27 01:18:44.161913+03', 0, '2026-12-27 01:14:21.193697+03', '2026-12-27 01:13:44.161913+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (18, 2, '777000760', '75a569d2514b6e6e06e7747c497ebc0653062c36d42cc8cdc1cc440f3ea33459', 'login', '2026-12-27 01:26:01.003219+03', 0, '2026-12-27 01:21:24.836333+03', '2026-12-27 01:21:01.003219+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (19, 1, '777000765', 'd3fa371cbe23b162efc81cba3dbd9969b8abd82a4270673c792335718ce5147b', 'signup', '2026-12-27 01:47:33.534506+03', 0, '2026-12-27 01:43:21.169792+03', '2026-12-27 01:42:33.534506+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (20, 1, '777000765', '938392c0ff91357e39e5bbb186ef4a76c0bf0a8258a696f91cf4952dc1c894a0', 'login', '2026-12-27 01:48:36.62655+03', 0, '2026-12-27 01:44:14.187049+03', '2026-12-27 01:43:36.62655+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (21, 1, '777000765', 'd86addec1832c307c5621cad07766d550ff54693423534fcf4f10bed09d6167c', 'login', '2026-12-27 02:20:21.017973+03', 0, '2026-12-27 02:15:46.707862+03', '2026-12-27 02:15:21.017973+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (23, 1, '777000765', '4e78aa3e5e8b37f9e30e3b1d07a0066e1fa0526fcb69d0cc49c0b57934491247', 'login', '2026-12-27 18:20:12.190363+03', 0, '2026-12-27 18:17:19.530347+03', '2026-12-27 18:15:12.190363+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (24, 1, '777000765', '78533af52a2e16b4f9ef1437b59e972d4c7fb0ff88cae26f3f699fa44b7a2da8', 'login', '2026-12-27 18:52:43.744973+03', 0, '2026-12-27 18:48:03.621944+03', '2026-12-27 18:47:43.744973+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (25, 1, '777000765', '3fd360b802dbe8f000cb8245f00d5e09628030a0efec6aabe6bc98532ba77b4b', 'login', '2026-12-27 19:21:46.198876+03', 0, '2026-12-27 19:17:02.663953+03', '2026-12-27 19:16:46.198876+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (26, 1, '777000765', '7d5dae2eaa936749c312654b0703ce58ef549235c10cc5893500a34dd4205e71', 'login', '2026-12-27 19:28:37.163084+03', 0, '2026-12-27 19:23:49.124294+03', '2026-12-27 19:23:37.163084+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (27, 1, '777000765', '1b53317e2a75004d4fb4141c9644684ab350d63e3043059986c43c80ede52b6c', 'login', '2026-12-27 19:40:23.407868+03', 0, '2026-12-27 19:35:40.500615+03', '2026-12-27 19:35:23.407868+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (28, 1, '777000765', '6d4d163394c8bf07f249e7ce6c5b0973a94235e491940cccde057945527ce84d', 'login', '2026-12-27 19:40:40.511064+03', 0, '2026-12-27 19:35:51.965273+03', '2026-12-27 19:35:40.511064+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (29, 1, '777000765', 'b7b23611181772c3c9863c0e4e4e2ae4bad95e40ad573ba82bb64ba06cd377d7', 'login', '2026-12-27 19:45:46.161244+03', 0, '2026-12-27 19:40:59.973016+03', '2026-12-27 19:40:46.161244+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (30, 1, '777000765', 'a9b1cfebffdc488a00a58ae89d7a85dd6fd78eff8f5a86f44094c48481631e95', 'login', '2026-12-27 20:31:56.590793+03', 0, '2026-12-27 20:27:08.149378+03', '2026-12-27 20:26:56.590793+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (31, 1, '777000765', 'b32c1f16ba296559a6964ea9ea7b340612fe45836c58f33d5b9fe34d319ea507', 'login', '2026-12-27 20:53:18.942404+03', 0, '2026-12-27 20:48:28.695277+03', '2026-12-27 20:48:18.942404+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (32, 1, '777000765', 'fbde42a1b25c5db145014086fcfe2defdcb506f379ce13b3b213b3bce639a87e', 'login', '2026-12-27 22:20:57.848122+03', 0, '2026-12-27 22:16:10.200242+03', '2026-12-27 22:15:57.848122+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (34, 1, '777000765', 'fb3c43fbf70d9b3a6ac13e2df4be0166d0fa528d6b257bf3b6b9155e96b08eb1', 'login', '2026-12-27 22:35:07.083352+03', 0, '2026-12-27 22:30:19.457018+03', '2026-12-27 22:30:07.083352+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (35, 1, '777000765', 'd77c2ad9f64ccdaf3a5f9e45488344eaa0eb362da87daa8c29427e75349e91cd', 'login', '2026-12-27 23:22:25.352333+03', 0, '2026-12-27 23:17:45.11993+03', '2026-12-27 23:17:25.352333+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (42, 3, '777123456', 'b24cb8c6908c3c10a9b80726cf0292c438b1a86c13f1e96061afb2923638387f', 'login', '2026-12-29 02:32:14.036116+03', 0, '2026-12-29 02:27:58.136305+03', '2026-12-29 02:27:14.036116+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (43, 1, '777000765', '4e30777e60f912904e8f76ac25bb8de01ce3b18b34ac4830e8a8e61c323d28d4', 'login', '2026-12-29 02:50:01.263213+03', 0, '2026-12-29 02:45:39.146922+03', '2026-12-29 02:45:01.263213+03', NULL);
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (44, 5, NULL, '251c44d2a0dac982df5392307a17163c4be3988c58c1cee4b18c17a6b6248ffe', 'signup', '2026-12-30 01:16:26.569833+03', 0, '2026-12-30 01:11:26.590393+03', '2026-12-30 01:11:26.569833+03', 'spacesusu@gmail.com');
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (45, 5, NULL, '0e95d54dd46b521fd76003ef396d5b215bf092a164b43e9cd8eae35b5e7564a3', 'signup', '2026-12-30 01:19:03.083518+03', 0, '2026-12-30 01:14:04.055838+03', '2026-12-30 01:14:03.083518+03', 'spacesusu@gmail.com');
INSERT INTO public.otp_verifications OVERRIDING SYSTEM VALUE VALUES (46, 6, NULL, '8856e831d90400699d7ab910f19bf7d1e325bbe678f087843abadae32a45bcc3', 'signup', '2026-12-30 01:20:54.751483+03', 0, '2026-12-30 01:18:58.987141+03', '2026-12-30 01:15:54.751483+03', 'snookitatechnology@gmail.com');


--
-- Data for Name: payment_methods; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.payment_methods OVERRIDING SYSTEM VALUE VALUES (1, 1, 'الدفع النقدي', true);


--
-- Data for Name: payments; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.payments OVERRIDING SYSTEM VALUE VALUES (1, 1, 1, 500.00, 'paid', NULL, '2026-12-27 23:23:24.174992+03');


--
-- Data for Name: permissions; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (1, 'manage_members', 'إدارة أعضاء التاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (2, 'view_members', 'عرض أعضاء التاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (3, 'manage_stores', 'إدارة المتاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (4, 'view_stores', 'عرض المتاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (5, 'manage_products', 'إدارة المنتجات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (6, 'view_products', 'عرض المنتجات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (7, 'manage_inventory', 'إدارة المخزون');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (8, 'manage_orders', 'إدارة الطلبات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (9, 'view_orders', 'عرض الطلبات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (10, 'manage_payments', 'إدارة المدفوعات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (11, 'view_reports', 'عرض التقارير');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (12, 'manage_settings', 'إدارة إعدادات التاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (13, 'manage_merchants', 'إدارة التجار');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (14, 'view_merchants', 'عرض التجار');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (15, 'approve_merchants', 'اعتماد التجار');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (16, 'suspend_merchants', 'تعليق التجار');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (17, 'manage_platform_stores', 'إدارة متاجر المنصة');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (18, 'approve_stores', 'اعتماد المتاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (19, 'suspend_stores', 'تعليق المتاجر');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (20, 'manage_users', 'إدارة مستخدمي المنصة');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (21, 'manage_roles', 'إدارة الأدوار والصلاحيات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (22, 'view_audit_logs', 'عرض سجلات العمليات');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (23, 'view_platform_reports', 'عرض تقارير المنصة');
INSERT INTO public.permissions OVERRIDING SYSTEM VALUE VALUES (24, 'view_customers', NULL);


--
-- Data for Name: product_images; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: role_permissions; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.role_permissions VALUES (1, 1);
INSERT INTO public.role_permissions VALUES (1, 2);
INSERT INTO public.role_permissions VALUES (1, 3);
INSERT INTO public.role_permissions VALUES (1, 4);
INSERT INTO public.role_permissions VALUES (1, 5);
INSERT INTO public.role_permissions VALUES (1, 6);
INSERT INTO public.role_permissions VALUES (1, 7);
INSERT INTO public.role_permissions VALUES (1, 8);
INSERT INTO public.role_permissions VALUES (1, 9);
INSERT INTO public.role_permissions VALUES (1, 10);
INSERT INTO public.role_permissions VALUES (1, 11);
INSERT INTO public.role_permissions VALUES (1, 12);
INSERT INTO public.role_permissions VALUES (2, 2);
INSERT INTO public.role_permissions VALUES (2, 3);
INSERT INTO public.role_permissions VALUES (2, 4);
INSERT INTO public.role_permissions VALUES (2, 5);
INSERT INTO public.role_permissions VALUES (2, 6);
INSERT INTO public.role_permissions VALUES (2, 7);
INSERT INTO public.role_permissions VALUES (2, 8);
INSERT INTO public.role_permissions VALUES (2, 9);
INSERT INTO public.role_permissions VALUES (2, 10);
INSERT INTO public.role_permissions VALUES (2, 11);
INSERT INTO public.role_permissions VALUES (3, 4);
INSERT INTO public.role_permissions VALUES (3, 6);
INSERT INTO public.role_permissions VALUES (3, 8);
INSERT INTO public.role_permissions VALUES (3, 9);
INSERT INTO public.role_permissions VALUES (4, 13);
INSERT INTO public.role_permissions VALUES (4, 14);
INSERT INTO public.role_permissions VALUES (4, 15);
INSERT INTO public.role_permissions VALUES (4, 16);
INSERT INTO public.role_permissions VALUES (4, 17);
INSERT INTO public.role_permissions VALUES (4, 18);
INSERT INTO public.role_permissions VALUES (4, 19);
INSERT INTO public.role_permissions VALUES (4, 20);
INSERT INTO public.role_permissions VALUES (4, 21);
INSERT INTO public.role_permissions VALUES (4, 22);
INSERT INTO public.role_permissions VALUES (4, 23);
INSERT INTO public.role_permissions VALUES (1, 24);


--
-- Data for Name: sessions; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (1, 2, 'c0e48343c6f96e20b1cf0134ce980a9c060d1909fa12b57fefdf60a154820167', '2027-01-25 05:20:10.331984+03', NULL, '2026-12-26 05:20:10.331984+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (2, 2, '7e15c736a9be4732754891cf24fd110853d102b15336c12b6967bbeb0ee0ba62', '2027-01-25 18:59:58.845476+03', '2026-12-26 19:25:43.637593+03', '2026-12-26 18:59:58.845476+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (3, 2, 'd6a1103024c0ca8199be9a1ec8b603d098a053c6fceb6817e1269b6f3d3bd856', '2027-01-25 19:39:44.502455+03', NULL, '2026-12-26 19:39:44.502455+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (4, 2, 'e4b2fd9a9221fb51ec79e4f7e070c4c7301908e675ed738e7e0ab6c48a175ae5', '2027-01-26 00:12:57.236568+03', NULL, '2026-12-27 00:12:57.236568+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (5, 2, '17b965a02fcfe507ec850080b852ad3a7397ba83775988eefbcdc0168ce0d95e', '2027-01-26 00:15:14.359487+03', NULL, '2026-12-27 00:15:14.359487+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (6, 3, '0047442c6311010499cff106b20dc8c4b4bf7021ee15c05ee964b95c482719cb', '2027-01-26 01:14:21.19566+03', NULL, '2026-12-27 01:14:21.19566+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (7, 2, '2aaaad7308e8a3e2f20ab883d6ce71def5300283967985ed6f5bb3c89dfc6f30', '2027-01-26 01:21:24.83803+03', NULL, '2026-12-27 01:21:24.83803+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (8, 1, 'e8282ec244f1b2f1a514b0b164dc76246e063d0e924ba46281318940360ece0f', '2027-01-26 01:44:14.18856+03', NULL, '2026-12-27 01:44:14.18856+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (9, 1, 'ee34c32e6e2dc5e591508df02041a430006fb968c54b9409ccc498c901b73c83', '2027-01-26 02:15:46.709325+03', NULL, '2026-12-27 02:15:46.709325+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (10, 1, '2deb1ed955e54d1ac7d0c4c0a585ab1d177037df1e959a97cdb06c1f644c7170', '2027-01-26 17:56:55.965029+03', NULL, '2026-12-27 17:56:55.965029+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (11, 1, '2f3d3f2df0204c9e2a73fcf1d3da4f86421c5eec9f4ee2f44b4b7110a5715172', '2027-01-26 18:17:19.536081+03', NULL, '2026-12-27 18:17:19.536081+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (12, 1, '82f0672df6ce807b24c18dc7f60d1da207c88305836ce7da155bf07110a08c31', '2027-01-26 18:48:03.623887+03', NULL, '2026-12-27 18:48:03.623887+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (13, 1, 'a235916d3b0f29f2af86fa778458aa4fc99ac0b6a24b604068c59eb81c1a4322', '2027-01-26 19:17:02.666183+03', NULL, '2026-12-27 19:17:02.666183+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (14, 1, '818297ebaa94d8ebbf6ad64246618f8e10eb28bfc36f28a90736e134eda63205', '2027-01-26 19:23:49.126024+03', NULL, '2026-12-27 19:23:49.126024+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (15, 1, 'a74b16ba36e66125d999d6569dd236380e837a27ac75e9218b18b4b8da06658a', '2027-01-26 19:35:51.97123+03', NULL, '2026-12-27 19:35:51.97123+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (16, 1, '6e96b4c3a3acf01218cd4191516d7b58eeb1f9cd1b854a92f0e4d4e47abdb149', '2027-01-26 19:40:59.979322+03', NULL, '2026-12-27 19:40:59.979322+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (17, 1, 'bec30e244d10b084e2d3bef980822a21d53f0e1891b1dee0bbb3136afb11869e', '2027-01-26 20:27:08.151161+03', NULL, '2026-12-27 20:27:08.151161+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (18, 1, '6718616d0d64ef84aaca69206b0e3fcbff47f5067f6922a84fed620fa881aff4', '2027-01-26 20:48:28.699777+03', NULL, '2026-12-27 20:48:28.699777+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (19, 1, '45286d34f6e10d2759f39cee09ea27afe955645309fc59e636452b64cc948df8', '2027-01-26 22:16:10.201905+03', NULL, '2026-12-27 22:16:10.201905+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (20, 1, '2ea13c2fdff341b1917e4677436d87d7ad5c3119386ebe3ac90db1150cef4c70', '2027-01-26 22:21:08.019206+03', NULL, '2026-12-27 22:21:08.019206+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (21, 1, '120e624b009fc6ee997ab1b0bfe20633d535ca4d1babfcfa48f0e774ae947213', '2027-01-26 22:30:19.462971+03', NULL, '2026-12-27 22:30:19.462971+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (22, 1, 'dd63521a5bb19f99b458f186e82a21e1fbbd8a9cd74589b33425b19b97b5c04d', '2027-01-26 23:17:45.125168+03', NULL, '2026-12-27 23:17:45.125168+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (28, 3, 'd6f12ed27be9eceb848f11ee8a757a370a10ec49da6aac3e753f4bc5ba7aace9', '2027-01-28 02:27:58.137949+03', NULL, '2026-12-29 02:27:58.137949+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (29, 1, '208e8ac66c37f42f73ced1467d81317f310437ea553c61403b6cac2a99252a2a', '2027-01-28 02:45:39.15311+03', NULL, '2026-12-29 02:45:39.15311+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (30, 6, '806fa9e2fecb14b982542a430765a5d9c38c6d50821071068430a145188eb1a9', '2027-01-29 01:23:42.138303+03', NULL, '2026-12-30 01:23:42.138303+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (31, 6, '40e6eca4b234c98a2486329fdb29aff639fe0be7e526f6d43db2892198e6d99d', '2027-01-29 20:24:23.373115+03', NULL, '2026-12-30 20:24:23.373115+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (32, 6, '56f289715493526b823f9b65874bfc083d420c5651ca2a123b8f703a684545f2', '2027-01-29 22:28:18.020871+03', NULL, '2026-12-30 22:28:18.020871+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (33, 1, '39368fea270db9fabfcabd9da1e76fa1fd6214075142578dc2387ae43741f0dc', '2027-01-29 23:09:58.094556+03', NULL, '2026-12-30 23:09:58.094556+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (34, 1, '6c5d2a32fe7fedeb3d58e5e84879ea01138e6ddd9035a42bc0719039d2879a42', '2027-01-29 23:11:06.745983+03', NULL, '2026-12-30 23:11:06.745983+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (35, 6, 'c9c3aba74914424952fb4c8994d3135dfafe8245265c74cf0444acb8b4fede78', '2027-01-30 15:07:11.497746+03', NULL, '2026-12-31 15:07:11.497746+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (36, 1, '8440cf388065b4dc5aec10ea12578595457be07fd9ca063bc639d881b2561625', '2027-01-30 15:13:57.509231+03', NULL, '2026-12-31 15:13:57.509231+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (37, 1, '46878e8bb37ab3b5686bde72fe51ccb4def32590382cd2e665d293f451295de4', '2027-01-30 15:14:18.953921+03', NULL, '2026-12-31 15:14:18.953921+03');
INSERT INTO public.sessions OVERRIDING SYSTEM VALUE VALUES (38, 1, 'e4fef0084947e78e158b154596faff0c8552fee85ce95c33c60af42de8a9a7a5', '2027-01-30 17:43:33.435746+03', NULL, '2026-12-31 17:43:33.435746+03');


--
-- Data for Name: store_categories; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: store_settings; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.store_settings OVERRIDING SYSTEM VALUE VALUES (1, 1, 'YER', 'ar', '{}');


--
-- Name: __drizzle_migrations_id_seq; Type: SEQUENCE SET; Schema: drizzle; Owner: postgres
--

SELECT pg_catalog.setval('drizzle.__drizzle_migrations_id_seq', 6, true);


--
-- Name: audit_logs_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.audit_logs_id_seq', 1, true);


--
-- Name: categories_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.categories_id_seq', 3, true);


--
-- Name: customer_addresses_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.customer_addresses_id_seq', 2, true);


--
-- Name: customers_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.customers_id_seq', 3, true);


--
-- Name: inventory_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.inventory_id_seq', 1, true);


--
-- Name: inventory_movements_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.inventory_movements_id_seq', 2, true);


--
-- Name: merchant_invitation_stores_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.merchant_invitation_stores_id_seq', 1, false);


--
-- Name: merchant_invitations_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.merchant_invitations_id_seq', 2, true);


--
-- Name: merchant_member_stores_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.merchant_member_stores_id_seq', 1, false);


--
-- Name: merchant_members_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.merchant_members_id_seq', 3, true);


--
-- Name: merchants_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.merchants_id_seq', 1, true);


--
-- Name: notifications_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.notifications_id_seq', 1, false);


--
-- Name: order_items_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.order_items_id_seq', 1, true);


--
-- Name: order_status_history_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.order_status_history_id_seq', 2, true);


--
-- Name: orders_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.orders_id_seq', 1, true);


--
-- Name: otp_verifications_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.otp_verifications_id_seq', 46, true);


--
-- Name: payment_methods_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.payment_methods_id_seq', 1, true);


--
-- Name: payments_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.payments_id_seq', 1, true);


--
-- Name: permissions_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.permissions_id_seq', 24, true);


--
-- Name: product_images_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.product_images_id_seq', 1, true);


--
-- Name: products_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.products_id_seq', 1, true);


--
-- Name: roles_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.roles_id_seq', 4, true);


--
-- Name: sessions_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.sessions_id_seq', 38, true);


--
-- Name: store_settings_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.store_settings_id_seq', 1, true);


--
-- Name: stores_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.stores_id_seq', 2, true);


--
-- Name: users_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.users_id_seq', 6, true);


--
-- PostgreSQL database dump complete
--

\unrestrict buoCqOfqyxwUPqBNEtkgTfmgIpMIkDnhN48dS5srHY0iHZ4QkBQXEDuIVcqlgy7

