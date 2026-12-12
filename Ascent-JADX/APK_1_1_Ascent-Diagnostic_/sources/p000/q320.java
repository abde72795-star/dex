package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q320 implements le20 {

    /* JADX INFO: renamed from: a */
    public ListenableFuture f74057a;

    /* JADX INFO: renamed from: b */
    public hwz f74058b;

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f74059c;

    @Override // p000.le20
    public final ListenableFuture zza() {
        ListenableFuture listenableFuture = this.f74057a;
        hwz hwzVar = this.f74058b;
        ListenableFuture listenableFutureM39315h = xy30.m39315h(listenableFuture, p320.f70796a, hwzVar);
        d4z d4zVar = a5z.f1020ge;
        bry bryVar = bry.f7301e;
        if (((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue() > 0) {
            listenableFutureM39315h = xy30.m39314g(listenableFutureM39315h, ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue(), TimeUnit.MILLISECONDS, this.f74059c);
        }
        return xy30.m39313f(listenableFutureM39315h, Throwable.class, o320.f65216a, hwzVar);
    }

    @Override // p000.le20
    public final int zzb() {
        return 6;
    }
}
