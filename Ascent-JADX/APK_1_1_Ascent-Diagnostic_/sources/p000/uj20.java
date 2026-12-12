package p000;

import com.google.android.gms.internal.ads.zzehp;
import com.google.android.gms.internal.ads.zzfns;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uj20 implements hk20 {

    /* JADX INFO: renamed from: a */
    public final cp20 f89221a;

    /* JADX INFO: renamed from: b */
    public final Executor f89222b;

    /* JADX INFO: renamed from: c */
    public final rj20 f89223c = new rj20();

    public uj20(cp20 cp20Var, hwz hwzVar) {
        this.f89221a = cp20Var;
        this.f89222b = hwzVar;
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo3978a(ik20 ik20Var, gk20 gk20Var) {
        return m36717b(null);
    }

    /* JADX INFO: renamed from: b */
    public final ty30 m36717b(cn00 cn00Var) {
        ListenableFuture listenableFutureM39308a;
        ListenableFuture listenableFutureM39312e;
        dk20 dk20Var = new dk20();
        cp20 cp20Var = this.f89221a;
        dk20Var.f24129a = cp20Var;
        dk20Var.f24130b = cn00Var;
        Executor executor = this.f89222b;
        dk20Var.f24131c = executor;
        bk20 bk20Var = dk20Var.f24132d;
        if (bk20Var == null) {
            if (((Boolean) v7z.f91241a.m32777c()).booleanValue()) {
                th00 th00VarZza = cn00Var.zza();
                zzfns zzfnsVar = cp20Var.f21803b;
                zm00 zm00Var = th00VarZza.f86132i;
                qr20 qr20VarM19680a = th00VarZza.f86126c.m19680a(zm00Var.m46825b(), yr20.GET_CACHE_KEY);
                qh00 qh00Var = new qh00();
                qh00Var.f75016a = th00VarZza;
                qh00Var.f75017b = zzfnsVar;
                hr20 hr20VarM34087d = qr20VarM19680a.m34085b(qh00Var).m34087d();
                oh00 oh00Var = new oh00();
                oh00Var.f66235a = th00VarZza;
                xy30.m39317j(hr20VarM34087d, oh00Var, th00VarZza.f86133j);
                ty30 ty30VarM36262q = ty30.m36262q(hr20VarM34087d);
                ak20 ak20Var = new ak20();
                ak20Var.f2557a = dk20Var;
                wx30 wx30VarM39316i = xy30.m39316i(ty30VarM36262q, ak20Var, executor);
                zj20 zj20Var = new zj20();
                zj20Var.f121196a = dk20Var;
                listenableFutureM39312e = xy30.m39312e(wx30VarM39316i, zzehp.class, zj20Var, executor);
            } else {
                bk20 bk20Var2 = new bk20(null, dk20Var.m18354a());
                dk20Var.f24132d = bk20Var2;
                listenableFutureM39312e = xy30.m39308a(bk20Var2);
            }
            listenableFutureM39308a = xy30.m39316i(listenableFutureM39312e, ck20.f9391a, executor);
        } else {
            listenableFutureM39308a = xy30.m39308a(bk20Var);
        }
        ty30 ty30VarM36262q2 = ty30.m36262q(listenableFutureM39308a);
        sj20 sj20Var = new sj20();
        sj20Var.f83070a = this;
        sj20Var.f83071b = cn00Var;
        return xy30.m39312e(xy30.m39315h(ty30VarM36262q2, sj20Var, executor), Exception.class, new qj20(), executor);
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ Object mo3980e() {
        return null;
    }
}
