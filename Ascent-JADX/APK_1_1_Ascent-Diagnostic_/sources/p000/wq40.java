package p000;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wq40 implements k040 {

    /* JADX INFO: renamed from: a */
    public i740 f95521a;

    /* JADX INFO: renamed from: b */
    public byte[] f95522b;

    @Override // p000.k040
    /* JADX INFO: renamed from: a */
    public final byte[] mo343a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f95522b;
        int length = bArr3.length;
        if (length == 0) {
            return m38495b(bArr, bArr2);
        }
        if (ub40.m36549c(bArr3, bArr)) {
            return m38495b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
        n130.m30351d("Decryption failed (OutputPrefix mismatch).");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m38495b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            n130.m30351d("ciphertext too short");
            return null;
        }
        return this.f95521a.m21094b(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }
}
