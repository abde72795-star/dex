package okhttp3.internal.p040ws;

import java.io.Closeable;
import java.io.IOException;
import java.util.zip.Deflater;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import okio.Buffer;
import okio.ByteString;
import okio.DeflaterSink;
import okio.Sink;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lokhttp3/internal/ws/MessageDeflater;", "Ljava/io/Closeable;", "", "noContextTakeover", "<init>", "(Z)V", "Lokio/Buffer;", "buffer", "", "deflate", "(Lokio/Buffer;)V", "close", "()V", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class MessageDeflater implements Closeable {

    /* JADX INFO: renamed from: c */
    public final boolean f67483c;

    /* JADX INFO: renamed from: d */
    public final Buffer f67484d;

    /* JADX INFO: renamed from: e */
    public final Deflater f67485e;

    /* JADX INFO: renamed from: f */
    public final DeflaterSink f67486f;

    public MessageDeflater(boolean z) {
        this.f67483c = z;
        Buffer buffer = new Buffer();
        this.f67484d = buffer;
        Deflater deflater = new Deflater(-1, true);
        this.f67485e = deflater;
        this.f67486f = new DeflaterSink((Sink) buffer, deflater);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        this.f67486f.close();
    }

    public final void deflate(Buffer buffer) throws IOException {
        Buffer buffer2 = this.f67484d;
        if (buffer2.size() != 0) {
            khv.m27192x("Failed requirement.");
            return;
        }
        if (this.f67483c) {
            this.f67485e.reset();
        }
        long size = buffer.size();
        DeflaterSink deflaterSink = this.f67486f;
        deflaterSink.write(buffer, size);
        deflaterSink.flush();
        ByteString byteString = MessageDeflaterKt.f67487a;
        if (buffer2.rangeEquals(buffer2.size() - ((long) byteString.size()), byteString)) {
            long size2 = buffer2.size() - 4;
            Buffer.UnsafeCursor andWriteUnsafe$default = Buffer.readAndWriteUnsafe$default(buffer2, null, 1, null);
            try {
                andWriteUnsafe$default.resizeBuffer(size2);
                CloseableKt.closeFinally(andWriteUnsafe$default, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(andWriteUnsafe$default, th);
                    throw th2;
                }
            }
        } else {
            buffer2.writeByte(0);
        }
        buffer.write(buffer2, buffer2.size());
    }
}
