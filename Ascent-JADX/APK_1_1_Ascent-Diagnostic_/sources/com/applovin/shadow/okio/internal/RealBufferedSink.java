package com.applovin.shadow.okio.internal;

import com.applovin.shadow.okio.Buffer;
import com.applovin.shadow.okio.BufferedSink;
import com.applovin.shadow.okio.ByteString;
import com.applovin.shadow.okio.Sink;
import com.applovin.shadow.okio.Source;
import com.applovin.shadow.okio.Timeout;
import java.io.IOException;
import kotlin.Metadata;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.shadow.okio.internal.-RealBufferedSink, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\u001a\r\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0080\b\u001a\r\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0080\b\u001a\r\u0010\u0005\u001a\u00020\u0004*\u00020\u0002H\u0080\b\u001a\r\u0010\u0006\u001a\u00020\u0001*\u00020\u0002H\u0080\b\u001a\r\u0010\u0007\u001a\u00020\b*\u00020\u0002H\u0080\b\u001a\r\u0010\t\u001a\u00020\n*\u00020\u0002H\u0080\b\u001a\u0015\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\f\u001a\u00020\rH\u0080\b\u001a%\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0080\b\u001a\u001d\u0010\u000b\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\f\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014H\u0080\b\u001a%\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0080\b\u001a\u001d\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\f\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010\u0016\u001a\u00020\u0012*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0015H\u0080\b\u001a\u0015\u0010\u0017\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010\u0019\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010\u001b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010\u001c\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010\u001e\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010\u001f\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010 \u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010!\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\"\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010#\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\"\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010$\u001a\u00020\u0004*\u00020\u00022\u0006\u0010%\u001a\u00020\nH\u0080\b\u001a%\u0010$\u001a\u00020\u0004*\u00020\u00022\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010'\u001a\u00020\u000fH\u0080\b\u001a\u0015\u0010(\u001a\u00020\u0004*\u00020\u00022\u0006\u0010)\u001a\u00020\u000fH\u0080\b¨\u0006*"}, m27349d2 = {"commonClose", "", "Lcom/applovin/shadow/okio/RealBufferedSink;", "commonEmit", "Lcom/applovin/shadow/okio/BufferedSink;", "commonEmitCompleteSegments", "commonFlush", "commonTimeout", "Lcom/applovin/shadow/okio/Timeout;", "commonToString", "", "commonWrite", "source", "", "offset", "", "byteCount", "Lcom/applovin/shadow/okio/Buffer;", "", "byteString", "Lcom/applovin/shadow/okio/ByteString;", "Lcom/applovin/shadow/okio/Source;", "commonWriteAll", "commonWriteByte", "b", "commonWriteDecimalLong", "v", "commonWriteHexadecimalUnsignedLong", "commonWriteInt", "i", "commonWriteIntLe", "commonWriteLong", "commonWriteLongLe", "commonWriteShort", "s", "commonWriteShortLe", "commonWriteUtf8", "string", "beginIndex", "endIndex", "commonWriteUtf8CodePoint", "codePoint", "com.applovin.shadow.okio"}, m27350k = 2, m27351mv = {1, 9, 0}, m27353xi = 48)
public final class RealBufferedSink {
    public static final void commonClose(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) throws Throwable {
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

    public static final BufferedSink commonEmit(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) throws IOException {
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

    public static final BufferedSink commonEmitCompleteSegments(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) throws IOException {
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

    public static final void commonFlush(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) throws IOException {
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

    public static final Timeout commonTimeout(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) {
        return realBufferedSink.sink.getTimeout();
    }

    public static final String commonToString(com.applovin.shadow.okio.RealBufferedSink realBufferedSink) {
        return "buffer(" + realBufferedSink.sink + ')';
    }

    public static final BufferedSink commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, ByteString byteString) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(byteString);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, ByteString byteString, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(byteString, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, Source source, long j) throws IOException {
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

    public static final BufferedSink commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, byte[] bArr) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(bArr);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, byte[] bArr, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.write(bArr, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final void commonWrite(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, Buffer buffer, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
        } else {
            realBufferedSink.bufferField.write(buffer, j);
            realBufferedSink.emitCompleteSegments();
        }
    }

    public static final long commonWriteAll(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, Source source) throws IOException {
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

    public static final BufferedSink commonWriteByte(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeByte(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteDecimalLong(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeDecimalLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteHexadecimalUnsignedLong(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeHexadecimalUnsignedLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteInt(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeInt(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteIntLe(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeIntLe(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteLong(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeLong(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteLongLe(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, long j) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeLongLe(j);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteShort(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeShort(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteShortLe(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeShortLe(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, String str) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8(str);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, String str, int i, int i2) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8(str, i, i2);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }

    public static final BufferedSink commonWriteUtf8CodePoint(com.applovin.shadow.okio.RealBufferedSink realBufferedSink, int i) throws IOException {
        if (realBufferedSink.closed) {
            guv.m21655B("closed");
            return null;
        }
        realBufferedSink.bufferField.writeUtf8CodePoint(i);
        realBufferedSink.emitCompleteSegments();
        return realBufferedSink;
    }
}
