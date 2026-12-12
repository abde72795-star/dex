package p000;

import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sj20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ uj20 f83070a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ cn00 f83071b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        hp20 hp20Var;
        uj20 uj20Var = this.f83070a;
        cn00 cn00Var = this.f83071b;
        bk20 bk20Var = (bk20) obj;
        cp20 cp20Var = uj20Var.f89221a;
        ip20 ip20Var = bk20Var.f6655b;
        zzcbv zzcbvVar = bk20Var.f6654a;
        synchronized (cp20Var) {
            try {
                bp20 bp20Var = (bp20) cp20Var.f21802a.get(ip20Var);
                hp20Var = null;
                if (bp20Var != null) {
                    cq20 cq20Var = bp20Var.f7058d;
                    fr60.f30317A.getClass();
                    cq20Var.f21876c = System.currentTimeMillis();
                    cq20Var.f21877d++;
                    bp20Var.m3075a();
                    LinkedList linkedList = bp20Var.f7055a;
                    if (!linkedList.isEmpty() && (hp20Var = (hp20) linkedList.remove()) != null) {
                        cq20Var.f21878e++;
                        cq20Var.f21875b.f7163c = true;
                    }
                    if (hp20Var == null) {
                        cp20Var.f21804c.f27458e++;
                    }
                    bq20 bq20Var = bp20Var.f7058d.f21875b;
                    bq20 bq20VarClone = bq20Var.clone();
                    bq20Var.f7163c = false;
                    bq20Var.f7164d = 0;
                    if (hp20Var != null) {
                        w2z w2zVarM2402B = b3z.m2402B();
                        u2z u2zVarM37146D = v2z.m37146D();
                        u2zVarM37146D.m36906c();
                        ((v2z) u2zVarM37146D.f90105d).m37147A();
                        x2z x2zVarM39385B = y2z.m39385B();
                        boolean z = bq20VarClone.f7163c;
                        x2zVarM39385B.m36906c();
                        ((y2z) x2zVarM39385B.f90105d).m39388D(z);
                        int i = bq20VarClone.f7164d;
                        x2zVarM39385B.m36906c();
                        ((y2z) x2zVarM39385B.f90105d).m39387A(i);
                        u2zVarM37146D.m36906c();
                        ((v2z) u2zVarM37146D.f90105d).m37148B((y2z) x2zVarM39385B.m36907d());
                        w2zVarM2402B.m36906c();
                        ((b3z) w2zVarM2402B.f90105d).m2403A((v2z) u2zVarM37146D.m36907d());
                        hp20Var.f35907a.zza().f86129f.mo30575u0((b3z) w2zVarM2402B.m36907d());
                    }
                    cp20Var.m17308b();
                } else {
                    cp20Var.f21804c.f27457d++;
                    cp20Var.m17308b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (hp20Var != null && zzcbvVar != null) {
            th00 th00VarZza = cn00Var.zza();
            qo10 qo10Var = th00VarZza.f86131h;
            es20 es20Var = th00VarZza.f86126c;
            yr20 yr20Var = yr20.NOTIFY_CACHE_HIT;
            fo10 fo10Var = fo10.f30024a;
            go10 go10Var = new go10();
            go10Var.f33019a = qo10Var;
            ho10 ho10Var = new ho10();
            ho10Var.f35796a = qo10Var;
            hr20 hr20VarM34087d = es20Var.m19680a(qo10Var.m34048a(zzcbvVar, go10Var, ho10Var, fo10Var), yr20Var).m34087d();
            ph00 ph00Var = new ph00();
            ph00Var.f72140a = th00VarZza;
            xy30.m39317j(hr20VarM34087d, ph00Var, th00VarZza.f86133j);
            xy30.m39317j(hr20VarM34087d, uj20Var.f89223c, uj20Var.f89222b);
        }
        tj20 tj20Var = new tj20();
        tj20Var.f86335a = ip20Var;
        tj20Var.f86336b = zzcbvVar;
        tj20Var.f86337c = hp20Var;
        return xy30.m39308a(tj20Var);
    }
}
