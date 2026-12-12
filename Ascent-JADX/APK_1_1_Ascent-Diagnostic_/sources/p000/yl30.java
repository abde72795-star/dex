package p000;

import android.net.ConnectivityManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yl30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zl30 f118391c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        zl30 zl30Var = this.f118391c;
        xl30 xl30Var = new xl30(zl30Var);
        try {
            Object systemService = zl30Var.f121344c.getSystemService("connectivity");
            if (systemService == null) {
                throw null;
            }
            ((ConnectivityManager) systemService).registerDefaultNetworkCallback(xl30Var);
        } catch (Throwable unused) {
        }
    }
}
