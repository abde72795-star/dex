package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xj20 implements hk20 {

    /* JADX INFO: renamed from: a */
    public cn00 f97958a;

    @Override // p000.hk20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo3978a(ik20 ik20Var, gk20 gk20Var) {
        return m38996b(ik20Var, gk20Var, null);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m38996b(ik20 ik20Var, gk20 gk20Var, cn00 cn00Var) {
        th00 th00VarZza;
        try {
            if (cn00Var != null) {
                this.f97958a = cn00Var;
            } else {
                cn00Var = (cn00) gk20Var.mo2885a(ik20Var.f38247b).mo3045A1();
                this.f97958a = cn00Var;
            }
            th00VarZza = cn00Var.zza();
        } catch (Throwable th) {
            throw th;
        }
        return th00VarZza.m35934c(th00VarZza.m35933b());
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: e */
    public final Object mo3980e() {
        cn00 cn00Var;
        synchronized (this) {
            cn00Var = this.f97958a;
        }
        return cn00Var;
    }
}
