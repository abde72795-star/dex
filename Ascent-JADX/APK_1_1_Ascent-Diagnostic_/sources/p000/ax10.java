package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ax10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f5026a;

    /* JADX INFO: renamed from: b */
    public n250 f5027b;

    /* JADX INFO: renamed from: c */
    public z250 f5028c;

    /* JADX INFO: renamed from: d */
    public n250 f5029d;

    /* JADX INFO: renamed from: e */
    public n250 f5030e;

    /* JADX INFO: renamed from: f */
    public n250 f5031f;

    /* JADX INFO: renamed from: b */
    public static ax10 m2162b(n500 n500Var, n250 n250Var, n250 n250Var2, n250 n250Var3, n250 n250Var4, n250 n250Var5) {
        ax10 ax10Var = new ax10();
        ax10Var.f5026a = n500Var;
        ax10Var.f5027b = n250Var;
        ax10Var.f5028c = n250Var2;
        ax10Var.f5029d = n250Var3;
        ax10Var.f5030e = n250Var4;
        ax10Var.f5031f = n250Var5;
        return ax10Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yw10 zzb() {
        Context contextM30442a = ((n500) this.f5026a).m30442a();
        jt20 jt20Var = (jt20) this.f5027b.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f5028c.zzb();
        lg00 lg00Var = (lg00) this.f5029d.zzb();
        ux10 ux10Var = (ux10) this.f5030e.zzb();
        rv20 rv20Var = (rv20) this.f5031f.zzb();
        yw10 yw10Var = new yw10();
        yw10Var.f119340h = new rz30();
        yw10Var.f119341i = new AtomicBoolean();
        yw10Var.f119333a = contextM30442a;
        yw10Var.f119334b = jt20Var;
        yw10Var.f119335c = hwzVar;
        yw10Var.f119336d = scheduledExecutorService;
        yw10Var.f119337e = lg00Var;
        yw10Var.f119338f = ux10Var;
        yw10Var.f119339g = rv20Var;
        return yw10Var;
    }
}
