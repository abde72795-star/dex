package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lb00 f8725c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f8726d;

    @Override // java.lang.Runnable
    public final void run() {
        lb00 lb00Var = this.f8725c;
        Throwable th = this.f8726d;
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f807Ub)).booleanValue();
        Context context = lb00Var.f57046a;
        if (zBooleanValue) {
            fqz.m20704e(context).mo20708b("AttributionReporting.getUpdatedUrlAndRegisterSource", th);
        } else {
            fqz.m20702c(context).mo20708b("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th);
        }
    }
}
