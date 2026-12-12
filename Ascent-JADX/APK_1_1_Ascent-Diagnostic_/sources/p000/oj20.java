package p000;

import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oj20 implements hk20 {

    /* JADX INFO: renamed from: a */
    public final yj20 f66408a;

    /* JADX INFO: renamed from: b */
    public final uj20 f66409b;

    /* JADX INFO: renamed from: c */
    public final aq20 f66410c;

    /* JADX INFO: renamed from: d */
    public final String f66411d;

    /* JADX INFO: renamed from: e */
    public cn00 f66412e;

    /* JADX INFO: renamed from: f */
    public final Executor f66413f;

    public oj20(yj20 yj20Var, uj20 uj20Var, aq20 aq20Var, String str, hwz hwzVar) {
        this.f66408a = yj20Var;
        this.f66409b = uj20Var;
        this.f66410c = aq20Var;
        this.f66411d = str;
        this.f66413f = hwzVar;
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo3978a(ik20 ik20Var, gk20 gk20Var) {
        synchronized (this) {
            bn00 bn00VarMo2885a = gk20Var.mo2885a(ik20Var.f38247b);
            String str = this.f66411d;
            pj20 pj20Var = new pj20();
            pj20Var.f72240a = str;
            bn00VarMo2885a.mo3046a(pj20Var);
            cn00 cn00Var = (cn00) bn00VarMo2885a.mo3045A1();
            cn00Var.zzb();
            cn00Var.zzb();
            zzm zzmVar = cn00Var.zzb().f35708d;
            if (zzmVar.f13512u != null || zzmVar.f13517z != null) {
                this.f66412e = cn00Var;
                return this.f66408a.m46062b(ik20Var, gk20Var, cn00Var);
            }
            hn20 hn20VarZzb = cn00Var.zzb();
            zzm zzmVar2 = hn20VarZzb.f35708d;
            String str2 = hn20VarZzb.f35711g;
            zzx zzxVar = hn20VarZzb.f35715k;
            Executor executor = this.f66413f;
            nj20 nj20Var = new nj20(gk20Var, ik20Var, zzmVar2, str2, executor, zzxVar, null);
            ty30 ty30VarM36262q = ty30.m36262q(this.f66409b.m36717b(cn00Var));
            fj20 fj20Var = new fj20();
            fj20Var.f29579a = this;
            fj20Var.f29580b = ik20Var;
            fj20Var.f29581c = nj20Var;
            fj20Var.f29582d = gk20Var;
            fj20Var.f29583e = cn00Var;
            return xy30.m39315h(ty30VarM36262q, fj20Var, executor);
        }
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m31478b(hp20 hp20Var, ik20 ik20Var) {
        cn00 cn00Var = hp20Var.f35907a;
        this.f66412e = cn00Var;
        if (hp20Var.f35909c != null) {
            if (cn00Var.mo4154h() != null) {
                hp20Var.f35909c.f37985e.mo19470i(hp20Var.f35907a.mo4154h());
            }
            return xy30.m39308a(hp20Var.f35909c);
        }
        cn00Var.zza().f86130g = hp20Var.f35908b;
        return this.f66408a.m46062b(ik20Var, null, hp20Var.f35907a);
    }

    @Override // p000.hk20
    /* JADX INFO: renamed from: e */
    public final Object mo3980e() {
        cn00 cn00Var;
        synchronized (this) {
            cn00Var = this.f66412e;
        }
        return cn00Var;
    }
}
