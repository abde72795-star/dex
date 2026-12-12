package p000;

import android.util.Base64;
import com.google.android.gms.internal.ads.zzbbk;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class usy {

    /* JADX INFO: renamed from: a */
    public static Cipher f90086a;

    /* JADX INFO: renamed from: b */
    public static final Object f90087b = new Object();

    /* JADX INFO: renamed from: c */
    public static final Object f90088c = new Object();

    /* JADX INFO: renamed from: a */
    public static String m36899a(byte[] bArr, byte[] bArr2) throws zzbbk {
        byte[] bArrDoFinal;
        byte[] iv;
        int length = bArr.length;
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f90087b) {
                m36901c().init(1, secretKeySpec, (SecureRandom) null);
                bArrDoFinal = m36901c().doFinal(bArr2);
                iv = m36901c().getIV();
            }
            int length2 = bArrDoFinal.length + iv.length;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(iv).put(bArrDoFinal);
            byteBufferAllocate.flip();
            byte[] bArr3 = new byte[length2];
            byteBufferAllocate.get(bArr3);
            return Base64.encodeToString(bArr3, 2);
        } catch (InvalidKeyException e) {
            throw new zzbbk(e);
        } catch (NoSuchAlgorithmException e2) {
            throw new zzbbk(e2);
        } catch (BadPaddingException e3) {
            throw new zzbbk(e3);
        } catch (IllegalBlockSizeException e4) {
            throw new zzbbk(e4);
        } catch (NoSuchPaddingException e5) {
            throw new zzbbk(e5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m36900b(String str, byte[] bArr) throws zzbbk {
        byte[] bArrDoFinal;
        int length = bArr.length;
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            if (bArrDecode.length == 0 && str.length() > 0) {
                throw new IllegalArgumentException("Unable to decode ".concat(str));
            }
            int length2 = bArrDecode.length;
            if (length2 <= 16) {
                throw new zzbbk();
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2);
            byteBufferAllocate.put(bArrDecode);
            byteBufferAllocate.flip();
            byte[] bArr2 = new byte[16];
            byte[] bArr3 = new byte[length2 - 16];
            byteBufferAllocate.get(bArr2);
            byteBufferAllocate.get(bArr3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
            synchronized (f90087b) {
                m36901c().init(2, secretKeySpec, new IvParameterSpec(bArr2));
                bArrDoFinal = m36901c().doFinal(bArr3);
            }
            return bArrDoFinal;
        } catch (IllegalArgumentException e) {
            throw new zzbbk(e);
        } catch (InvalidAlgorithmParameterException e2) {
            throw new zzbbk(e2);
        } catch (InvalidKeyException e3) {
            throw new zzbbk(e3);
        } catch (NoSuchAlgorithmException e4) {
            throw new zzbbk(e4);
        } catch (BadPaddingException e5) {
            throw new zzbbk(e5);
        } catch (IllegalBlockSizeException e6) {
            throw new zzbbk(e6);
        } catch (NoSuchPaddingException e7) {
            throw new zzbbk(e7);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Cipher m36901c() {
        Cipher cipher;
        synchronized (f90088c) {
            try {
                cipher = f90086a;
                if (cipher == null) {
                    cipher = Cipher.getInstance(AESEncrypter.DEFAULT_ALGORITHM);
                    f90086a = cipher;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cipher;
    }
}
