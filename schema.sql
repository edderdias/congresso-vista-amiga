


SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;


COMMENT ON SCHEMA "public" IS 'standard public schema';



CREATE EXTENSION IF NOT EXISTS "pg_stat_statements" WITH SCHEMA "extensions";






CREATE EXTENSION IF NOT EXISTS "pgcrypto" WITH SCHEMA "extensions";






CREATE EXTENSION IF NOT EXISTS "supabase_vault" WITH SCHEMA "vault";






CREATE EXTENSION IF NOT EXISTS "uuid-ossp" WITH SCHEMA "extensions";






CREATE TYPE "public"."designation_type" AS ENUM (
    'sound',
    'attendant',
    'literature',
    'cleaning',
    'security'
);


ALTER TYPE "public"."designation_type" OWNER TO "postgres";


CREATE TYPE "public"."pioneer_status" AS ENUM (
    'publicador',
    'pioneiro_auxiliar',
    'pioneiro_regular'
);


ALTER TYPE "public"."pioneer_status" OWNER TO "postgres";


CREATE TYPE "public"."territory_status" AS ENUM (
    'available',
    'assigned',
    'completed'
);


ALTER TYPE "public"."territory_status" OWNER TO "postgres";


CREATE OR REPLACE FUNCTION "public"."handle_new_user"() RETURNS "trigger"
    LANGUAGE "plpgsql" SECURITY DEFINER
    SET "search_path" TO ''
    AS $$
BEGIN
  INSERT INTO public.profiles (id, full_name, email)
  VALUES (
    new.id,
    COALESCE(new.raw_user_meta_data ->> 'full_name', 'Usuário'),
    new.email
  );
  RETURN new;
END;
$$;


ALTER FUNCTION "public"."handle_new_user"() OWNER TO "postgres";

SET default_tablespace = '';

SET default_table_access_method = "heap";


CREATE TABLE IF NOT EXISTS "public"."attendance" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "date" "date" NOT NULL,
    "type" "text" NOT NULL,
    "in_person" integer DEFAULT 0,
    "zoom" integer DEFAULT 0,
    "total" integer DEFAULT 0,
    "created_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."attendance" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."av_designations" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "meeting_id" "uuid",
    "operator_id" "uuid",
    "mic_1_id" "uuid",
    "mic_2_id" "uuid",
    "stage_id" "uuid",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "video_operator_id" "uuid",
    "external_indicator_id" "uuid"
);


ALTER TABLE "public"."av_designations" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."cleaning_schedules" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "group_id" "uuid",
    "start_date" "date" NOT NULL,
    "end_date" "date" NOT NULL,
    "cleaning_type" "text" NOT NULL,
    "notes" "text",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."cleaning_schedules" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."designations" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "user_id" "uuid" NOT NULL,
    "designation_type" "text" NOT NULL,
    "meeting_date" "date" NOT NULL,
    "notes" "text",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."designations" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."groups" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "group_number" integer NOT NULL,
    "overseer_id" "uuid",
    "assistant_id" "uuid",
    "field_service_meeting" "text",
    "publisher_count" integer DEFAULT 0,
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."groups" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."meetings" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "date" "date" NOT NULL,
    "type" "text" NOT NULL,
    "created_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."meetings" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."outlines" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "title" "text" NOT NULL,
    "is_blocked" boolean DEFAULT false,
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."outlines" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."preaching_reports" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "reporter_name" "text",
    "group_id" integer,
    "month" integer NOT NULL,
    "year" integer NOT NULL,
    "hours" integer DEFAULT 0,
    "placements" integer DEFAULT 0,
    "videos" integer DEFAULT 0,
    "return_visits" integer DEFAULT 0,
    "bible_studies" integer DEFAULT 0,
    "notes" "text" DEFAULT ''::"text",
    "pioneer_status" "public"."pioneer_status" DEFAULT 'publicador'::"public"."pioneer_status",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"(),
    "publisher_id" "uuid",
    "participated" boolean DEFAULT true,
    "credits" integer DEFAULT 0,
    "total_hours" integer DEFAULT 0
);


