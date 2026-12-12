package p000;

import java.io.Closeable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qzz implements Closeable {

    /* JADX INFO: renamed from: c */
    public ByteBuffer f76689c;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    /* JADX INFO: renamed from: f */
    public final int m34261f(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.f76689c;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    /* JADX INFO: renamed from: g */
    public final long m34262g() {
        return this.f76689c.position();
    }
}
