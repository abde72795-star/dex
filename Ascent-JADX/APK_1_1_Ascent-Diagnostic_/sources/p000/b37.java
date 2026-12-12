package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b37 implements i37 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f5478a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ g37 f5479b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f5480c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TimeUnit f5481d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f5482e;

    public /* synthetic */ b37(byte b) {
        this.f5478a = b;
    }

    @Override // p000.i37
    /* JADX INFO: renamed from: a */
    public final ScheduledFuture mo2386a(h37 h37Var) {
        switch (this.f5478a) {
            case 0:
                g37 g37Var = this.f5479b;
                Runnable runnable = (Runnable) this.f5482e;
                long j = this.f5480c;
                TimeUnit timeUnit = this.f5481d;
                ScheduledExecutorService scheduledExecutorService = g37Var.f31357d;
                e37 e37Var = new e37((byte) 1);
                e37Var.f25733d = g37Var;
                e37Var.f25734e = runnable;
                e37Var.f25735f = h37Var;
                return scheduledExecutorService.schedule(e37Var, j, timeUnit);
            default:
                g37 g37Var2 = this.f5479b;
                Callable callable = (Callable) this.f5482e;
                long j2 = this.f5480c;
                TimeUnit timeUnit2 = this.f5481d;
                ScheduledExecutorService scheduledExecutorService2 = g37Var2.f31357d;
                f37 f37Var = new f37();
                f37Var.f28539c = g37Var2;
                f37Var.f28540d = callable;
                f37Var.f28541e = h37Var;
                return scheduledExecutorService2.schedule(f37Var, j2, timeUnit2);
        }
    }
}
