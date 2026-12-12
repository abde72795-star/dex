package p000;

import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xo40 implements k040 {

    /* JADX INFO: renamed from: e */
    public static final wo40 f98441e = new wo40();

    /* JADX INFO: renamed from: a */
    public byte[] f98442a;

    /* JADX INFO: renamed from: b */
    public ce40 f98443b;

    /* JADX INFO: renamed from: c */
    public SecretKeySpec f98444c;

    /* JADX INFO: renamed from: d */
    public int f98445d;

    /* JADX INFO: renamed from: b */
    public static xo40 m39076b(n240 n240Var) throws GeneralSecurityException {
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use AES-EAX in FIPS-mode.");
            return null;
        }
        t240 t240Var = n240Var.f62255a;
        byte[] bArrM39148b = n240Var.f62256b.f121772a.m39148b();
        int i = n240Var.f62255a.f84871b;
        byte[] bArrM39148b2 = n240Var.f62257c.m39148b();
        xo40 xo40Var = new xo40();
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use AES-EAX in FIPS-mode.");
            return null;
        }
        if (i != 12 && i != 16) {
            khv.m27192x("IV size should be either 12 or 16 bytes");
            return null;
        }
        xo40Var.f98445d = i;
        int length = bArrM39148b.length;
        vq40.m37453a(length);
        xo40Var.f98444c = new SecretKeySpec(bArrM39148b, "AES");
        xo40Var.f98443b = fq40.m20665b(ae40.m640c(be40.m2720b(length), new zq40(xq40.m39147a(bArrM39148b))));
        xo40Var.f98442a = bArrM39148b2;
        return xo40Var;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f98442a;
        int length = bArr.length;
        int length2 = bArr3.length;
        int i = this.f98445d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrM39077c = m39077c(0, length2, i, bArr);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrM39077c2 = m39077c(1, 0, bArr2.length, bArr2);
        byte[] bArrM39077c3 = m39077c(2, length2 + i, i2, bArr);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrM39077c2[i4]) ^ bArrM39077c[i4]) ^ bArrM39077c3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) f98441e.get();
        cipher.init(1, this.f98444c, new IvParameterSpec(bArrM39077c));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m39077c(int i, int i2, int i3, byte[] bArr) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.f98443b.mo3842a(16, bArr2);
    }
}
