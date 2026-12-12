package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class du50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f24988c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uy50 f24989d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f24989d;
        c530 c530Var = uy50Var.f90509d;
        pq40 pq40Var = uy50Var.f23349a;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to send consent settings to service");
            return;
        }
        try {
            c530Var.mo3616Q2(this.f24988c);
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to send consent settings to the service");
        }
    }
}
