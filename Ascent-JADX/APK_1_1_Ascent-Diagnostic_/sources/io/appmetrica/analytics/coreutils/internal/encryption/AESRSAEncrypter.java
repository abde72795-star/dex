package io.appmetrica.analytics.coreutils.internal.encryption;

import android.util.Base64;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreapi.internal.crypto.Encrypter;
import io.appmetrica.analytics.coreutils.internal.p035io.CloseableUtils;
import java.io.ByteArrayOutputStream;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class AESRSAEncrypter implements Encrypter {

    /* JADX INFO: renamed from: a */
    private final String f38873a;

    /* JADX INFO: renamed from: b */
    private final String f38874b;

    public AESRSAEncrypter() {
        this(0);
    }

    public AESRSAEncrypter(int i) {
        this.f38873a = AESEncrypter.DEFAULT_ALGORITHM;
        this.f38874b = "RSA/ECB/PKCS1Padding";
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m23278a(byte[] bArr, byte[] bArr2, byte[] bArr3, PublicKey publicKey) {
        ByteArrayOutputStream byteArrayOutputStream;
        try {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(bArr2.length + bArr3.length);
            byteArrayOutputStream2.write(bArr2);
            byteArrayOutputStream2.write(bArr3);
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            byteArrayOutputStream2.close();
            Cipher cipher = Cipher.getInstance(this.f38874b);
            cipher.init(1, publicKey);
            byteArrayOutputStream = new ByteArrayOutputStream(bArr.length);
            try {
                byteArrayOutputStream.write(cipher.doFinal(byteArray));
                byte[] bArrEncrypt = new AESEncrypter(this.f38873a, bArr2, bArr3).encrypt(bArr);
                if (bArrEncrypt != null) {
                    byteArrayOutputStream.write(bArrEncrypt);
                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                    CloseableUtils.closeSafely(byteArrayOutputStream);
                    return byteArray2;
                }
                CloseableUtils.closeSafely(byteArrayOutputStream);
            } catch (Throwable unused) {
                CloseableUtils.closeSafely(byteArrayOutputStream);
            }
        } catch (Throwable unused2) {
            byteArrayOutputStream = null;
        }
        return null;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.crypto.Encrypter
    public byte[] encrypt(byte[] bArr) {
        try {
            SecureRandom secureRandom = new SecureRandom();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[16];
            secureRandom.nextBytes(bArr3);
            secureRandom.nextBytes(bArr2);
            return m23278a(bArr, bArr3, bArr2, dvson.generatePublic(KeyFactory.getInstance("RSA"), new X509EncodedKeySpec(Base64.decode("MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDhmH/m2qrRjxDHP794CeaZpENQNYydf8pqyXJilo6XxK+n+pvo27VxWfB3Z1yHrtKow+eZXKLQzrQ8wZMfRgADrYCQJ20y2hGZEUCN1tGSM+xqVKMeCtVi3NvQa54Cx7mT5ECVsH5DKEs/aeScDHP56FzcgEbtOSwyRZ8dsEM0wwIDAQAB", 0))));
        } catch (Throwable unused) {
            return null;
        }
    }
}
