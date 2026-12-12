package p000;

import android.os.SystemClock;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ba10 implements rw50 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sa10 f5916c;

    @Override // p000.rw50
    /* JADX INFO: renamed from: u */
    public final void mo2630u() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        vr00 vr00Var = this.f5916c.f82577g;
        synchronized (vr00Var) {
            try {
                if (vr00Var.f92715k) {
                    if (vr00Var.f92713i > 0 && (scheduledFuture2 = vr00Var.f92716l) != null && scheduledFuture2.isCancelled()) {
                        vr00Var.m37502V0(vr00Var.f92713i);
                    }
                    if (vr00Var.f92714j > 0 && (scheduledFuture = vr00Var.f92717m) != null && scheduledFuture.isCancelled()) {
                        vr00Var.m37503W0(vr00Var.f92714j);
                    }
                    vr00Var.f92715k = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.rw50
    /* JADX INFO: renamed from: v */
    public final void mo2631v() {
        vr00 vr00Var = this.f5916c.f82577g;
        synchronized (vr00Var) {
            try {
                if (vr00Var.f92715k) {
                    return;
                }
                ScheduledFuture scheduledFuture = vr00Var.f92716l;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    vr00Var.f92713i = -1L;
                } else {
                    vr00Var.f92716l.cancel(false);
                    long j = vr00Var.f92711g;
                    vr00Var.f92709e.getClass();
                    vr00Var.f92713i = j - SystemClock.elapsedRealtime();
                }
                ScheduledFuture scheduledFuture2 = vr00Var.f92717m;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    vr00Var.f92714j = -1L;
                } else {
                    vr00Var.f92717m.cancel(false);
                    long j2 = vr00Var.f92712h;
                    vr00Var.f92709e.getClass();
                    vr00Var.f92714j = j2 - SystemClock.elapsedRealtime();
                }
                vr00Var.f92715k = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