ALTER TABLE "public"."preaching_reports" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."profiles" (
    "id" "uuid" NOT NULL,
    "full_name" "text" NOT NULL,
    "email" "text" NOT NULL,
    "phone" "text",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"(),
    "status" "text" DEFAULT 'pending'::"text",
    "role" "text" DEFAULT 'user'::"text",
    "permissions" "jsonb" DEFAULT '{"dashboard": true}'::"jsonb"
);


ALTER TABLE "public"."profiles" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."publishers" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "full_name" "text" NOT NULL,
    "phone" "text",
    "birth_date" "date",
    "baptism_date" "date",
    "gender" "text",
    "privileges" "text"[] DEFAULT '{}'::"text"[],
    "hope" "text",
    "status" "text" DEFAULT 'active'::"text",
    "group_id" "uuid",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"(),
    "aux_pioneer_mode" "text" DEFAULT 'indeterminado'::"text",
    "aux_pioneer_end_month" "text",
    "aux_pioneer_start_month" "text",
    CONSTRAINT "publishers_aux_pioneer_mode_check" CHECK ((("aux_pioneer_mode" IS NULL) OR ("aux_pioneer_mode" = ANY (ARRAY['indeterminado'::"text", 'mes_unico'::"text", 'periodo'::"text"])))),
    CONSTRAINT "publishers_gender_check" CHECK (("gender" = ANY (ARRAY['M'::"text", 'F'::"text"]))),
    CONSTRAINT "publishers_hope_check" CHECK (("hope" = ANY (ARRAY['anointed'::"text", 'other_sheep'::"text"]))),
    CONSTRAINT "publishers_status_check" CHECK (("status" = ANY (ARRAY['active'::"text", 'inactive'::"text", 'repreendido'::"text", 'mudou'::"text", 'removido'::"text", 'estudante'::"text"])))
);


ALTER TABLE "public"."publishers" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."school_assignments" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "meeting_date" "date" NOT NULL,
    "part_type" "text" NOT NULL,
    "student_id" "uuid",
    "assistant_id" "uuid",
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."school_assignments" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."settings" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "congregation_name" "text" NOT NULL,
    "coordinator_name" "text",
    "secretary_name" "text",
    "service_overseer_name" "text",
    "address" "text",
    "is_shared_building" boolean DEFAULT false,
    "shared_congregations" "jsonb" DEFAULT '[]'::"jsonb",
    "updated_at" timestamp with time zone DEFAULT "now"(),
    "prevent_duplicate_designations" boolean DEFAULT true,
    "prevent_duplicate_students" boolean DEFAULT true
);


ALTER TABLE "public"."settings" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."speeches" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "date" "date" NOT NULL,
    "title" "text" NOT NULL,
    "speaker" "text" NOT NULL,
    "congregation" "text" NOT NULL,
    "created_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."speeches" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."territories" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "number" "text" NOT NULL,
    "name" "text" NOT NULL,
    "description" "text",
    "status" "public"."territory_status" DEFAULT 'available'::"public"."territory_status",
    "assigned_to" "uuid",
    "assigned_date" timestamp with time zone,
    "completed_date" timestamp with time zone,
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"(),
    "image_url" "text",
    "map_url" "text"
);


ALTER TABLE "public"."territories" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."transport_arrangements" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "type" "text" NOT NULL,
    "name" "text",
    "start_date" "date" NOT NULL,
    "end_date" "date" NOT NULL,
    "is_total_value" boolean DEFAULT true,
    "total_price" numeric(10,2),
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"(),
    CONSTRAINT "transport_arrangements_type_check" CHECK (("type" = ANY (ARRAY['congresso'::"text", 'assembleia'::"text"])))
);


ALTER TABLE "public"."transport_arrangements" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."transport_daily_costs" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "arrangement_id" "uuid",
    "date" "date" NOT NULL,
    "cost" numeric(10,2) NOT NULL
);


ALTER TABLE "public"."transport_daily_costs" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."transport_members" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "arrangement_id" "uuid",
    "publisher_id" "uuid",
    "name" "text",
    "phone" "text",
    "observation" "text",
    "created_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."transport_members" OWNER TO "postgres";


