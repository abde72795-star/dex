package p000;

import android.hardware.biometrics.BiometricPrompt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class so2 {
    /* JADX INFO: renamed from: a */
    public static void m35419a(BiometricPrompt.Builder builder, boolean z) {
        builder.setConfirmationRequired(z);
    }

    /* JADX INFO: renamed from: b */
    public static void m35420b(BiometricPrompt.Builder builder, boolean z) {
        builder.setDeviceCredentialAllowed(z);
    }
}
