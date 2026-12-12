package p000;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ww20 {

    /* JADX INFO: renamed from: a */
    public final gw20 f96043a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f96044b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public volatile ScheduledFuture f96045c;

    /* JADX INFO: renamed from: d */
    public final fy20 f96046d;

    public ww20(gw20 gw20Var, ScheduledExecutorService scheduledExecutorService, long j, fy20 fy20Var) {
        this.f96046d = fy20Var;
        this.f96043a = gw20Var;
        if (j > 0) {
            ow20 ow20Var = new ow20();
            ow20Var.f70265c = this;
            ow20Var.f70266d = gw20Var;
            ow20Var.f70267e = fy20Var;
            this.f96045c = scheduledExecutorService.schedule(ow20Var, j, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m38659a() {
        if (this.f96044b.compareAndSet(false, true)) {
            if (this.f96045c != null) {
                this.f96045c.cancel(false);
            }
            this.f96043a.m21711b(this.f96046d, false);
        }
    }
}
