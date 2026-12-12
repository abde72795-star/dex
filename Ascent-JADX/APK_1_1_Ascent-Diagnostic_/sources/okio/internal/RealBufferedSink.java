package okio.internal;

import java.io.IOException;
import kotlin.Metadata;
import okio.Buffer;
import okio.BufferedSink;
import okio.ByteString;
import okio.Sink;
import okio.Source;
import okio.Timeout;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: okio.internal.-RealBufferedSink, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001d\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0080\b\u001a\u0015\u0010\u0000\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\b\u001a\u00020\tH\u0080\b\u001a%\u0010\u0000\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\f\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u0080\b\u001a%\u0010\f\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u0011\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u0000\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0013H\u0080\b\u001a%\u0010\u0000\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u0014\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0015H\u0080\b\u001a\u001d\u0010\u0000\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0006H\u0080\b\u001a\u0015\u0010\u0016\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u0018\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u001a\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u001b\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u001d\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000bH\u0080\b\u001a\u0015\u0010\u001e\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0006H\u0080\b\u001a\u0015\u0010 \u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0006H\u0080\b\u001a\u0015\u0010!\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0006H\u0080\b\u001a\u0015\u0010\"\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0006H\u0080\b\u001a\r\u0010#\u001a\u00020\u0007*\u00020\u0002H\u0080\b\u001a\r\u0010$\u001a\u00020\u0007*\u00020\u0002H\u0080\b\u001a\r\u0010%\u001a\u00020\u0001*\u00020\u0002H\u0080\b\u001a\r\u0010&\u001a\u00020\u0001*\u00020\u0002H\u0080\b\u001a\r\u0010'\u001a\u00020(*\u00020\u0002H\u0080\b\u001a\r\u0010)\u001a\u00020\u000e*\u00020\u0002H\u0080\b¨\u0006*"}, m27349d2 = {"commonWrite", "", "Lokio/RealBufferedSink;", "source", "Lokio/Buffer;", "byteCount", "", "Lokio/BufferedSink;", "byteString", "Lokio/ByteString;", "offset", "", "commonWriteUtf8", "string", "", "beginIndex", "endIndex", "commonWriteUtf8CodePoint", "codePoint", "", "commonWriteAll", "Lokio/Source;", "commonWriteByte", "b", "commonWriteShort", "s", "commonWriteShortLe", "commonWriteInt", "i", "commonWriteIntLe", "commonWriteLong", "v", "commonWriteLongLe", "commonWriteDecimalLong", "commonWriteHexadecimalUnsignedLong", "commonEmitCompleteSegments", "commonEmit", "commonFlush", "commonClose", "commonTimeout", "Lokio/Timeout;", "commonToString", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealBufferedSink {
    public static final void commonClose(okio.RealBufferedSink realBufferedSink) throws Throwable {
        if (realBufferedSink.closed) {
            return;
        }
        if (realBufferedSink.bufferField.size() > 0) {
            Sink sink = realBufferedSink.sink;
            Buffer buffer = realBufferedSink.bufferField;
            sink.write(buffer, buffer.size());
        }
        th = null;
        try {
            realBufferedSink.sink.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        realBufferedSink.closed = true;
        if (th != null) {
            throw th;
        }
    }

    public static final BufferedSink commonEmit(okio.RealBufferedSink realBufferedSink) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        long size = realBufferedSink.bufferField.size();
        if (size > 0) {
            realBufferedSink.sink.write(realBufferedSink.bufferField, size);
        }
        return realBufferedSink;
    }

    public static final BufferedSink commonEmitCompleteSegments(okio.RealBufferedSink realBufferedSink) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        long jCompleteSegmentByteCount = realBufferedSink.bufferField.completeSegmentByteCount();
        if (jCompleteSegmentByteCount > 0) {
            realBufferedSink.sink.write(realBufferedSink.bufferField, jCompleteSegmentByteCount);
        }
        return realBufferedSink;
    }

    public static final void commonFlush(okio.RealBufferedSink realBufferedSink) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return;
        }
        if (realBufferedSink.bufferField.size() > 0) {
            Sink sink = realBufferedSink.sink;
            Buffer buffer = realBufferedSink.bufferField;
            sink.write(buffer, buffer.size());
        }
        realBufferedSink.sink.flush();
    }

    public static final Timeout commonTimeout(okio.RealBufferedSink realBufferedSink) {
        return realBufferedSink.sink.getF67660d();
    }

    public static final String commonToString(okio.RealBufferedSink realBufferedSink) {
        return "buffer(" + realBufferedSink.sink + ')';
    }

    public static final BufferedSink commonWrite(okio.RealBufferedSink realBufferedSink, ByteString byteString) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(byteString);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(okio.RealBufferedSink realBufferedSink, ByteString byteString, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(byteString, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(okio.RealBufferedSink realBufferedSink, Source source, long j) throws IOException {
        while (j > 0) {
            long j2 = source.read(realBufferedSink.bufferField, j);
            if (j2 == -1) {
                khv.m27167C();
                return null;
            }
            j -= j2;
            realBufferedSink.emitCompleteSegments();
        }
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(okio.RealBufferedSink realBufferedSink, byte[] bArr) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(bArr);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(okio.RealBufferedSink realBufferedSink, byte[] bArr, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(bArr, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final void commonWrite(okio.RealBufferedSink realBufferedSink, Buffer buffer, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
        } else {
            realBufferedSink.bufferField.write(buffer, j);
            realBufferedSink.emitCompleteSegments();
        }
    }

    public static final long commonWriteAll(okio.RealBufferedSink realBufferedSink, Source source) throws IOException {
        long j = 0;
        while (true) {
            long j2 = source.read(realBufferedSink.bufferField, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
            realBufferedSink.emitCompleteSegments();
        }
    }

    public static final BufferedSink commonWriteByte(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeByte(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteDecimalLong(okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeDecimalLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteHexadecimalUnsignedLong(okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeHexadecimalUnsignedLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteInt(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeInt(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteIntLe(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeIntLe(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteLong(okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteLongLe(okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeLongLe(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteShort(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeShort(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteShortLe(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeShortLe(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8(okio.RealBufferedSink realBufferedSink, String str) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8(str);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8(okio.RealBufferedSink realBufferedSink, String str, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8(str, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8CodePoint(okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8CodePoint(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }
}
