package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ze20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ af20 f120816c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean zIsActiveNetworkMetered;
        int i;
        Context context = this.f120816c.f2114b;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        String networkOperator = telephonyManager.getNetworkOperator();
        int phoneType = telephonyManager.getPhoneType();
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        int i2 = -1;
        if (nm60.m30776c(context, "android.permission.ACCESS_NETWORK_STATE")) {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            connectivityManager.getActiveNetworkInfo();
            NetworkInfo networkInfo = null;
            if (0 != 0) {
                int type = networkInfo.getType();
                int iOrdinal = networkInfo.getDetailedState().ordinal();
                i = type;
                i2 = iOrdinal;
            } else {
                i = -1;
            }
            zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
        } else {
            zIsActiveNetworkMetered = false;
            i = -2;
        }
        int iMo30519d = fr60Var.f30323f.mo30519d(context);
        ye20 ye20Var = new ye20();
        ye20Var.f117858a = networkOperator;
        ye20Var.f117859b = i;
        ye20Var.f117860c = iMo30519d;
        ye20Var.f117861d = phoneType;
        ye20Var.f117862e = zIsActiveNetworkMetered;
        ye20Var.f117863f = i2;
        return ye20Var;
    }
}
