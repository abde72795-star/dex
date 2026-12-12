package p000;

import java.security.GeneralSecurityException;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yo40 implements k040 {

    /* JADX INFO: renamed from: a */
    public SecretKeySpec f118610a;

    /* JADX INFO: renamed from: b */
    public byte[] f118611b;

    /* JADX INFO: renamed from: b */
    public static yo40 m46133b(v240 v240Var) throws GeneralSecurityException {
        i340 i340Var = v240Var.f90786a;
        byte[] bArrM39148b = v240Var.f90787b.f121772a.m39148b();
        xq40 xq40Var = v240Var.f90788c;
        yo40 yo40Var = new yo40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        c640 c640Var = k640.f47061a;
        vq40.m37453a(bArrM39148b.length);
        yo40Var.f118610a = new SecretKeySpec(bArrM39148b, "AES");
        yo40Var.f118611b = xq40Var.m39148b();
        return yo40Var;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            khv.m27187s("ciphertext is null");
            return null;
        }
        byte[] bArr3 = this.f118611b;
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
        c640 c640Var = k640.f47061a;
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
        SecretKeySpec secretKeySpec = this.f118610a;
        Cipher cipher = (Cipher) k640.f47061a.get();
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
