package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xl30 extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zl30 f98175a;

    public xl30(zl30 zl30Var) {
        this.f98175a = zl30Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        zl30 zl30Var = this.f98175a;
        synchronized (zl30Var) {
            zl30Var.f121346e = networkCapabilities;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        zl30 zl30Var = this.f98175a;
        synchronized (zl30Var) {
            zl30Var.f121346e = null;
        }
    }
}
