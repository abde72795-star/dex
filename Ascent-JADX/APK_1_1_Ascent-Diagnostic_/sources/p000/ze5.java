package p000;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ze5 implements ye5 {

    /* JADX INFO: renamed from: b */
    public ConnectivityManager f120819b;

    @Override // p000.ye5
    /* JADX INFO: renamed from: a */
    public final boolean mo37976a() {
        ConnectivityManager connectivityManager = this.f120819b;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        return networkCapabilities != null && networkCapabilities.hasCapability(12);
    }
}
