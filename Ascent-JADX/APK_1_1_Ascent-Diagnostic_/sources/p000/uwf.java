package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uwf extends vtf {

    /* JADX INFO: renamed from: c */
    public static final uwf f90375c = new uwf(6, 7);

    @Override // p000.vtf
    /* JADX INFO: renamed from: b */
    public final void mo20885b(zmp zmpVar) {
        zmpVar.mo29560S1("\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    ");
    }
}
