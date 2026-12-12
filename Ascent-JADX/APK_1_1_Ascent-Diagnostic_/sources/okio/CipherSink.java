package okio;

import java.io.IOException;
import javax.crypto.Cipher;
import javax.crypto.ShortBufferException;
import kotlin.Metadata;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0014\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lokio/CipherSink;", "Lokio/Sink;", "Lokio/BufferedSink;", "sink", "Ljavax/crypto/Cipher;", "cipher", "<init>", "(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "close", "d", "Ljavax/crypto/Cipher;", "getCipher", "()Ljavax/crypto/Cipher;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CipherSink implements Sink {

    /* JADX INFO: renamed from: c */
    public final BufferedSink f67596c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Cipher cipher;

    /* JADX INFO: renamed from: e */
    public final int f67598e;

    /* JADX INFO: renamed from: f */
    public boolean f67599f;

    public CipherSink(BufferedSink bufferedSink, Cipher cipher) {
        this.f67596c = bufferedSink;
        this.cipher = cipher;
        int blockSize = cipher.getBlockSize();
        this.f67598e = blockSize;
        if (blockSize > 0) {
            return;
        }
        khv.m27168D(cipher, "Block cipher required ");
        throw null;
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        if (this.f67599f) {
            return;
        }
        this.f67599f = true;
        Cipher cipher = this.cipher;
        int outputSize = cipher.getOutputSize(0);
        BufferedSink bufferedSink = this.f67596c;
        Throwable th = null;
        if (outputSize != 0) {
            if (outputSize > 8192) {
                try {
                    bufferedSink.write(cipher.doFinal());
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                Buffer buffer = bufferedSink.getBuffer();
                Segment segmentWritableSegment$okio = buffer.writableSegment$okio(outputSize);
                try {
                    int iDoFinal = cipher.doFinal(segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit);
                    segmentWritableSegment$okio.limit += iDoFinal;
                    buffer.setSize$okio(buffer.size() + ((long) iDoFinal));
                } catch (Throwable th3) {
                    th = th3;
                }
                if (segmentWritableSegment$okio.pos == segmentWritableSegment$okio.limit) {
                    buffer.head = segmentWritableSegment$okio.pop();
                    SegmentPool.recycle(segmentWritableSegment$okio);
                }
            }
        }
        try {
            bufferedSink.close();
        } catch (Throwable th4) {
            if (th == null) {
                th = th4;
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // okio.Sink, java.io.Flushable
    public void flush() throws IOException {
        this.f67596c.flush();
    }

    public final Cipher getCipher() {
        return this.cipher;
    }

    @Override // okio.Sink
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67660d() {
        return this.f67596c.getF67660d();
    }

    @Override // okio.Sink
    public void write(Buffer source, long byteCount) throws IOException, ShortBufferException {
        int i;
        SegmentedByteString.checkOffsetAndCount(source.size(), 0L, byteCount);
        if (this.f67599f) {
            guv.m21655B("closed");
            return;
        }
        for (long j = byteCount; j > 0; j -= (long) i) {
            Segment segment = source.head;
            int iMin = (int) Math.min(j, segment.limit - segment.pos);
            BufferedSink bufferedSink = this.f67596c;
            Buffer buffer = bufferedSink.getBuffer();
            Cipher cipher = this.cipher;
            int outputSize = cipher.getOutputSize(iMin);
            i = iMin;
            while (true) {
                if (outputSize <= 8192) {
                    Segment segmentWritableSegment$okio = buffer.writableSegment$okio(outputSize);
                    int iUpdate = cipher.update(segment.data, segment.pos, i, segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit);
                    segmentWritableSegment$okio.limit += iUpdate;
                    buffer.setSize$okio(buffer.size() + ((long) iUpdate));
                    if (segmentWritableSegment$okio.pos == segmentWritableSegment$okio.limit) {
                        buffer.head = segmentWritableSegment$okio.pop();
                        SegmentPool.recycle(segmentWritableSegment$okio);
                    }
                    bufferedSink.emitCompleteSegments();
                    source.setSize$okio(source.size() - ((long) i));
                    int i2 = segment.pos + i;
                    segment.pos = i2;
                    if (i2 != segment.limit) {
                        break;
                    }
                    source.head = segment.pop();
                    SegmentPool.recycle(segment);
                    break;
                }
                int i3 = this.f67598e;
                if (i <= i3) {
                    bufferedSink.write(cipher.update(source.readByteArray(j)));
                    i = (int) j;
                    break;
                } else {
                    i -= i3;
                    outputSize = cipher.getOutputSize(i);
                }
            }
        }
    }
}
