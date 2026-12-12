package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cr20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ er20 f21922c;

    @Override // java.lang.Runnable
    public final void run() {
        er20 er20Var = this.f21922c;
        synchronized (er20Var) {
            HashMap map = er20Var.f27585e;
            ArrayList arrayList = new ArrayList(map.keySet());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) arrayList.get(i);
                dr20 dr20Var = (dr20) map.get(scheduledFuture);
                if (dr20Var != null && scheduledFuture != null && !scheduledFuture.isDone()) {
                    scheduledFuture.cancel(false);
                    map.remove(scheduledFuture);
                    fr60.f30317A.getClass();
                    er20Var.m19658a(Math.max(0L, dr20Var.f24706b - System.currentTimeMillis()), dr20Var.f24705a);
                }
            }
        }
    }
}
