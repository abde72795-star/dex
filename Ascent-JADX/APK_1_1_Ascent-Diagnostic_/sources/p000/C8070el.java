package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.util.Log;

/* JADX INFO: renamed from: el */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8070el extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        Log.i("AdManager", "a network: the ad SDK's start goes on");
        C8118fl c8118fl = C8118fl.f29727a;
        C8118fl.m20585n(true);
    }
}
