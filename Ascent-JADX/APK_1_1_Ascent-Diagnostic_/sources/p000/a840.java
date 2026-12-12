package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a840 implements k040 {

    /* JADX INFO: renamed from: a */
    public byte[] f1552a;

    /* JADX INFO: renamed from: b */
    public byte[] f1553b;

    /* JADX INFO: renamed from: c */
    public Provider f1554c;

    /* JADX INFO: renamed from: b */
    public static a840 m342b(l540 l540Var) throws GeneralSecurityException {
        Cipher cipherM37836c = w640.m37836c();
        byte[] bArrM39148b = l540Var.f56656b.f121772a.m39148b();
        byte[] bArrM39148b2 = l540Var.f56657c.m39148b();
        Provider provider = cipherM37836c.getProvider();
        a840 a840Var = new a840();
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use ChaCha20Poly1305 in FIPS-mode.");
            return null;
        }
        if (bArrM39148b.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        a840Var.f1552a = bArrM39148b;
        a840Var.f1553b = bArrM39148b2;
        a840Var.f1554c = provider;
        return a840Var;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            khv.m27187s("ciphertext is null");
            return null;
        }
        byte[] bArr3 = this.f1553b;
        int length = bArr.length;
        int length2 = bArr3.length;
        if (length < length2 + 40) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[24];
        System.arraycopy(bArr, length2, bArr4, 0, 24);
        int[] iArrM3658d = c740.m3658d(c740.m3657c(this.f1552a), c740.m3657c(bArr4));
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(iArrM3658d.length * 4).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrM3658d);
        SecretKeySpec secretKeySpec = new SecretKeySpec(byteBufferOrder.array(), "ChaCha20");
        byte[] bArr5 = new byte[12];
        System.arraycopy(bArr4, 16, bArr5, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr5);
        Provider provider = this.f1554c;
        byte[] bArr6 = w640.f93988d;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", provider);
        cipher.init(2, secretKeySpec, ivParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 24, (length - length2) - 24);
    }
}
