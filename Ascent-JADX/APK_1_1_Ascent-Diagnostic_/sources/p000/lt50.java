package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzbh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lt50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzbh f58681c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58682d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ z800 f58683e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ uy50 f58684f;

    @Override // java.lang.Runnable
    public final void run() {
        gb60 gb60Var;
        z800 z800Var = this.f58683e;
        uy50 uy50Var = this.f58684f;
        pq40 pq40Var = uy50Var.f23349a;
        byte[] bArrMo3629w0 = null;
        try {
            try {
                c530 c530Var = uy50Var.f90509d;
                if (c530Var == null) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27315a("Discarding data. Failed to send event to service to bundle");
                    gb60Var = pq40Var.f72940i;
                } else {
                    bArrMo3629w0 = c530Var.mo3629w0(this.f58681c, this.f58682d);
                    uy50Var.m37030s();
                    gb60Var = pq40Var.f72940i;
                }
            } catch (RemoteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Failed to send event to the service to bundle");
            }
            pq40.m33331j(gb60Var);
            gb60Var.m21239V(z800Var, bArrMo3629w0);
        } catch (Throwable th) {
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            gb60Var2.m21239V(z800Var, null);
            throw th;
        }
    }
}