CREATE TABLE IF NOT EXISTS "public"."transport_payments" (
    "id" "uuid" DEFAULT "gen_random_uuid"() NOT NULL,
    "member_id" "uuid",
    "date" "date",
    "amount" numeric(10,2) DEFAULT 0 NOT NULL,
    "created_at" timestamp with time zone DEFAULT "now"(),
    "updated_at" timestamp with time zone DEFAULT "now"()
);


ALTER TABLE "public"."transport_payments" OWNER TO "postgres";


ALTER TABLE ONLY "public"."attendance"
    ADD CONSTRAINT "attendance_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_meeting_id_key" UNIQUE ("meeting_id");



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."cleaning_schedules"
    ADD CONSTRAINT "cleaning_schedules_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."designations"
    ADD CONSTRAINT "designations_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."groups"
    ADD CONSTRAINT "groups_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."meetings"
    ADD CONSTRAINT "meetings_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."outlines"
    ADD CONSTRAINT "outlines_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."outlines"
    ADD CONSTRAINT "outlines_title_key" UNIQUE ("title");



ALTER TABLE ONLY "public"."preaching_reports"
    ADD CONSTRAINT "preaching_reports_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."profiles"
    ADD CONSTRAINT "profiles_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."publishers"
    ADD CONSTRAINT "publishers_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."school_assignments"
    ADD CONSTRAINT "school_assignments_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."settings"
    ADD CONSTRAINT "settings_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."speeches"
    ADD CONSTRAINT "speeches_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."territories"
    ADD CONSTRAINT "territories_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."transport_arrangements"
    ADD CONSTRAINT "transport_arrangements_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."transport_daily_costs"
    ADD CONSTRAINT "transport_daily_costs_arrangement_id_date_key" UNIQUE ("arrangement_id", "date");



