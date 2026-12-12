package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bz10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public Context f7796a;

    /* JADX INFO: renamed from: b */
    public sa10 f7797b;

    /* JADX INFO: renamed from: c */
    public u700 f7798c;

    /* JADX INFO: renamed from: d */
    public hn20 f7799d;

    /* JADX INFO: renamed from: e */
    public Executor f7800e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f7801f;

    /* JADX INFO: renamed from: g */
    public ddz f7802g;

    /* JADX INFO: renamed from: h */
    public boolean f7803h;

    /* JADX INFO: renamed from: i */
    public ms10 f7804i;

    /* JADX INFO: renamed from: j */
    public of10 f7805j;

    /* JADX INFO: renamed from: k */
    public tf10 f7806k;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var = pm20Var.f72559s;
        return (tm20Var == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        az10 az10Var = new az10();
        az10Var.f5140a = this;
        az10Var.f5141b = pm20Var;
        az10Var.f5142c = zm20Var;
        Executor executor = this.f7800e;
        vx30 vx30VarM39315h = xy30.m39315h(gz30.f34047d, az10Var, executor);
        vx30VarM39315h.addListener(new ny10(), executor);
        return vx30VarM39315h;
    }
}
