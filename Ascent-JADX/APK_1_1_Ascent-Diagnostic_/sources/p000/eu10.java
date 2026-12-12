package p000;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eu10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public w600 f27826a;

    /* JADX INFO: renamed from: b */
    public sa10 f27827b;

    /* JADX INFO: renamed from: c */
    public hn20 f27828c;

    /* JADX INFO: renamed from: d */
    public Executor f27829d;

    /* JADX INFO: renamed from: e */
    public VersionInfoParcel f27830e;

    /* JADX INFO: renamed from: f */
    public ddz f27831f;

    /* JADX INFO: renamed from: g */
    public boolean f27832g;

    /* JADX INFO: renamed from: h */
    public ms10 f27833h;

    /* JADX INFO: renamed from: i */
    public of10 f27834i;

    /* JADX INFO: renamed from: j */
    public tf10 f27835j;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var = pm20Var.f72559s;
        return (tm20Var == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        vt10 vt10Var = new vt10();
        vt10Var.f92870a = this;
        vt10Var.f92871b = pm20Var;
        vt10Var.f92872c = zm20Var;
        Executor executor = this.f27829d;
        vx30 vx30VarM39315h = xy30.m39315h(gz30.f34047d, vt10Var, executor);
        vx30VarM39315h.addListener(new du10(), executor);
        return vx30VarM39315h;
    }
}