ALTER TABLE ONLY "public"."transport_daily_costs"
    ADD CONSTRAINT "transport_daily_costs_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."transport_members"
    ADD CONSTRAINT "transport_members_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."transport_payments"
    ADD CONSTRAINT "transport_payments_pkey" PRIMARY KEY ("id");



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_external_indicator_id_fkey" FOREIGN KEY ("external_indicator_id") REFERENCES "public"."publishers"("id");



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_meeting_id_fkey" FOREIGN KEY ("meeting_id") REFERENCES "public"."meetings"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_mic_1_id_fkey" FOREIGN KEY ("mic_1_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_mic_2_id_fkey" FOREIGN KEY ("mic_2_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_operator_id_fkey" FOREIGN KEY ("operator_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_stage_id_fkey" FOREIGN KEY ("stage_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."av_designations"
    ADD CONSTRAINT "av_designations_video_operator_id_fkey" FOREIGN KEY ("video_operator_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."cleaning_schedules"
    ADD CONSTRAINT "cleaning_schedules_group_id_fkey" FOREIGN KEY ("group_id") REFERENCES "public"."groups"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."designations"
    ADD CONSTRAINT "designations_user_id_fkey" FOREIGN KEY ("user_id") REFERENCES "public"."publishers"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."groups"
    ADD CONSTRAINT "groups_assistant_id_fkey" FOREIGN KEY ("assistant_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."groups"
    ADD CONSTRAINT "groups_overseer_id_fkey" FOREIGN KEY ("overseer_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."preaching_reports"
    ADD CONSTRAINT "preaching_reports_publisher_id_fkey" FOREIGN KEY ("publisher_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."profiles"
    ADD CONSTRAINT "profiles_id_fkey" FOREIGN KEY ("id") REFERENCES "auth"."users"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."publishers"
    ADD CONSTRAINT "publishers_group_id_fkey" FOREIGN KEY ("group_id") REFERENCES "public"."groups"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."school_assignments"
    ADD CONSTRAINT "school_assignments_assistant_id_fkey" FOREIGN KEY ("assistant_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."school_assignments"
    ADD CONSTRAINT "school_assignments_student_id_fkey" FOREIGN KEY ("student_id") REFERENCES "public"."publishers"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."territories"
    ADD CONSTRAINT "territories_assigned_to_fkey" FOREIGN KEY ("assigned_to") REFERENCES "public"."profiles"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."transport_daily_costs"
    ADD CONSTRAINT "transport_daily_costs_arrangement_id_fkey" FOREIGN KEY ("arrangement_id") REFERENCES "public"."transport_arrangements"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."transport_members"
    ADD CONSTRAINT "transport_members_arrangement_id_fkey" FOREIGN KEY ("arrangement_id") REFERENCES "public"."transport_arrangements"("id") ON DELETE CASCADE;



ALTER TABLE ONLY "public"."transport_members"
    ADD CONSTRAINT "transport_members_publisher_id_fkey" FOREIGN KEY ("publisher_id") REFERENCES "public"."publishers"("id") ON DELETE SET NULL;



ALTER TABLE ONLY "public"."transport_payments"
    ADD CONSTRAINT "transport_payments_member_id_fkey" FOREIGN KEY ("member_id") REFERENCES "public"."transport_members"("id") ON DELETE CASCADE;



CREATE POLICY "Allow all for authenticated" ON "public"."attendance" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."av_designations" TO "authenticated" USING (true);



CREATE POLICY "Allow all for authenticated" ON "public"."cleaning_schedules" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."designations" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."groups" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."meetings" TO "authenticated" USING (true);



CREATE POLICY "Allow all for authenticated" ON "public"."outlines" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."preaching_reports" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."profiles" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."publishers" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."settings" TO "authenticated" USING (true);



CREATE POLICY "Allow all for authenticated" ON "public"."speeches" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."territories" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."transport_arrangements" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."transport_daily_costs" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."transport_members" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated" ON "public"."transport_payments" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow all for authenticated school" ON "public"."school_assignments" TO "authenticated" USING (true) WITH CHECK (true);



CREATE POLICY "Allow public insert" ON "public"."preaching_reports" FOR INSERT TO "anon" WITH CHECK (true);



CREATE POLICY "Allow public read" ON "public"."outlines" FOR SELECT TO "anon" USING (true);



CREATE POLICY "Allow public read for av_designations" ON "public"."av_designations" FOR SELECT USING (true);



CREATE POLICY "Allow public read for calendar" ON "public"."school_assignments" FOR SELECT USING (true);



CREATE POLICY "Allow public read for cleaning_schedules" ON "public"."cleaning_schedules" FOR SELECT USING (true);



CREATE POLICY "Allow public read for designations" ON "public"."designations" FOR SELECT USING (true);



CREATE POLICY "Allow public read for groups" ON "public"."groups" FOR SELECT USING (true);



CREATE POLICY "Allow public read for meetings" ON "public"."meetings" FOR SELECT USING (true);



CREATE POLICY "Allow public read for publishers" ON "public"."publishers" FOR SELECT USING (true);



CREATE POLICY "Allow read for public" ON "public"."settings" FOR SELECT USING (true);



ALTER TABLE "public"."attendance" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."av_designations" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."cleaning_schedules" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."designations" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."groups" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."meetings" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."outlines" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."preaching_reports" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."profiles" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."publishers" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."school_assignments" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."settings" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."speeches" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."territories" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."transport_arrangements" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."transport_daily_costs" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."transport_members" ENABLE ROW LEVEL SECURITY;


ALTER TABLE "public"."transport_payments" ENABLE ROW LEVEL SECURITY;




ALTER PUBLICATION "supabase_realtime" OWNER TO "postgres";


GRANT USAGE ON SCHEMA "public" TO "postgres";
GRANT USAGE ON SCHEMA "public" TO "anon";
GRANT USAGE ON SCHEMA "public" TO "authenticated";
GRANT USAGE ON SCHEMA "public" TO "service_role";






















































































































































GRANT ALL ON FUNCTION "public"."handle_new_user"() TO "anon";
GRANT ALL ON FUNCTION "public"."handle_new_user"() TO "authenticated";
GRANT ALL ON FUNCTION "public"."handle_new_user"() TO "service_role";


















GRANT ALL ON TABLE "public"."attendance" TO "anon";
GRANT ALL ON TABLE "public"."attendance" TO "authenticated";
GRANT ALL ON TABLE "public"."attendance" TO "service_role";



GRANT ALL ON TABLE "public"."av_designations" TO "anon";
GRANT ALL ON TABLE "public"."av_designations" TO "authenticated";
GRANT ALL ON TABLE "public"."av_designations" TO "service_role";



GRANT ALL ON TABLE "public"."cleaning_schedules" TO "anon";
GRANT ALL ON TABLE "public"."cleaning_schedules" TO "authenticated";
GRANT ALL ON TABLE "public"."cleaning_schedules" TO "service_role";



GRANT ALL ON TABLE "public"."designations" TO "anon";
GRANT ALL ON TABLE "public"."designations" TO "authenticated";
GRANT ALL ON TABLE "public"."designations" TO "service_role";



GRANT ALL ON TABLE "public"."groups" TO "anon";
GRANT ALL ON TABLE "public"."groups" TO "authenticated";
GRANT ALL ON TABLE "public"."groups" TO "service_role";



GRANT ALL ON TABLE "public"."meetings" TO "anon";
GRANT ALL ON TABLE "public"."meetings" TO "authenticated";
GRANT ALL ON TABLE "public"."meetings" TO "service_role";



GRANT ALL ON TABLE "public"."outlines" TO "anon";
GRANT ALL ON TABLE "public"."outlines" TO "authenticated";
GRANT ALL ON TABLE "public"."outlines" TO "service_role";



GRANT ALL ON TABLE "public"."preaching_reports" TO "anon";
GRANT ALL ON TABLE "public"."preaching_reports" TO "authenticated";
GRANT ALL ON TABLE "public"."preaching_reports" TO "service_role";



GRANT ALL ON TABLE "public"."profiles" TO "anon";
GRANT ALL ON TABLE "public"."profiles" TO "authenticated";
GRANT ALL ON TABLE "public"."profiles" TO "service_role";



GRANT ALL ON TABLE "public"."publishers" TO "anon";
GRANT ALL ON TABLE "public"."publishers" TO "authenticated";
GRANT ALL ON TABLE "public"."publishers" TO "service_role";



GRANT ALL ON TABLE "public"."school_assignments" TO "anon";
GRANT ALL ON TABLE "public"."school_assignments" TO "authenticated";
GRANT ALL ON TABLE "public"."school_assignments" TO "service_role";



GRANT ALL ON TABLE "public"."settings" TO "anon";
GRANT ALL ON TABLE "public"."settings" TO "authenticated";
GRANT ALL ON TABLE "public"."settings" TO "service_role";



GRANT ALL ON TABLE "public"."speeches" TO "anon";
GRANT ALL ON TABLE "public"."speeches" TO "authenticated";
GRANT ALL ON TABLE "public"."speeches" TO "service_role";



GRANT ALL ON TABLE "public"."territories" TO "anon";
GRANT ALL ON TABLE "public"."territories" TO "authenticated";
GRANT ALL ON TABLE "public"."territories" TO "service_role";



GRANT ALL ON TABLE "public"."transport_arrangements" TO "anon";
GRANT ALL ON TABLE "public"."transport_arrangements" TO "authenticated";
GRANT ALL ON TABLE "public"."transport_arrangements" TO "service_role";



GRANT ALL ON TABLE "public"."transport_daily_costs" TO "anon";
GRANT ALL ON TABLE "public"."transport_daily_costs" TO "authenticated";
GRANT ALL ON TABLE "public"."transport_daily_costs" TO "service_role";



GRANT ALL ON TABLE "public"."transport_members" TO "anon";
GRANT ALL ON TABLE "public"."transport_members" TO "authenticated";
GRANT ALL ON TABLE "public"."transport_members" TO "service_role";



GRANT ALL ON TABLE "public"."transport_payments" TO "anon";
GRANT ALL ON TABLE "public"."transport_payments" TO "authenticated";
GRANT ALL ON TABLE "public"."transport_payments" TO "service_role";









ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON SEQUENCES TO "postgres";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON SEQUENCES TO "anon";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON SEQUENCES TO "authenticated";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON SEQUENCES TO "service_role";






ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON FUNCTIONS TO "postgres";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON FUNCTIONS TO "anon";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON FUNCTIONS TO "authenticated";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON FUNCTIONS TO "service_role";






ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON TABLES TO "postgres";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON TABLES TO "anon";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON TABLES TO "authenticated";
ALTER DEFAULT PRIVILEGES FOR ROLE "postgres" IN SCHEMA "public" GRANT ALL ON TABLES TO "service_role";































