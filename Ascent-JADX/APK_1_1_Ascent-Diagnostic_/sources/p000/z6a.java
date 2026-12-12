package p000;

import java.io.EOFException;
import kotlin.ranges.RangesKt;
import okio.Buffer;
import okio.ByteString;
import okio.ForwardingSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class z6a extends ForwardingSource {

    /* JADX INFO: renamed from: d */
    public static final ByteString f120178d = ByteString.INSTANCE.decodeHex("0021F904");

    /* JADX INFO: renamed from: c */
    public Buffer f120179c;

    /* JADX INFO: renamed from: f */
    public final boolean m46577f(long j) {
        Buffer buffer = this.f120179c;
        if (buffer.size() >= j) {
            return true;
        }
        long size = j - buffer.size();
        return super.read(buffer, size) == size;
    }

    @Override // okio.ForwardingSource, okio.Source
    public final long read(Buffer buffer, long j) throws EOFException {
        m46577f(j);
        Buffer buffer2 = this.f120179c;
        if (buffer2.size() == 0) {
            return j == 0 ? 0L : -1L;
        }
        long jCoerceAtLeast = 0;
        loop0: while (true) {
            long jIndexOf = -1;
            while (true) {
                ByteString byteString = f120178d;
                jIndexOf = buffer2.indexOf(byteString.getByte(0), jIndexOf + 1);
                if (jIndexOf == -1) {
                    break loop0;
                }
                if (!m46577f(byteString.size()) || !buffer2.rangeEquals(jIndexOf, byteString)) {
                }
            }
            jCoerceAtLeast += RangesKt.coerceAtLeast(buffer2.read(buffer, jIndexOf + 4), 0L);
            if (m46577f(5L) && buffer2.getByte(4L) == 0) {
                if (((buffer2.getByte(1L) & 255) | ((buffer2.getByte(2L) & 255) << 8)) < 2) {
                    buffer.writeByte((int) buffer2.getByte(0L));
                    buffer.writeByte(10);
                    buffer.writeByte(0);
                    buffer2.skip(3L);
                }
            }
        }
        if (jCoerceAtLeast < j) {
            jCoerceAtLeast += RangesKt.coerceAtLeast(buffer2.read(buffer, j - jCoerceAtLeast), 0L);
        }
        if (jCoerceAtLeast == 0) {
            return -1L;
        }
        return jCoerceAtLeast;
    }
}
