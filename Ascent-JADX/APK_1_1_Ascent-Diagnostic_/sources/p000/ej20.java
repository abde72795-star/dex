package p000;

import com.google.android.gms.internal.ads.zzefb;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ej20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ oj20 f26870a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws zzefb {
        hp20 hp20Var;
        nj20 nj20Var;
        oj20 oj20Var = this.f26870a;
        yp20 yp20Var = (yp20) obj;
        oj20Var.getClass();
        if (yp20Var == null || (hp20Var = yp20Var.f118667a) == null || (nj20Var = yp20Var.f118668b) == null) {
            throw new zzefb(1, "Empty prefetch");
        }
        w2z w2zVarM2402B = b3z.m2402B();
        u2z u2zVarM37146D = v2z.m37146D();
        u2zVarM37146D.m36906c();
        ((v2z) u2zVarM37146D.f90105d).m37147A();
        y2z y2zVarM39386C = y2z.m39386C();
        u2zVarM37146D.m36906c();
        ((v2z) u2zVarM37146D.f90105d).m37148B(y2zVarM39386C);
        w2zVarM2402B.m36906c();
        ((b3z) w2zVarM2402B.f90105d).m2403A((v2z) u2zVarM37146D.m36907d());
        hp20Var.f35907a.zza().f86129f.mo30571A0((b3z) w2zVarM2402B.m36907d());
        return oj20Var.m31478b(hp20Var, nj20Var.f63430b);
    }
}
