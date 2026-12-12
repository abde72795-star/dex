package p000;

import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bes {

    /* JADX INFO: renamed from: a */
    public des f6267a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final bes m2733a(Context context) {
        des ydsVar;
        Object objInvoke;
        Object objInvoke2;
        int i = Build.VERSION.SDK_INT;
        Object[] objArr = 0;
        if ((i >= 33 ? SdkExtensions.getExtensionVersion(1000000) : 0) >= 11) {
            ydsVar = new xds(ewj.m19929f(context.getSystemService(ewj.m19935l())));
        } else {
            if ((i >= 33 ? SdkExtensions.getExtensionVersion(1000000) : 0) >= 5) {
                ydsVar = new zds(ewj.m19929f(context.getSystemService(ewj.m19935l())));
            } else {
                if ((i >= 33 ? SdkExtensions.getExtensionVersion(1000000) : 0) == 4) {
                    ydsVar = new yds(ewj.m19929f(context.getSystemService(ewj.m19935l())));
                } else {
                    if (((i == 31 || i == 32) ? SdkExtensions.getExtensionVersion(31) : 0) >= 11) {
                        try {
                            objInvoke2 = new uds(context, objArr == true ? 1 : 0).invoke(context);
                        } catch (NoClassDefFoundError unused) {
                            int i2 = Build.VERSION.SDK_INT;
                            if (i2 == 31 || i2 == 32) {
                                SdkExtensions.getExtensionVersion(31);
                            }
                            objInvoke2 = null;
                        }
                        ydsVar = (des) objInvoke2;
                    } else {
                        if (((i == 31 || i == 32) ? SdkExtensions.getExtensionVersion(31) : 0) >= 9) {
                            try {
                                objInvoke = new uds(context, (byte) 1).invoke(context);
                            } catch (NoClassDefFoundError unused2) {
                                int i3 = Build.VERSION.SDK_INT;
                                if (i3 == 31 || i3 == 32) {
                                    SdkExtensions.getExtensionVersion(31);
                                }
                                objInvoke = null;
                            }
                            ydsVar = (des) objInvoke;
                        } else {
                            ydsVar = null;
                        }
                    }
                }
            }
        }
        if (ydsVar == null) {
            return null;
        }
        bes besVar = new bes();
        besVar.f6267a = ydsVar;
        return besVar;
    }
}
