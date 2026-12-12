package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j37 extends AbstractC10273l2 implements ScheduledFuture {

    /* JADX INFO: renamed from: i */
    public final ScheduledFuture f43899i;

    public j37(i37 i37Var) {
        h37 h37Var = new h37();
        h37Var.f34337a = this;
        this.f43899i = i37Var.mo2386a(h37Var);
    }

    @Override // p000.AbstractC10273l2
    /* JADX INFO: renamed from: b */
    public final void mo25906b() {
        ScheduledFuture scheduledFuture = this.f43899i;
        Object obj = this.f56328c;
        scheduledFuture.cancel((obj instanceof C8111f2) && ((C8111f2) obj).f28421a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f43899i.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f43899i.getDelay(timeUnit);
    }
}
