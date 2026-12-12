package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pf20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f72034a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f72035b;

    /* JADX INFO: renamed from: c */
    public hwz f72036c;

    /* JADX INFO: renamed from: d */
    public boolean f72037d;

    /* JADX INFO: renamed from: e */
    public boolean f72038e;

    @Override // p000.le20
    public final ListenableFuture zza() {
        Context context = this.f72034a;
        nwz nwzVar = new nwz();
        z920 z920Var = nly.f63705g.f63706a;
        int iM38496b = wqa.f95531b.m38496b(12451000, context);
        if (iM38496b == 0 || iM38496b == 2) {
            hwz hwzVar = iwz.f43466a;
            hvz hvzVar = new hvz();
            hvzVar.f36424c = context;
            hvzVar.f36425d = nwzVar;
            hwzVar.execute(hvzVar);
        }
        ty30 ty30VarM36262q = ty30.m36262q(nwzVar);
        of20 of20Var = new of20();
        of20Var.f66105a = this;
        hwz hwzVar2 = this.f72036c;
        ty30 ty30Var = (ty30) xy30.m39314g(xy30.m39316i(ty30VarM36262q, of20Var, hwzVar2), ((Long) bry.f7301e.f7304c.m39411a(a5z.f661M1)).longValue(), TimeUnit.MILLISECONDS, this.f72035b);
        nf20 nf20Var = new nf20();
        nf20Var.f63152a = this;
        return xy30.m39312e(ty30Var, Throwable.class, nf20Var, hwzVar2);
    }

    @Override // p000.le20
    public final int zzb() {
        return 40;
    }
}
