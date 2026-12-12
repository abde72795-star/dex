package p000;

import android.hardware.biometrics.BiometricPrompt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yj1 {
    /* JADX INFO: renamed from: a */
    public static BiometricPrompt.AuthenticationCallback m46057a(ak1 ak1Var) {
        return new xj1(ak1Var);
    }

    /* JADX INFO: renamed from: b */
    public static BiometricPrompt.CryptoObject m46058b(BiometricPrompt.AuthenticationResult authenticationResult) {
        return authenticationResult.getCryptoObject();
    }
}
