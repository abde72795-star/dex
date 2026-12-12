package okhttp3.internal.http2;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.concurrent.Lockable;
import okio.Buffer;
import okio.BufferedSink;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 F2\u00020\u00012\u00020\u0002:\u0001FB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ+\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t¢\u0006\u0004\b\u0018\u0010\u000bJ\u001d\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0010¢\u0006\u0004\b\u001d\u0010\u001eJ/\u0010#\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u0010¢\u0006\u0004\b#\u0010$J/\u0010'\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\b\u0010&\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u0010¢\u0006\u0004\b'\u0010(J\u0015\u0010)\u001a\u00020\t2\u0006\u0010)\u001a\u00020\f¢\u0006\u0004\b)\u0010\u000fJ%\u0010-\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0010¢\u0006\u0004\b-\u0010.J%\u00102\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u00101\u001a\u000200¢\u0006\u0004\b2\u00103J\u001d\u00106\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u00105\u001a\u000204¢\u0006\u0004\b6\u00107J-\u0010:\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0010¢\u0006\u0004\b:\u0010;J\u000f\u0010<\u001a\u00020\tH\u0016¢\u0006\u0004\b<\u0010\u000bJ+\u0010>\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013¢\u0006\u0004\b>\u0010?R\u0017\u0010E\u001a\u00020@8\u0006¢\u0006\f\n\u0004\bA\u0010B\u001a\u0004\bC\u0010D¨\u0006G"}, m27349d2 = {"Lokhttp3/internal/http2/Http2Writer;", "Ljava/io/Closeable;", "Lokhttp3/internal/concurrent/Lockable;", "Lokio/BufferedSink;", "sink", "", "client", "<init>", "(Lokio/BufferedSink;Z)V", "", "connectionPreface", "()V", "Lokhttp3/internal/http2/Settings;", "peerSettings", "applyAndAckSettings", "(Lokhttp3/internal/http2/Settings;)V", "", "streamId", "promisedStreamId", "", "Lokhttp3/internal/http2/Header;", "requestHeaders", "pushPromise", "(IILjava/util/List;)V", "flush", "Lokhttp3/internal/http2/ErrorCode;", "errorCode", "rstStream", "(ILokhttp3/internal/http2/ErrorCode;)V", "maxDataLength", "()I", "outFinished", "Lokio/Buffer;", "source", "byteCount", "data", "(ZILokio/Buffer;I)V", "flags", "buffer", "dataFrame", "(IILokio/Buffer;I)V", "settings", "ack", "payload1", "payload2", "ping", "(ZII)V", "lastGoodStreamId", "", "debugData", "goAway", "(ILokhttp3/internal/http2/ErrorCode;[B)V", "", "windowSizeIncrement", "windowUpdate", "(IJ)V", "length", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "frameHeader", "(IIII)V", "close", "headerBlock", "headers", "(ZILjava/util/List;)V", "Lokhttp3/internal/http2/Hpack$Writer;", "h", "Lokhttp3/internal/http2/Hpack$Writer;", "getHpackWriter", "()Lokhttp3/internal/http2/Hpack$Writer;", "hpackWriter", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Http2Writer implements Closeable, Lockable {

    /* JADX INFO: renamed from: c */
    public final BufferedSink f67430c;

    /* JADX INFO: renamed from: d */
    public final boolean f67431d;

    /* JADX INFO: renamed from: e */
    public final Buffer f67432e;

    /* JADX INFO: renamed from: f */
    public int f67433f;

    /* JADX INFO: renamed from: g */
    public boolean f67434g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final Hpack.Writer hpackWriter;

    public Http2Writer(BufferedSink bufferedSink, boolean z) {
        this.f67430c = bufferedSink;
        this.f67431d = z;
        Buffer buffer = new Buffer();
        this.f67432e = buffer;
        this.f67433f = 16384;
        this.hpackWriter = new Hpack.Writer(0, false, buffer, 3, null);
    }

    public final void applyAndAckSettings(Settings peerSettings) throws IOException {
        synchronized (this) {
            try {
                if (this.f67434g) {
                    throw new IOException("closed");
                }
                this.f67433f = peerSettings.getMaxFrameSize(this.f67433f);
                if (peerSettings.getHeaderTableSize() != -1) {
                    this.hpackWriter.resizeHeaderTable(peerSettings.getHeaderTableSize());
                }
                frameHeader(0, 0, 4, 1);
                this.f67430c.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        synchronized (this) {
            this.f67434g = true;
            this.f67430c.close();
        }
    }

    public final void connectionPreface() throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            if (this.f67431d) {
                this.f67430c.write(Http2.CONNECTION_PREFACE);
                this.f67430c.flush();
            }
        }
    }

    public final void data(boolean outFinished, int streamId, Buffer source, int byteCount) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            dataFrame(streamId, outFinished ? 1 : 0, source, byteCount);
        }
    }

    public final void dataFrame(int streamId, int flags, Buffer buffer, int byteCount) throws IOException {
        frameHeader(streamId, byteCount, 0, flags);
        if (byteCount > 0) {
            this.f67430c.write(buffer, byteCount);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m31555f(int i, long j) throws IOException {
        while (j > 0) {
            long jMin = Math.min(this.f67433f, j);
            j -= jMin;
            frameHeader(i, (int) jMin, 9, j == 0 ? 4 : 0);
            this.f67430c.write(this.f67432e, jMin);
        }
    }

    public final void flush() throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            this.f67430c.flush();
        }
    }

    public final void frameHeader(int streamId, int length, int type, int flags) throws IOException {
        if (length > this.f67433f) {
            guv.m21666i(": ", "FRAME_SIZE_ERROR length > ", this.f67433f, length);
            return;
        }
        if ((Integer.MIN_VALUE & streamId) != 0) {
            khv.m27185q(pxh.m33557j(streamId, "reserved bit set: "));
            return;
        }
        BufferedSink bufferedSink = this.f67430c;
        _UtilCommonKt.writeMedium(bufferedSink, length);
        bufferedSink.writeByte(type & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedSink.writeByte(flags & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedSink.writeInt(streamId & Integer.MAX_VALUE);
    }

    public final Hpack.Writer getHpackWriter() {
        return this.hpackWriter;
    }

    public final void goAway(int lastGoodStreamId, ErrorCode errorCode, byte[] debugData) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            if (errorCode.getHttpCode() == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            frameHeader(0, debugData.length + 8, 7, 0);
            this.f67430c.writeInt(lastGoodStreamId);
            this.f67430c.writeInt(errorCode.getHttpCode());
            if (debugData.length != 0) {
                this.f67430c.write(debugData);
            }
            this.f67430c.flush();
        }
    }

    public final void headers(boolean outFinished, int streamId, List<Header> headerBlock) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            this.hpackWriter.writeHeaders(headerBlock);
            long size = this.f67432e.size();
            long jMin = Math.min(this.f67433f, size);
            int i = size == jMin ? 4 : 0;
            if (outFinished) {
                i |= 1;
            }
            frameHeader(streamId, (int) jMin, 1, i);
            this.f67430c.write(this.f67432e, jMin);
            if (size > jMin) {
                m31555f(streamId, size - jMin);
            }
        }
    }

    /* JADX INFO: renamed from: maxDataLength, reason: from getter */
    public final int getF67433f() {
        return this.f67433f;
    }

    public final void ping(boolean ack, int payload1, int payload2) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            frameHeader(0, 8, 6, ack ? 1 : 0);
            this.f67430c.writeInt(payload1);
            this.f67430c.writeInt(payload2);
            this.f67430c.flush();
        }
    }

    public final void pushPromise(int streamId, int promisedStreamId, List<Header> requestHeaders) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            this.hpackWriter.writeHeaders(requestHeaders);
            long size = this.f67432e.size();
            int iMin = (int) Math.min(((long) this.f67433f) - 4, size);
            long j = iMin;
            frameHeader(streamId, iMin + 4, 5, size == j ? 4 : 0);
            this.f67430c.writeInt(promisedStreamId & Integer.MAX_VALUE);
            this.f67430c.write(this.f67432e, j);
            if (size > j) {
                m31555f(streamId, size - j);
            }
        }
    }

    public final void rstStream(int streamId, ErrorCode errorCode) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            if (errorCode.getHttpCode() == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            frameHeader(streamId, 4, 3, 0);
            this.f67430c.writeInt(errorCode.getHttpCode());
            this.f67430c.flush();
        }
    }

    public final void settings(Settings settings) throws IOException {
        synchronized (this) {
            try {
                if (this.f67434g) {
                    throw new IOException("closed");
                }
                frameHeader(0, settings.size() * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    if (settings.isSet(i)) {
                        this.f67430c.writeShort(i);
                        this.f67430c.writeInt(settings.get(i));
                    }
                }
                this.f67430c.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void windowUpdate(int streamId, long windowSizeIncrement) throws IOException {
        synchronized (this) {
            if (this.f67434g) {
                throw new IOException("closed");
            }
            if (windowSizeIncrement == 0 || windowSizeIncrement > 2147483647L) {
                throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + windowSizeIncrement).toString());
            }
            frameHeader(streamId, 4, 8, 0);
            this.f67430c.writeInt((int) windowSizeIncrement);
            this.f67430c.flush();
        }
    }
}
