-- ----------------------------
-- Table structure for demo
-- ----------------------------
DROP TABLE IF EXISTS "public"."demo";
CREATE TABLE "public"."demo" (
  "id" int8 NOT NULL DEFAULT nextval('demo_id_seq'::regclass),
  "name" varchar(255) COLLATE "pg_catalog"."default",
  "age" int4,
  "birthday" date,
  "create_time" timestamp(6)
)
WITH (orientation=ROW, storage_type=USTORE)
;
COMMENT ON COLUMN "public"."demo"."id" IS '主键';
COMMENT ON COLUMN "public"."demo"."name" IS '姓名';
COMMENT ON COLUMN "public"."demo"."age" IS '年龄';
COMMENT ON COLUMN "public"."demo"."birthday" IS '生日';
COMMENT ON COLUMN "public"."demo"."create_time" IS '创建时间';

-- ----------------------------
-- Records of demo
-- ----------------------------
INSERT INTO "public"."demo" VALUES (104, 'demo1', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (105, 'demo2', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (106, 'demo3', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (107, 'demo4', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (108, 'demo5', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (109, 'demo6', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (110, 'demo7', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (111, 'demo8', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (112, 'demo9', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (113, 'demo10', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (114, 'demo11', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (115, 'demo12', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (116, 'demo13', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (117, 'demo14', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (118, 'demo15', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (119, 'demo16', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (120, 'demo17', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (121, 'demo18', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (122, 'demo19', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (123, 'demo20', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (124, 'demo21', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (125, 'demo22', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (126, 'demo23', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (127, 'demo24', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (128, 'demo25', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (129, 'demo26', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (130, 'demo27', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (131, 'demo28', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (132, 'demo29', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (133, 'demo30', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (134, 'demo31', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (135, 'demo32', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (136, 'demo33', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (137, 'demo34', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (138, 'demo35', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (139, 'demo36', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (140, 'demo37', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (141, 'demo38', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (142, 'demo39', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (143, 'demo40', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (144, 'demo41', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (145, 'demo42', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (146, 'demo43', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (147, 'demo44', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (148, 'demo45', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (149, 'demo46', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (150, 'demo47', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (151, 'demo48', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (152, 'demo49', 1, '2020-12-01', '2025-07-29 19:31:44.977013');
INSERT INTO "public"."demo" VALUES (153, 'demo50', 1, '2020-12-01', '2025-07-29 19:31:44.977013');

-- ----------------------------
-- Primary Key structure for table demo
-- ----------------------------
ALTER TABLE "public"."demo" ADD CONSTRAINT "demo_pkey" PRIMARY KEY ("id");
