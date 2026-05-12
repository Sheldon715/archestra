ALTER TABLE "limits" ADD COLUMN "is_default_user_limit" boolean DEFAULT false NOT NULL;--> statement-breakpoint
ALTER TABLE "limits" ADD COLUMN "cleanup_interval" varchar DEFAULT '1h' NOT NULL;--> statement-breakpoint
ALTER TABLE "organization" ADD COLUMN "default_user_limit" jsonb;