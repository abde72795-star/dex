package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bb00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lb00 f6032c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f6033d;

    @Override // java.lang.Runnable
    public final void run() {
        lb00 lb00Var = this.f6032c;
        Throwable th = this.f6033d;
        lb00Var.getClass();
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f807Ub)).booleanValue();
        Context context = lb00Var.f57046a;
        if (zBooleanValue) {
            fqz.m20704e(context).mo20708b("AttributionReporting", th);
        } else {
            fqz.m20702c(context).mo20708b("AttributionReportingSampled", th);
        }
    }
}
