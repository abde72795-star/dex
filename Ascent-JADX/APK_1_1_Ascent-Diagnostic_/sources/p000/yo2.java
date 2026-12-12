package p000;

import android.hardware.biometrics.BiometricManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yo2 {
    /* JADX INFO: renamed from: a */
    public static int m46132a(BiometricManager biometricManager, int i) {
        return biometricManager.canAuthenticate(i);
    }
}
