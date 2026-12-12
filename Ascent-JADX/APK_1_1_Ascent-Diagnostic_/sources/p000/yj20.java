package p000;

import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yj20 implements hk20 {

    /* JADX INFO: renamed from: a */
    public final xj20 f118198a;

    /* JADX INFO: renamed from: b */
    public cn00 f118199b;

    public yj20(xj20 xj20Var) {
        this.f118198a = xj20Var;
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo3978a(ik20 ik20Var, gk20 gk20Var) {
        return m46062b(ik20Var, gk20Var, null);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m46062b(ik20 ik20Var, gk20 gk20Var, cn00 cn00Var) {
        zzcbv zzcbvVar;
        this.f118199b = cn00Var;
        if (cn00Var == null || (zzcbvVar = ik20Var.f38246a) == null) {
            return this.f118198a.m38996b(ik20Var, gk20Var, cn00Var);
        }
        th00 th00VarZza = cn00Var.zza();
        return th00VarZza.m35934c(th00VarZza.m35932a(xy30.m39308a(zzcbvVar)));
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: e */
    public final Object mo3980e() {
        cn00 cn00Var;
        synchronized (this) {
            cn00Var = this.f118199b;
        }
        return cn00Var;
    }
}
