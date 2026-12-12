package p000;

import com.google.android.gms.internal.ads.zzgiu;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yc30 {

    /* JADX INFO: renamed from: a */
    public static final Charset f117755a = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: b */
    public static Cipher f117756b = null;

    /* JADX INFO: renamed from: c */
    public static final Object f117757c = new Object();

    /* JADX INFO: renamed from: d */
    public static final Object f117758d = new Object();

    /* JADX INFO: renamed from: a */
    public static byte[] m45860a(String str, byte[] bArr) throws zzgiu {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrM2596a = b930.m2596a(str, false);
            int length2 = bArrM2596a.length;
            if (length2 <= 16) {
                throw new zzgiu();
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrM2596a);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f117757c) {
                m45861b().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = m45861b().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException | InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
            throw new zzgiu(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Cipher m45861b() {
        Cipher cipher;
        synchronized (f117758d) {
            try {
                cipher = f117756b;
                if (cipher == null) {
                    cipher = Cipher.getInstance(AESEncrypter.DEFAULT_ALGORITHM);
                    f117756b = cipher;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cipher;
    }
}
