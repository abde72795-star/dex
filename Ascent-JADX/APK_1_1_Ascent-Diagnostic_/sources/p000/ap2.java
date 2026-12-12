package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ap2 {

    /* JADX INFO: renamed from: a */
    public zo2 f4456a;

    /* JADX INFO: renamed from: b */
    public BiometricManager f4457b;

    /* JADX INFO: renamed from: c */
    public rm9 f4458c;

    /* JADX INFO: renamed from: b */
    public static ap2 m1944b(Context context) {
        zo2 zo2Var = new zo2();
        Context applicationContext = context.getApplicationContext();
        zo2Var.f121625a = applicationContext;
        ap2 ap2Var = new ap2();
        ap2Var.f4456a = zo2Var;
        ap2Var.f4457b = xo2.m39069b(applicationContext);
        ap2Var.f4458c = Build.VERSION.SDK_INT <= 29 ? new rm9() : null;
        return ap2Var;
    }

    /* JADX INFO: renamed from: a */
    public final int m1945a(int i) {
        BiometricManager biometricManager = this.f4457b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            if (biometricManager != null) {
                return yo2.m46132a(biometricManager, i);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        Context context = this.f4456a.f121625a;
        if (!dl1.m18392c(i)) {
            return -2;
        }
        if (i == 0 || xyc.m39323a(context) == null) {
            return 12;
        }
        if (dl1.m18391b(i)) {
            KeyguardManager keyguardManagerM39323a = xyc.m39323a(context);
            return keyguardManagerM39323a == null ? false : xyc.m39324b(keyguardManagerM39323a) ? 0 : 11;
        }
        if (i2 == 29) {
            if (biometricManager != null) {
                return xo2.m39068a(biometricManager);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        rm9 rm9Var = this.f4458c;
        if (rm9Var == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        rm9Var.getClass();
        return 12;
    }
}
