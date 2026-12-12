package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rk00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f78103a;

    /* JADX INFO: renamed from: b */
    public z250 f78104b;

    /* JADX INFO: renamed from: a */
    public static rk00 m34616a(n250 n250Var, z250 z250Var) {
        rk00 rk00Var = new rk00();
        rk00Var.f78103a = n250Var;
        rk00Var.f78104b = z250Var;
        return rk00Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new uw00((rs00) this.f78103a.zzb(), (Executor) this.f78104b.zzb());
    }
}
