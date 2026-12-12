package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wa00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xa00 f94224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f94225d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vv20 f94226e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f94227f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ py60 f94228g;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f807Ub)).booleanValue();
        Throwable th = this.f94225d;
        lb00 lb00Var = this.f94224c.f97251d;
        if (zBooleanValue) {
            fqz.m20704e(lb00Var.f57046a).mo20708b("AttributionReporting.registerSourceAndPingClickUrl", th);
        } else {
            fqz.m20702c(lb00Var.f57046a).mo20708b("AttributionReportingSampled.registerSourceAndPingClickUrl", th);
        }
        py60 py60Var = this.f94228g;
        this.f94226e.m37619b(this.f94227f, py60Var, null, null);
    }
}
