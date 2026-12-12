package p000;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q640 implements k040 {

    /* JADX INFO: renamed from: d */
    public static final byte[] f74273d = dq40.m18557a("7a806c");

    /* JADX INFO: renamed from: e */
    public static final byte[] f74274e = dq40.m18557a("46bb91c3c5");

    /* JADX INFO: renamed from: f */
    public static final byte[] f74275f = dq40.m18557a("36864200e0eaf5284d884a0e77d31646");

    /* JADX INFO: renamed from: g */
    public static final byte[] f74276g = dq40.m18557a("bae8e37fc83441b16034566b");

    /* JADX INFO: renamed from: h */
    public static final byte[] f74277h = dq40.m18557a("af60eb711bd85bc1e4d3e0a462e074eea428a8");

    /* JADX INFO: renamed from: a */
    public h840 f74278a;

    /* JADX INFO: renamed from: b */
    public SecretKeySpec f74279b;

    /* JADX INFO: renamed from: c */
    public byte[] f74280c;

    /* JADX INFO: renamed from: b */
    public static boolean m33752b(Cipher cipher) {
        try {
            byte[] bArr = f74276g;
            cipher.init(2, new SecretKeySpec(f74275f, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(f74274e);
            byte[] bArr2 = f74277h;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), f74273d);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f74280c;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        this.f74278a.getClass();
        Cipher cipherM22006a = h840.m22006a();
        cipherM22006a.init(2, this.f74279b, new GCMParameterSpec(128, bArr, length2, 12));
        if (bArr2 != null && bArr2.length != 0) {
            cipherM22006a.updateAAD(bArr2);
        }
        return cipherM22006a.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
