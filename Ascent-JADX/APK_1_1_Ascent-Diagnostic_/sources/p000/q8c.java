package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q8c extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f74496b = 0;

    /* JADX INFO: renamed from: a */
    public zxg f74497a;

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        this.f74497a.invoke(wh5.f94724a);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        this.f74497a.invoke(new xh5(7));
    }
}
