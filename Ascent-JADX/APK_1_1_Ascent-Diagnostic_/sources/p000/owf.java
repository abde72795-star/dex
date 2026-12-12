package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class owf extends vtf {

    /* JADX INFO: renamed from: c */
    public static final owf f70291c = new owf(12, 13);

    @Override // p000.vtf
    /* JADX INFO: renamed from: b */
    public final void mo20885b(zmp zmpVar) {
        zmpVar.mo29560S1("UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL ");
        zmpVar.mo29560S1("UPDATE workspec SET content_uri_triggers = x'' WHERE content_uri_triggers is NULL");
    }
}
