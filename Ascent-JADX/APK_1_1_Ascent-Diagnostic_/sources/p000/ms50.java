package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f61453c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uy50 f61454d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f61454d;
        pq40 pq40Var = uy50Var.f23349a;
        c530 c530Var = uy50Var.f90509d;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Failed to send app backgrounded");
            return;
        }
        try {
            c530Var.mo3620Z4(this.f61453c);
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to send app backgrounded to the service");
        }
    }
}
