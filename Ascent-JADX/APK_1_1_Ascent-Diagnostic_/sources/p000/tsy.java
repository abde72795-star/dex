package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tsy {

    /* JADX INFO: renamed from: a */
    public NetworkCapabilities f87170a;

    /* JADX INFO: renamed from: a */
    public static tsy m36139a(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        tsy tsyVar = new tsy();
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new ssy(tsyVar));
                return tsyVar;
            } catch (RuntimeException unused) {
                synchronized (tsy.class) {
                    tsyVar.f87170a = null;
                }
            }
        }
        return tsyVar;
    }
}
