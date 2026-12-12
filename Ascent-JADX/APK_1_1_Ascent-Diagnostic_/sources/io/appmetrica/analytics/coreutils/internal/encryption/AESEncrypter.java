package io.appmetrica.analytics.coreutils.internal.encryption;

import io.appmetrica.analytics.coreapi.internal.crypto.Encrypter;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class AESEncrypter implements Encrypter {
    public static final String DEFAULT_ALGORITHM = "AES/CBC/PKCS5Padding";
    public static final int DEFAULT_KEY_LENGTH = 16;
    public static final String TAG = "[AESEncrypter]";

    /* JADX INFO: renamed from: a */
    private final String f38870a;

    /* JADX INFO: renamed from: b */
    private final byte[] f38871b;

    /* JADX INFO: renamed from: c */
    private final byte[] f38872c;

    public AESEncrypter(String str, byte[] bArr, byte[] bArr2) {
        this.f38870a = str;
        this.f38871b = bArr;
        this.f38872c = bArr2;
    }

    public byte[] decrypt(byte[] bArr) {
        return decrypt(bArr, 0, bArr.length);
    }

    public byte[] decrypt(byte[] bArr, int i, int i2) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(this.f38871b, "AES");
            Cipher cipher = Cipher.getInstance(this.f38870a);
            cipher.init(2, secretKeySpec, new IvParameterSpec(this.f38872c));
            return cipher.doFinal(bArr, i, i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.crypto.Encrypter
    public byte[] encrypt(byte[] bArr) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(this.f38871b, "AES");
            Cipher cipher = Cipher.getInstance(this.f38870a);
            cipher.init(1, secretKeySpec, new IvParameterSpec(this.f38872c));
            return cipher.doFinal(bArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    public String getAlgorithm() {
        return this.f38870a;
    }

    public byte[] getIV() {
        return this.f38872c;
    }

    public byte[] getPassword() {
        return this.f38871b;
    }
}
