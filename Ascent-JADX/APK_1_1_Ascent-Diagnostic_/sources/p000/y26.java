package p000;

import android.security.keystore.KeyGenParameterSpec;
import java.security.InvalidAlgorithmParameterException;
import javax.crypto.KeyGenerator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y26 {
    /* JADX INFO: renamed from: a */
    public static KeyGenParameterSpec m39359a(KeyGenParameterSpec.Builder builder) {
        return builder.build();
    }

    /* JADX INFO: renamed from: b */
    public static KeyGenParameterSpec.Builder m39360b(String str, int i) {
        return new KeyGenParameterSpec.Builder(str, i);
    }

    /* JADX INFO: renamed from: c */
    public static void m39361c(KeyGenerator keyGenerator, KeyGenParameterSpec keyGenParameterSpec) throws InvalidAlgorithmParameterException {
        keyGenerator.init(keyGenParameterSpec);
    }

    /* JADX INFO: renamed from: d */
    public static void m39362d(KeyGenParameterSpec.Builder builder) {
        builder.setBlockModes("CBC");
    }

    /* JADX INFO: renamed from: e */
    public static void m39363e(KeyGenParameterSpec.Builder builder) {
        builder.setEncryptionPaddings("PKCS7Padding");
    }
}
