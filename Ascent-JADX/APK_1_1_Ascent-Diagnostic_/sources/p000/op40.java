package p000;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class op40 implements k040 {

    /* JADX INFO: renamed from: a */
    public vo40 f68202a;

    /* JADX INFO: renamed from: b */
    public iq40 f68203b;

    /* JADX INFO: renamed from: c */
    public int f68204c;

    /* JADX INFO: renamed from: d */
    public byte[] f68205d;

    /* JADX INFO: renamed from: b */
    public static op40 m31694b(d240 d240Var) throws GeneralSecurityException {
        byte[] bArrM39148b = d240Var.f22905b.f121772a.m39148b();
        l240 l240Var = d240Var.f22904a;
        int i = l240Var.f56368c;
        int i2 = l240Var.f56369d;
        vo40 vo40Var = new vo40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        vq40.m37453a(bArrM39148b.length);
        vo40Var.f92481a = new SecretKeySpec(bArrM39148b, "AES");
        int blockSize = ((Cipher) vo40.f92480d.get()).getBlockSize();
        vo40Var.f92483c = blockSize;
        if (i > blockSize) {
            n130.m30351d("invalid IV size");
            return null;
        }
        vo40Var.f92482b = i;
        String strValueOf = String.valueOf(l240Var.f56371f);
        hq40 hq40Var = new hq40("HMAC".concat(strValueOf), new SecretKeySpec(d240Var.f22906c.f121772a.m39148b(), "HMAC"));
        iq40 iq40Var = new iq40();
        iq40Var.f42926a = hq40Var;
        iq40Var.f42927b = i2;
        iq40Var.f42928c = new byte[0];
        iq40Var.f42929d = new byte[0];
        hq40Var.mo3842a(i2, new byte[0]);
        byte[] bArrM39148b2 = d240Var.f22907d.m39148b();
        op40 op40Var = new op40();
        op40Var.f68202a = vo40Var;
        op40Var.f68203b = iq40Var;
        op40Var.f68204c = i2;
        op40Var.f68205d = bArrM39148b2;
        return op40Var;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f68205d;
        int length = bArr.length;
        int i = this.f68204c;
        int length2 = bArr3.length;
        if (length < i + length2) {
            n130.m30351d("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrCopyOf = Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8);
        iq40 iq40Var = this.f68203b;
        byte[] bArrM3076a = bp40.m3076a(bArr2, bArrCopyOfRange, bArrCopyOf);
        int i3 = iq40Var.f42927b;
        ce40 ce40Var = iq40Var.f42926a;
        byte[] bArr4 = iq40Var.f42929d;
        int length3 = bArr4.length;
        byte[] bArr5 = iq40Var.f42928c;
        if (!MessageDigest.isEqual(length3 > 0 ? bp40.m3076a(bArr5, ce40Var.mo3842a(i3, bp40.m3076a(bArrM3076a, bArr4))) : bp40.m3076a(bArr5, ce40Var.mo3842a(i3, bArrM3076a)), bArrCopyOfRange2)) {
            n130.m30351d("invalid MAC");
            return null;
        }
        vo40 vo40Var = this.f68202a;
        int length4 = bArrCopyOfRange.length;
        int i4 = vo40Var.f92482b;
        if (length4 < i4) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length4 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) vo40.f92480d.get();
        byte[] bArr8 = new byte[vo40Var.f92483c];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, vo40Var.f92481a, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        n130.m30351d("stored output's length does not match input's length");
        return null;
    }
}
