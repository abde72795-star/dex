package yads;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface p90 {
    /* JADX INFO: renamed from: a */
    static long m43549a(p90 p90Var) {
        byte[] bArr = (byte[]) ((uo0) p90Var).f114054b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }
}
