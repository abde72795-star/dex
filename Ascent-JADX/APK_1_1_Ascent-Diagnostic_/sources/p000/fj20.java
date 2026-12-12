package p000;

import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fj20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ oj20 f29579a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ik20 f29580b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nj20 f29581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gk20 f29582d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cn00 f29583e;

    /* JADX WARN: Code duplicated, block: B:50:0x0077  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:73:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        gq20 gq20Var;
        boolean z;
        dx30 dx30Var;
        ip20 ip20Var;
        oj20 oj20Var = this.f29579a;
        ik20 ik20Var = this.f29580b;
        nj20 nj20Var = this.f29581c;
        gk20 gk20Var = this.f29582d;
        cn00 cn00Var = this.f29583e;
        tj20 tj20Var = (tj20) obj;
        if (tj20Var != null) {
            oj20Var.getClass();
            gk20 gk20Var2 = nj20Var.f63429a;
            ik20 ik20Var2 = nj20Var.f63430b;
            zzm zzmVar = nj20Var.f63431c;
            String str = nj20Var.f63432d;
            Executor executor = nj20Var.f63433e;
            zzx zzxVar = nj20Var.f63434f;
            ip20 ip20Var2 = tj20Var.f86335a;
            nj20 nj20Var2 = new nj20(gk20Var2, ik20Var2, zzmVar, str, executor, zzxVar, ip20Var2);
            hp20 hp20Var = tj20Var.f86337c;
            if (hp20Var != null) {
                oj20Var.f66412e = null;
                aq20 aq20Var = oj20Var.f66410c;
                synchronized (aq20Var) {
                    aq20Var.f4529c.add(nj20Var2);
                }
                return oj20Var.m31478b(hp20Var, ik20Var);
            }
            aq20 aq20Var2 = oj20Var.f66410c;
            synchronized (aq20Var2) {
                aq20Var2.f4531e = (byte) 2;
                synchronized (aq20Var2) {
                    gq20Var = aq20Var2.f4530d;
                    z = gq20Var == null;
                }
                if (dx30Var != null) {
                    oj20Var.f66412e = null;
                    ej20 ej20Var = new ej20();
                    ej20Var.f26870a = oj20Var;
                    return xy30.m39315h(dx30Var, ej20Var, oj20Var.f66413f);
                }
                synchronized (aq20Var2) {
                    aq20Var2.f4529c.add(nj20Var2);
                }
                ik20Var = new ik20(ik20Var.f38247b, tj20Var.f86336b);
            }
            if (z) {
                dx30Var = null;
            } else {
                synchronized (gq20Var) {
                    try {
                        if (gq20Var.f33193d || gq20Var.f33192c || (ip20Var = gq20Var.f33190a.f63435g) == null || !ip20Var.equals(ip20Var2)) {
                            dx30Var = null;
                        } else {
                            gq20Var.f33192c = true;
                            dx30Var = gq20Var.f33191b;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (dx30Var != null) {
                oj20Var.f66412e = null;
                ej20 ej20Var2 = new ej20();
                ej20Var2.f26870a = oj20Var;
                return xy30.m39315h(dx30Var, ej20Var2, oj20Var.f66413f);
            }
            synchronized (aq20Var2) {
                aq20Var2.f4529c.add(nj20Var2);
                ik20Var = new ik20(ik20Var.f38247b, tj20Var.f86336b);
            }
        }
        ListenableFuture listenableFutureM46062b = oj20Var.f66408a.m46062b(ik20Var, gk20Var, cn00Var);
        oj20Var.f66412e = cn00Var;
        return listenableFutureM46062b;
    }
}
