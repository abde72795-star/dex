package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.security.identity.PresentationSession;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b36 {
    /* JADX INFO: renamed from: a */
    public static BiometricPrompt.CryptoObject m2384a(PresentationSession presentationSession) {
        return new BiometricPrompt.CryptoObject(presentationSession);
    }

    /* JADX INFO: renamed from: b */
    public static PresentationSession m2385b(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getPresentationSession();
    }
}
