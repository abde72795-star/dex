package okio;

import java.io.IOException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.ShortBufferException;
import kotlin.Metadata;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lokio/CipherSource;", "Lokio/Source;", "Lokio/BufferedSource;", "source", "Ljavax/crypto/Cipher;", "cipher", "<init>", "(Lokio/BufferedSource;Ljavax/crypto/Cipher;)V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "", "close", "()V", "d", "Ljavax/crypto/Cipher;", "getCipher", "()Ljavax/crypto/Cipher;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CipherSource implements Source {

    /* JADX INFO: renamed from: c */
    public final BufferedSource f67600c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Cipher cipher;

    /* JADX INFO: renamed from: e */
    public final int f67602e;

    /* JADX INFO: renamed from: f */
    public final Buffer f67603f;

    /* JADX INFO: renamed from: g */
    public boolean f67604g;

    /* JADX INFO: renamed from: h */
    public boolean f67605h;

    public CipherSource(BufferedSource bufferedSource, Cipher cipher) {
        this.f67600c = bufferedSource;
        this.cipher = cipher;
        int blockSize = cipher.getBlockSize();
        this.f67602e = blockSize;
        this.f67603f = new Buffer();
        if (blockSize > 0) {
            return;
        }
        khv.m27168D(cipher, "Block cipher required ");
        throw null;
    }

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f67605h = true;
        this.f67600c.close();
    }

    public final Cipher getCipher() {
        return this.cipher;
    }

    @Override // okio.Source
    public long read(Buffer sink, long byteCount) throws BadPaddingException, IllegalBlockSizeException, IOException, ShortBufferException {
        Buffer buffer;
        if (byteCount < 0) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
            return 0L;
        }
        if (this.f67605h) {
            guv.m21655B("closed");
            return 0L;
        }
        if (byteCount == 0) {
            return 0L;
        }
        while (true) {
            buffer = this.f67603f;
            if (buffer.size() == 0 && !this.f67604g) {
                BufferedSource bufferedSource = this.f67600c;
                boolean zExhausted = bufferedSource.exhausted();
                Cipher cipher = this.cipher;
                if (!zExhausted) {
                    Segment segment = bufferedSource.getBuffer().head;
                    int i = segment.limit - segment.pos;
                    int i2 = i;
                    int outputSize = cipher.getOutputSize(i);
                    while (true) {
                        if (outputSize <= 8192) {
                            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(outputSize);
                            int iUpdate = cipher.update(segment.data, segment.pos, i2, segmentWritableSegment$okio.data, segmentWritableSegment$okio.pos);
                            bufferedSource.skip(i2);
                            segmentWritableSegment$okio.limit += iUpdate;
                            buffer.setSize$okio(buffer.size() + ((long) iUpdate));
                            if (segmentWritableSegment$okio.pos != segmentWritableSegment$okio.limit) {
                                break;
                            }
                            buffer.head = segmentWritableSegment$okio.pop();
                            SegmentPool.recycle(segmentWritableSegment$okio);
                            break;
                        }
                        int i3 = this.f67602e;
                        if (i2 <= i3) {
                            this.f67604g = true;
                            buffer.write(cipher.doFinal(bufferedSource.readByteArray()));
                            break;
                        }
                        i2 -= i3;
                        outputSize = cipher.getOutputSize(i2);
                    }
                } else {
                    this.f67604g = true;
                    int outputSize2 = cipher.getOutputSize(0);
                    if (outputSize2 == 0) {
                        break;
                    }
                    Segment segmentWritableSegment$okio2 = buffer.writableSegment$okio(outputSize2);
                    int iDoFinal = cipher.doFinal(segmentWritableSegment$okio2.data, segmentWritableSegment$okio2.pos);
                    segmentWritableSegment$okio2.limit += iDoFinal;
                    buffer.setSize$okio(buffer.size() + ((long) iDoFinal));
                    if (segmentWritableSegment$okio2.pos != segmentWritableSegment$okio2.limit) {
                        break;
                    }
                    buffer.head = segmentWritableSegment$okio2.pop();
                    SegmentPool.recycle(segmentWritableSegment$okio2);
                    break;
                }
            } else {
                break;
            }
        }
        return buffer.read(sink, byteCount);
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67650d() {
        return this.f67600c.getF67650d();
    }
}
