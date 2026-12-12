package okio;

import java.io.IOException;
import java.util.zip.Deflater;
import kotlin.Metadata;
import okio.internal._ZlibJvmKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\bJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\rH\u0000¢\u0006\u0004\b\u0012\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0014\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lokio/DeflaterSink;", "Lokio/Sink;", "Lokio/BufferedSink;", "sink", "Ljava/util/zip/Deflater;", "deflater", "<init>", "(Lokio/BufferedSink;Ljava/util/zip/Deflater;)V", "(Lokio/Sink;Ljava/util/zip/Deflater;)V", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "finishDeflate$okio", "finishDeflate", "close", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "", "toString", "()Ljava/lang/String;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DeflaterSink implements Sink {

    /* JADX INFO: renamed from: c */
    public final BufferedSink f67606c;

    /* JADX INFO: renamed from: d */
    public final Deflater f67607d;

    /* JADX INFO: renamed from: e */
    public boolean f67608e;

    public DeflaterSink(BufferedSink bufferedSink, Deflater deflater) {
        this.f67606c = bufferedSink;
        this.f67607d = deflater;
    }

    public DeflaterSink(Sink sink, Deflater deflater) {
        this(Okio.buffer(sink), deflater);
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        if (this.f67608e) {
            return;
        }
        finishDeflate$okio();
        th = null;
        try {
            this.f67607d.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            this.f67606c.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.f67608e = true;
        if (th != null) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m31578f(boolean z) throws IOException {
        Segment segmentWritableSegment$okio;
        int iDeflate;
        BufferedSink bufferedSink = this.f67606c;
        Buffer buffer = bufferedSink.getBuffer();
        while (true) {
            segmentWritableSegment$okio = buffer.writableSegment$okio(1);
            byte[] bArr = segmentWritableSegment$okio.data;
            Deflater deflater = this.f67607d;
            if (z) {
                try {
                    int i = segmentWritableSegment$okio.limit;
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (IllegalStateException e) {
                    guv.m21672o("Deflater already closed", e);
                    return;
                } catch (NullPointerException e2) {
                    guv.m21672o("Deflater already closed", e2);
                    return;
                }
            } else {
                int i2 = segmentWritableSegment$okio.limit;
                iDeflate = deflater.deflate(bArr, i2, 8192 - i2);
            }
            if (iDeflate > 0) {
                segmentWritableSegment$okio.limit += iDeflate;
                buffer.setSize$okio(buffer.size() + ((long) iDeflate));
                bufferedSink.emitCompleteSegments();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (segmentWritableSegment$okio.pos == segmentWritableSegment$okio.limit) {
            buffer.head = segmentWritableSegment$okio.pop();
            SegmentPool.recycle(segmentWritableSegment$okio);
        }
    }

    public final void finishDeflate$okio() throws IOException {
        this.f67607d.finish();
        m31578f(false);
    }

    @Override // okio.Sink, java.io.Flushable
    public void flush() throws IOException {
        m31578f(true);
        this.f67606c.flush();
    }

    @Override // okio.Sink
    public Timeout timeout() {
        return this.f67606c.timeout();
    }

    public String toString() {
        return "DeflaterSink(" + this.f67606c + ')';
    }

    @Override // okio.Sink
    public void write(Buffer source, long byteCount) throws IOException {
        SegmentedByteString.checkOffsetAndCount(source.size(), 0L, byteCount);
        while (true) {
            Deflater deflater = this.f67607d;
            if (byteCount <= 0) {
                deflater.setInput(_ZlibJvmKt.f67776a, 0, 0);
                return;
            }
            Segment segment = source.head;
            int iMin = (int) Math.min(byteCount, segment.limit - segment.pos);
            deflater.setInput(segment.data, segment.pos, iMin);
            m31578f(false);
            long j = iMin;
            source.setSize$okio(source.size() - j);
            int i = segment.pos + iMin;
            segment.pos = i;
            if (i == segment.limit) {
                source.head = segment.pop();
                SegmentPool.recycle(segment);
            }
            byteCount -= j;
        }
    }
}
