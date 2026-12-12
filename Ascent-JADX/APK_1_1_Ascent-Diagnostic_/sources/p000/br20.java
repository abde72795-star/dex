package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class br20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dr20 f7212c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        dr20 dr20Var;
        dr20 dr20Var2 = this.f7212c;
        er20 er20Var = dr20Var2.f24708d;
        synchronized (er20Var) {
            try {
                ScheduledFuture scheduledFuture = dr20Var2.f24707c;
                dr20Var = scheduledFuture != null ? (dr20) er20Var.f27585e.remove(scheduledFuture) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (dr20Var != null) {
            dr20Var2.f24708d.f27584d.execute(dr20Var2.f24705a);
        }
    }
}
