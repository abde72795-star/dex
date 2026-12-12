package okio;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0011\u0010\rJ\u0013\u0010\u0016\u001a\u00060\u0012j\u0002`\u0013H\u0007¢\u0006\u0004\b\u0014\u0010\u0015R\u001b\u0010\u0016\u001a\u00060\u0012j\u0002`\u00138\u0007¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0016\u0010\u0015¨\u0006\u0019"}, m27349d2 = {"Lokio/GzipSink;", "Lokio/Sink;", "sink", "<init>", "(Lokio/Sink;)V", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "close", "Ljava/util/zip/Deflater;", "Lokio/Deflater;", "-deprecated_deflater", "()Ljava/util/zip/Deflater;", "deflater", "d", "Ljava/util/zip/Deflater;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class GzipSink implements Sink {

    /* JADX INFO: renamed from: c */
    public final RealBufferedSink f67631c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Deflater deflater;

    /* JADX INFO: renamed from: e */
    public final DeflaterSink f67633e;

    /* JADX INFO: renamed from: f */
    public boolean f67634f;

    /* JADX INFO: renamed from: g */
    public final CRC32 f67635g;

    public GzipSink(Sink sink) {
        RealBufferedSink realBufferedSink = new RealBufferedSink(sink);
        this.f67631c = realBufferedSink;
        Deflater deflater = new Deflater(-1, true);
        this.deflater = deflater;
        this.f67633e = new DeflaterSink((BufferedSink) realBufferedSink, deflater);
        this.f67635g = new CRC32();
        Buffer buffer = realBufferedSink.bufferField;
        buffer.writeShort(8075);
        buffer.writeByte(8);
        buffer.writeByte(0);
        buffer.writeInt(0);
        buffer.writeByte(0);
        buffer.writeByte(0);
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "deflater", imports = {}))
    /* JADX INFO: renamed from: -deprecated_deflater, reason: not valid java name and from getter */
    public final Deflater getDeflater() {
        return this.deflater;
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        Deflater deflater = this.deflater;
        RealBufferedSink realBufferedSink = this.f67631c;
        if (this.f67634f) {
            return;
        }
        this.f67633e.finishDeflate$okio();
        realBufferedSink.writeIntLe((int) this.f67635g.getValue());
        realBufferedSink.writeIntLe((int) deflater.getBytesRead());
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            realBufferedSink.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.f67634f = true;
        if (th != null) {
            throw th;
        }
    }

    public final Deflater deflater() {
        return this.deflater;
    }

    @Override // okio.Sink, java.io.Flushable
    public void flush() throws IOException {
        this.f67633e.flush();
    }

    @Override // okio.Sink
    public Timeout timeout() {
        return this.f67631c.timeout();
    }

    @Override // okio.Sink
    public void write(Buffer source, long byteCount) throws IOException {
        if (byteCount < 0) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
            return;
        }
        if (byteCount == 0) {
            return;
        }
        Segment segment = source.head;
        long j = byteCount;
        while (j > 0) {
            int iMin = (int) Math.min(j, segment.limit - segment.pos);
            this.f67635g.update(segment.data, segment.pos, iMin);
            j -= (long) iMin;
            segment = segment.next;
        }
        this.f67633e.write(source, byteCount);
    }
}
