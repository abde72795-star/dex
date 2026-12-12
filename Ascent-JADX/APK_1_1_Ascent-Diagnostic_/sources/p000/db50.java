package p000;

import android.os.IBinder;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class db50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g860 f23533c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IBinder f23534d;

    @Override // java.lang.Runnable
    public final void run() {
        IBinder iBinder = this.f23534d;
        g860 g860Var = this.f23533c;
        synchronized (g860Var) {
            if (iBinder == null) {
                g860Var.m21152b("Null service connection");
                return;
            }
            try {
                g860Var.f31820e = new ae60(iBinder);
                g860Var.f31818c = (byte) 2;
                pi50 pi50Var = new pi50();
                pi50Var.f72200c = g860Var;
                g860Var.f31823h.f90518b.execute(pi50Var);
            } catch (RemoteException e) {
                g860Var.m21152b(e.getMessage());
            }
        }
    }
}
