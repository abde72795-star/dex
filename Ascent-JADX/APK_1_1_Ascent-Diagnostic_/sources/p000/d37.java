package p000;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d37 implements i37 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f23004a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ g37 f23005b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f23006c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f23007d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f23008e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ TimeUnit f23009f;

    public /* synthetic */ d37(byte b) {
        this.f23004a = b;
    }

    @Override // p000.i37
    /* JADX INFO: renamed from: a */
    public final ScheduledFuture mo2386a(h37 h37Var) {
        switch (this.f23004a) {
            case 0:
                g37 g37Var = this.f23005b;
                Runnable runnable = this.f23006c;
                long j = this.f23007d;
                long j2 = this.f23008e;
                TimeUnit timeUnit = this.f23009f;
                ScheduledExecutorService scheduledExecutorService = g37Var.f31357d;
                e37 e37Var = new e37((byte) 0);
                e37Var.f25733d = g37Var;
                e37Var.f25734e = runnable;
                e37Var.f25735f = h37Var;
                return scheduledExecutorService.scheduleAtFixedRate(e37Var, j, j2, timeUnit);
            default:
                g37 g37Var2 = this.f23005b;
                Runnable runnable2 = this.f23006c;
                long j3 = this.f23007d;
                long j4 = this.f23008e;
                TimeUnit timeUnit2 = this.f23009f;
                ScheduledExecutorService scheduledExecutorService2 = g37Var2.f31357d;
                e37 e37Var2 = new e37((byte) 2);
                e37Var2.f25733d = g37Var2;
                e37Var2.f25734e = runnable2;
                e37Var2.f25735f = h37Var;
                return scheduledExecutorService2.scheduleWithFixedDelay(e37Var2, j3, j4, timeUnit2);
        }
    }
}
