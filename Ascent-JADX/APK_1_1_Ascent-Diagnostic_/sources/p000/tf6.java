package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tf6 implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context context = uf6.f88953a;
        boolean zIsActiveNetworkMetered = false;
        if (context != null) {
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null) {
                zIsActiveNetworkMetered = connectivityManager.getRestrictBackgroundStatus() == 3 ? true : connectivityManager.isActiveNetworkMetered();
            }
        }
        return Boolean.valueOf(zIsActiveNetworkMetered);
    }
}
