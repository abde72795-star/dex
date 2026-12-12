package p000;

import java.nio.ByteBuffer;
import kotlin.ranges.RangesKt;
import okio.Buffer;
import okio.Source;
import okio.Timeout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class jk3 implements Source {

    /* JADX INFO: renamed from: c */
    public ByteBuffer f45166c;

    /* JADX INFO: renamed from: d */
    public int f45167d;

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // okio.Source
    public final long read(Buffer buffer, long j) {
        ByteBuffer byteBuffer = this.f45166c;
        int iPosition = byteBuffer.position();
        int i = this.f45167d;
        if (iPosition == i) {
            return -1L;
        }
        byteBuffer.limit(RangesKt.coerceAtMost((int) (((long) byteBuffer.position()) + j), i));
        return buffer.write(byteBuffer);
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public final Timeout getF67680c() {
        return Timeout.NONE;
    }
}
