package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cj20 implements hk20 {

    /* JADX INFO: renamed from: a */
    public cn00 f9321a;

    @Override // p000.hk20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo3978a(ik20 ik20Var, gk20 gk20Var) {
        return m3979b(ik20Var, gk20Var, null);
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m3979b(ik20 ik20Var, gk20 gk20Var, cn00 cn00Var) {
        bn00 bn00VarMo2885a = gk20Var.mo2885a(ik20Var.f38247b);
        bn00VarMo2885a.mo3047b(new lk20());
        cn00 cn00Var2 = (cn00) bn00VarMo2885a.mo3045A1();
        this.f9321a = cn00Var2;
        th00 th00VarZza = cn00Var2.zza();
        hp20 hp20Var = new hp20();
        ty30 ty30VarM36262q = ty30.m36262q(th00VarZza.m35933b());
        bj20 bj20Var = new bj20();
        bj20Var.f6560a = hp20Var;
        bj20Var.f6561b = th00VarZza;
        ry30 ry30Var = ry30.f81636c;
        vx30 vx30VarM39315h = xy30.m39315h(ty30VarM36262q, bj20Var, ry30Var);
        aj20 aj20Var = new aj20();
        aj20Var.f2430a = hp20Var;
        return xy30.m39316i(vx30VarM39315h, aj20Var, ry30Var);
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object mo3980e() {
        return this.f9321a;
    }
}
