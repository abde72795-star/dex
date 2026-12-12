package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface il5 {
    /* JADX INFO: renamed from: a */
    static long m23153a(il5 il5Var) {
        byte[] bArr = (byte[]) ((eu6) il5Var).f27862b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }
}
