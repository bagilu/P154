-- P101 administrator only. Replace placeholder with verified origin before execution.
DO $$ BEGIN RAISE EXCEPTION 'Verify deployment origin, then remove this guard and replace placeholder'; END $$;
INSERT INTO p101_analytics."TblP101AnalyticsProjects" (project_code, canonical_origin, enabled)
VALUES ('P154', 'https://REPLACE-WITH-VERIFIED-ORIGIN', true)
ON CONFLICT (project_code) DO UPDATE SET canonical_origin=EXCLUDED.canonical_origin, enabled=EXCLUDED.enabled;
