package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rwf extends vtf {

    /* JADX INFO: renamed from: c */
    public static final rwf f79375c = new rwf(1, 2);

    @Override // p000.vtf
    /* JADX INFO: renamed from: b */
    public final void mo20885b(zmp zmpVar) {
        zmpVar.mo29560S1("\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    ");
        zmpVar.mo29560S1("\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    ");
        zmpVar.mo29560S1("DROP TABLE IF EXISTS alarmInfo");
        zmpVar.mo29560S1("\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                ");
    }
}
