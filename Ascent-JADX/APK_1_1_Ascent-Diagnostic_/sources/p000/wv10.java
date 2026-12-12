package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wv10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public Context f95948a;

    /* JADX INFO: renamed from: b */
    public sa10 f95949b;

    /* JADX INFO: renamed from: c */
    public n700 f95950c;

    /* JADX INFO: renamed from: d */
    public hn20 f95951d;

    /* JADX INFO: renamed from: e */
    public Executor f95952e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f95953f;

    /* JADX INFO: renamed from: g */
    public ddz f95954g;

    /* JADX INFO: renamed from: h */
    public boolean f95955h;

    /* JADX INFO: renamed from: i */
    public ms10 f95956i;

    /* JADX INFO: renamed from: j */
    public of10 f95957j;

    /* JADX INFO: renamed from: k */
    public tf10 f95958k;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var = pm20Var.f72559s;
        return (tm20Var == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        tv10 tv10Var = new tv10();
        tv10Var.f87347a = this;
        tv10Var.f87348b = pm20Var;
        tv10Var.f87349c = zm20Var;
        Executor executor = this.f95952e;
        vx30 vx30VarM39315h = xy30.m39315h(gz30.f34047d, tv10Var, executor);
        vx30VarM39315h.addListener(new vv10(), executor);
        return vx30VarM39315h;
    }
}
