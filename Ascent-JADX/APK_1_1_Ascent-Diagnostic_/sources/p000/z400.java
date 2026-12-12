package p000;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z400 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f119879a;

    /* JADX INFO: renamed from: b */
    public n250 f119880b;

    @Override // p000.z250
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f119880b.zzb();
        y400 y400Var = new y400();
        y400Var.f99840e = new AtomicBoolean(false);
        y400Var.f99839d = scheduledExecutorService;
        return y400Var;
    }
}
