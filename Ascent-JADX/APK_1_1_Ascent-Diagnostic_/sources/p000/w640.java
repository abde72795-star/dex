package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w640 implements k040 {

    /* JADX INFO: renamed from: d */
    public static final byte[] f93988d = dq40.m18557a("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");

    /* JADX INFO: renamed from: e */
    public static final byte[] f93989e = dq40.m18557a("070000004041424344454647");

    /* JADX INFO: renamed from: f */
    public static final byte[] f93990f = dq40.m18557a("a0784d7a4716f3feb4f64e7f4b39bf04");

    /* JADX INFO: renamed from: a */
    public SecretKeySpec f93991a;

    /* JADX INFO: renamed from: b */
    public byte[] f93992b;

    /* JADX INFO: renamed from: c */
    public Provider f93993c;

    /* JADX INFO: renamed from: b */
    public static w640 m37835b(r340 r340Var) throws GeneralSecurityException {
        Cipher cipherM37836c = m37836c();
        byte[] bArrM39148b = r340Var.f76931b.f121772a.m39148b();
        byte[] bArrM39148b2 = r340Var.f76932c.m39148b();
        Provider provider = cipherM37836c.getProvider();
        w640 w640Var = new w640();
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use ChaCha20Poly1305 in FIPS-mode.");
            return null;
        }
        if (bArrM39148b.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        w640Var.f93991a = new SecretKeySpec(bArrM39148b, "ChaCha20");
        w640Var.f93992b = bArrM39148b2;
        w640Var.f93993c = provider;
        return w640Var;
    }

    /* JADX INFO: renamed from: c */
    public static Cipher m37836c() {
        Cipher cipher = (Cipher) tp40.f86884b.f86890a.mo33329j("ChaCha20-Poly1305");
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(f93989e);
            byte[] bArr = f93988d;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = f93990f;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    return cipher;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        n130.m30351d("JCE does not support algorithm: ChaCha20-Poly1305");
        return null;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            khv.m27187s("ciphertext is null");
            return null;
        }
        byte[] bArr3 = this.f93992b;
        int length = bArr.length;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[12];
        System.arraycopy(bArr, length2, bArr4, 0, 12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        Provider provider = this.f93993c;
        SecretKeySpec secretKeySpec = this.f93991a;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", provider);
        cipher.init(2, secretKeySpec, ivParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
