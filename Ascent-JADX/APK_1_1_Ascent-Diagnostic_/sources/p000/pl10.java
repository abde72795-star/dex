package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pl10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f72405a;

    /* JADX INFO: renamed from: b */
    public z250 f72406b;

    /* JADX INFO: renamed from: c */
    public qn00 f72407c;

    /* JADX INFO: renamed from: d */
    public z250 f72408d;

    /* JADX INFO: renamed from: a */
    public static pl10 m33147a(qn00 qn00Var, z250 z250Var, z250 z250Var2, z250 z250Var3) {
        pl10 pl10Var = new pl10();
        pl10Var.f72405a = z250Var;
        pl10Var.f72406b = z250Var2;
        pl10Var.f72407c = qn00Var;
        pl10Var.f72408d = z250Var3;
        return pl10Var;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x004e  */
    /* JADX WARN: Code duplicated, block: B:8:0x006b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0079  */
    @Override // p000.z250
    public final Object zzb() {
        ListenableFuture listenableFutureM36976h;
        osy osyVar = (osy) this.f72405a.zzb();
        Context contextM30442a = ((n500) this.f72406b).m30442a();
        hn20 hn20VarM34032a = this.f72407c.m34032a();
        long jLongValue = ((Long) this.f72408d.zzb()).longValue();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        d4z d4zVar = a5z.f544F3;
        bry bryVar = bry.f7301e;
        int iIntValue = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
        if (iIntValue != -1) {
            if (Integer.toString(iIntValue).equals(sy60.m35608a(sy60.m35609b(hn20VarM34032a.f35708d)))) {
                fr60.f30317A.getClass();
                if (System.currentTimeMillis() - jLongValue < ((Integer) bryVar.f7304c.m39411a(a5z.f578H3)).intValue()) {
                    kl10 kl10Var = new kl10();
                    kl10Var.f47990c = osyVar;
                    kl10Var.f47991d = contextM30442a;
                    listenableFutureM36976h = hwzVar.m36976h(kl10Var);
                } else {
                    jl10 jl10Var = new jl10();
                    jl10Var.f45254c = osyVar;
                    jl10Var.f45255d = contextM30442a;
                    listenableFutureM36976h = hwzVar.m36976h(jl10Var);
                }
            } else {
                jl10 jl10Var2 = new jl10();
                jl10Var2.f45254c = osyVar;
                jl10Var2.f45255d = contextM30442a;
                listenableFutureM36976h = hwzVar.m36976h(jl10Var2);
            }
        } else {
            fr60.f30317A.getClass();
            if (System.currentTimeMillis() - jLongValue < ((Integer) bryVar.f7304c.m39411a(a5z.f578H3)).intValue()) {
                kl10 kl10Var2 = new kl10();
                kl10Var2.f47990c = osyVar;
                kl10Var2.f47991d = contextM30442a;
                listenableFutureM36976h = hwzVar.m36976h(kl10Var2);
            } else {
                jl10 jl10Var3 = new jl10();
                jl10Var3.f45254c = osyVar;
                jl10Var3.f45255d = contextM30442a;
                listenableFutureM36976h = hwzVar.m36976h(jl10Var3);
            }
        }
        y250.m39357a(listenableFutureM36976h);
        return listenableFutureM36976h;
    }
}
