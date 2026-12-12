package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class as50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f4664c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z800 f4665d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uy50 f4666e;

    @Override // java.lang.Runnable
    public final void run() {
        gb60 gb60Var;
        z800 z800Var = this.f4665d;
        uy50 uy50Var = this.f4666e;
        pq40 pq40Var = uy50Var.f23349a;
        String strMo3618Y0 = null;
        try {
            try {
                d340 d340Var = pq40Var.f72936e;
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33331j(d340Var);
                if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
                    c530 c530Var = uy50Var.f90509d;
                    if (c530Var != null) {
                        strMo3618Y0 = c530Var.mo3618Y0(this.f4664c);
                        if (strMo3618Y0 != null) {
                            bl50 bl50Var = pq40Var.f72944m;
                            pq40.m33332k(bl50Var);
                            bl50Var.f6757g.set(strMo3618Y0);
                            pq40.m33331j(d340Var);
                            d340Var.f22976g.m38729b(strMo3618Y0);
                        }
                        uy50Var.m37030s();
                        gb60Var = pq40Var.f72940i;
                        pq40.m33331j(gb60Var);
                        gb60Var.m21236S(strMo3618Y0, z800Var);
                    }
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27315a("Failed to get app instance id");
                } else {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27315a("Analytics storage consent denied; will not get app instance id");
                    bl50 bl50Var2 = pq40Var.f72944m;
                    pq40.m33332k(bl50Var2);
                    bl50Var2.f6757g.set(null);
                    pq40.m33331j(d340Var);
                    d340Var.f22976g.m38729b(null);
                }
                gb60Var = pq40Var.f72940i;
            } catch (RemoteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Failed to get app instance id");
            }
            pq40.m33331j(gb60Var);
            gb60Var.m21236S(strMo3618Y0, z800Var);
        } catch (Throwable th) {
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            gb60Var2.m21236S(null, z800Var);
            throw th;
        }
    }
}
