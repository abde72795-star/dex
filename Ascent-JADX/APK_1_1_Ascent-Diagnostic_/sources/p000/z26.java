package p000;

import android.hardware.biometrics.BiometricPrompt;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z26 {
    /* JADX INFO: renamed from: a */
    public static BiometricPrompt.CryptoObject m46460a(Signature signature) {
        return new BiometricPrompt.CryptoObject(signature);
    }

    /* JADX INFO: renamed from: b */
    public static BiometricPrompt.CryptoObject m46461b(Cipher cipher) {
        return new BiometricPrompt.CryptoObject(cipher);
    }

    /* JADX INFO: renamed from: c */
    public static BiometricPrompt.CryptoObject m46462c(Mac mac) {
        return new BiometricPrompt.CryptoObject(mac);
    }

    /* JADX INFO: renamed from: d */
    public static Cipher m46463d(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getCipher();
    }

    /* JADX INFO: renamed from: e */
    public static Mac m46464e(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getMac();
    }

    /* JADX INFO: renamed from: f */
    public static Signature m46465f(BiometricPrompt.CryptoObject cryptoObject) {
        return cryptoObject.getSignature();
    }
}
