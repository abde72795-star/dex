package p000;

import android.content.Context;
import android.hardware.biometrics.BiometricManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xo2 {
    /* JADX INFO: renamed from: a */
    public static int m39068a(BiometricManager biometricManager) {
        return biometricManager.canAuthenticate();
    }

    /* JADX INFO: renamed from: b */
    public static BiometricManager m39069b(Context context) {
        return (BiometricManager) context.getSystemService(BiometricManager.class);
    }
}
