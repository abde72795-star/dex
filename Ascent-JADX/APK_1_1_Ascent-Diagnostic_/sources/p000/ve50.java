package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ve50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f91680c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f91681d;

    /* JADX WARN: Code duplicated, block: B:13:0x0060  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Long lValueOf;
        z800 z800Var = this.f91680c;
        bl50 bl50Var = this.f91681d;
        z260 z260Var = bl50Var.f23349a.f72939h;
        pq40.m33332k(z260Var);
        pq40 pq40Var = z260Var.f23349a;
        d340 d340Var = pq40Var.f72936e;
        d340 d340Var2 = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
            pq40.m33331j(d340Var2);
            pq40Var.f72942k.getClass();
            if (!d340Var2.m17847o(System.currentTimeMillis())) {
                pq40.m33331j(d340Var2);
                if (d340Var2.f22986q.m2282a() != 0) {
                    pq40.m33331j(d340Var2);
                    lValueOf = Long.valueOf(d340Var2.f22986q.m2282a());
                }
            }
            if (lValueOf == null) {
                gb60 gb60Var = bl50Var.f23349a.f72940i;
                pq40.m33331j(gb60Var);
                gb60Var.m21237T(z800Var, lValueOf.longValue());
            } else {
                try {
                    z800Var.mo2380t2(null);
                    return;
                } catch (RemoteException e) {
                    xo30 xo30Var = bl50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27316b(e, "getSessionId failed with exception");
                    return;
                }
            }
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98437k.m27315a("Analytics storage consent denied; will not get session id");
        lValueOf = null;
        if (lValueOf == null) {
            z800Var.mo2380t2(null);
            return;
        }
        gb60 gb60Var2 = bl50Var.f23349a.f72940i;
        pq40.m33331j(gb60Var2);
        gb60Var2.m21237T(z800Var, lValueOf.longValue());
    }
}
