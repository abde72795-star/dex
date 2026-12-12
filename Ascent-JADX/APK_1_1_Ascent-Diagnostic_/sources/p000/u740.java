package p000;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u740 implements k040 {

    /* JADX INFO: renamed from: a */
    public byte[] f88440a;

    /* JADX INFO: renamed from: b */
    public int f88441b;

    /* JADX INFO: renamed from: c */
    public ce40 f88442c;

    /* JADX INFO: renamed from: b */
    public static u740 m36475b(f540 f540Var) {
        k540 k540Var = f540Var.f28674a;
        byte[] bArrM39148b = f540Var.f28675b.f121772a.m39148b();
        xq40 xq40Var = f540Var.f28676c;
        int i = f540Var.f28674a.f47011b;
        u740 u740Var = new u740();
        u740Var.f88442c = fq40.m20665b(ae40.m640c(be40.m2720b(bArrM39148b.length), new zq40(xq40.m39147a(bArrM39148b))));
        u740Var.f88440a = xq40Var.m39148b();
        u740Var.f88441b = i;
        return u740Var;
    }

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            khv.m27187s("ciphertext is null");
            return null;
        }
        byte[] bArr3 = this.f88440a;
        int i = this.f88441b;
        int length = bArr.length;
        int length2 = bArr3.length;
        int i2 = i + length2;
        int i3 = i2 + 28;
        if (length < i3) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArr4 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr5 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length3 = bArrCopyOfRange.length;
        if (length3 > 12 || length3 < 8) {
            n130.m30351d("invalid salt size");
            return null;
        }
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 4, length3);
        System.arraycopy(bArrCopyOfRange, 0, bArr5, 4, length3);
        ce40 ce40Var = this.f88442c;
        byte[] bArr6 = new byte[32];
        System.arraycopy(ce40Var.mo3842a(16, bArr4), 0, bArr6, 0, 16);
        System.arraycopy(ce40Var.mo3842a(16, bArr5), 0, bArr6, 16, 16);
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        c640 c640Var = k640.f47061a;
        vq40.m37453a(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr6, "AES");
        int i4 = i2 + 12;
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, i4);
        if (bArrCopyOfRange2.length != 12) {
            n130.m30351d("iv is wrong size");
            return null;
        }
        if (length < i3) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArrCopyOfRange2, 0, 12);
        Cipher cipher = (Cipher) k640.f47061a.get();
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, i4, length - i4);
    }
}
