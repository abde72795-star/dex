package okio.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import okio.Buffer;
import okio.Segment;
import okio.SegmentPool;
import okio.SegmentedByteString;
import okio.Sink;
import okio.Socket;
import okio.Source;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0015\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u00168\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001e"}, m27349d2 = {"Lokio/internal/DefaultSocket;", "Lokio/Socket;", "Ljava/net/Socket;", "socket", "<init>", "(Ljava/net/Socket;)V", "", "cancel", "()V", "", "toString", "()Ljava/lang/String;", "c", "Ljava/net/Socket;", "getSocket", "()Ljava/net/Socket;", "Lokio/Source;", "e", "Lokio/Source;", "getSource", "()Lokio/Source;", "source", "Lokio/Sink;", "f", "Lokio/Sink;", "getSink", "()Lokio/Sink;", "sink", "SocketSink", "SocketSource", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DefaultSocket implements Socket {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final java.net.Socket socket;

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f67738d = new AtomicInteger();

    /* JADX INFO: renamed from: e */
    public final SocketSource f67739e = new SocketSource();

    /* JADX INFO: renamed from: f */
    public final SocketSink f67740f = new SocketSink();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\bH\u0016¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lokio/internal/DefaultSocket$SocketSink;", "Lokio/Sink;", "<init>", "(Lokio/internal/DefaultSocket;)V", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "close", "Lokio/internal/SocketAsyncTimeout;", "timeout", "()Lokio/internal/SocketAsyncTimeout;", "", "toString", "()Ljava/lang/String;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class SocketSink implements Sink {

        /* JADX INFO: renamed from: c */
        public final OutputStream f67741c;

        /* JADX INFO: renamed from: d */
        public final SocketAsyncTimeout f67742d;

        public SocketSink() {
            this.f67741c = DefaultSocket.this.getSocket().getOutputStream();
            this.f67742d = new SocketAsyncTimeout(DefaultSocket.this.getSocket());
        }

        @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            OutputStream outputStream = this.f67741c;
            DefaultSocket defaultSocket = DefaultSocket.this;
            SocketAsyncTimeout socketAsyncTimeout = this.f67742d;
            socketAsyncTimeout.enter();
            try {
                try {
                    int bitsOrZero = _AtomicKt.setBitsOrZero(defaultSocket.f67738d, 1);
                    if (bitsOrZero == 0) {
                        socketAsyncTimeout.exit();
                        return;
                    }
                    if (bitsOrZero != 3) {
                        if (!defaultSocket.getSocket().isClosed() && !defaultSocket.getSocket().isOutputShutdown()) {
                            outputStream.flush();
                            try {
                                defaultSocket.getSocket().shutdownOutput();
                            } catch (UnsupportedOperationException unused) {
                                outputStream.close();
                            }
                        }
                        socketAsyncTimeout.exit();
                        return;
                    }
                    defaultSocket.getSocket().close();
                    if (socketAsyncTimeout.exit()) {
                        throw socketAsyncTimeout.access$newTimeoutException(null);
                    }
                } catch (IOException e) {
                    if (!socketAsyncTimeout.exit()) {
                        throw e;
                    }
                    throw socketAsyncTimeout.access$newTimeoutException(e);
                }
            } catch (Throwable th) {
                socketAsyncTimeout.exit();
                throw th;
            }
        }

        @Override // okio.Sink, java.io.Flushable
        public void flush() throws IOException {
            SocketAsyncTimeout socketAsyncTimeout = this.f67742d;
            socketAsyncTimeout.enter();
            try {
                try {
                    this.f67741c.flush();
                    if (socketAsyncTimeout.exit()) {
                        throw socketAsyncTimeout.access$newTimeoutException(null);
                    }
                } catch (IOException e) {
                    if (!socketAsyncTimeout.exit()) {
                        throw e;
                    }
                    throw socketAsyncTimeout.access$newTimeoutException(e);
                }
            } catch (Throwable th) {
                socketAsyncTimeout.exit();
                throw th;
            }
        }

        @Override // okio.Sink
        /* JADX INFO: renamed from: timeout, reason: from getter */
        public SocketAsyncTimeout getF67742d() {
            return this.f67742d;
        }

        public String toString() {
            return "sink(" + DefaultSocket.this.getSocket() + ')';
        }

        @Override // okio.Sink
        public void write(Buffer source, long byteCount) throws IOException {
            SegmentedByteString.checkOffsetAndCount(source.size(), 0L, byteCount);
            while (byteCount > 0) {
                SocketAsyncTimeout socketAsyncTimeout = this.f67742d;
                socketAsyncTimeout.throwIfReached();
                Segment segment = source.head;
                int iMin = (int) Math.min(byteCount, segment.limit - segment.pos);
                socketAsyncTimeout.enter();
                try {
                    try {
                        this.f67741c.write(segment.data, segment.pos, iMin);
                        if (socketAsyncTimeout.exit()) {
                            throw socketAsyncTimeout.access$newTimeoutException(null);
                        }
                        segment.pos += iMin;
                        long j = iMin;
                        byteCount -= j;
                        source.setSize$okio(source.size() - j);
                        if (segment.pos == segment.limit) {
                            source.head = segment.pop();
                            SegmentPool.recycle(segment);
                        }
                    } catch (IOException e) {
                        if (!socketAsyncTimeout.exit()) {
                            throw e;
                        }
                        throw socketAsyncTimeout.access$newTimeoutException(e);
                    }
                } catch (Throwable th) {
                    socketAsyncTimeout.exit();
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lokio/internal/DefaultSocket$SocketSource;", "Lokio/Source;", "<init>", "(Lokio/internal/DefaultSocket;)V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "", "close", "()V", "Lokio/internal/SocketAsyncTimeout;", "timeout", "()Lokio/internal/SocketAsyncTimeout;", "", "toString", "()Ljava/lang/String;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class SocketSource implements Source {

        /* JADX INFO: renamed from: c */
        public final InputStream f67744c;

        /* JADX INFO: renamed from: d */
        public final SocketAsyncTimeout f67745d;

        public SocketSource() {
            this.f67744c = DefaultSocket.this.getSocket().getInputStream();
            this.f67745d = new SocketAsyncTimeout(DefaultSocket.this.getSocket());
        }

        @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            DefaultSocket defaultSocket = DefaultSocket.this;
            SocketAsyncTimeout socketAsyncTimeout = this.f67745d;
            socketAsyncTimeout.enter();
            try {
                try {
                    int bitsOrZero = _AtomicKt.setBitsOrZero(defaultSocket.f67738d, 2);
                    if (bitsOrZero == 0) {
                        socketAsyncTimeout.exit();
                        return;
                    }
                    if (bitsOrZero == 3) {
                        defaultSocket.getSocket().close();
                    } else if (defaultSocket.getSocket().isClosed() || defaultSocket.getSocket().isInputShutdown()) {
                        socketAsyncTimeout.exit();
                        return;
                    } else {
                        try {
                            defaultSocket.getSocket().shutdownInput();
                        } catch (UnsupportedOperationException unused) {
                            this.f67744c.close();
                        }
                    }
                    if (socketAsyncTimeout.exit()) {
                        throw socketAsyncTimeout.access$newTimeoutException(null);
                    }
                } catch (Throwable th) {
                    socketAsyncTimeout.exit();
                    throw th;
                }
            } catch (IOException e) {
                if (!socketAsyncTimeout.exit()) {
                    throw e;
                }
                throw socketAsyncTimeout.access$newTimeoutException(e);
            }
        }

        @Override // okio.Source
        public long read(Buffer sink, long byteCount) throws IOException {
            if (byteCount == 0) {
                return 0L;
            }
            if (byteCount < 0) {
                khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
                return 0L;
            }
            SocketAsyncTimeout socketAsyncTimeout = this.f67745d;
            socketAsyncTimeout.throwIfReached();
            Segment segmentWritableSegment$okio = sink.writableSegment$okio(1);
            int iMin = (int) Math.min(byteCount, 8192 - segmentWritableSegment$okio.limit);
            try {
                socketAsyncTimeout.enter();
                try {
                    try {
                        int i = this.f67744c.read(segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit, iMin);
                        if (socketAsyncTimeout.exit()) {
                            throw socketAsyncTimeout.access$newTimeoutException(null);
                        }
                        if (i != -1) {
                            segmentWritableSegment$okio.limit += i;
                            long j = i;
                            sink.setSize$okio(sink.size() + j);
                            return j;
                        }
                        if (segmentWritableSegment$okio.pos != segmentWritableSegment$okio.limit) {
                            return -1L;
                        }
                        sink.head = segmentWritableSegment$okio.pop();
                        SegmentPool.recycle(segmentWritableSegment$okio);
                        return -1L;
                    } catch (IOException e) {
                        if (socketAsyncTimeout.exit()) {
                            throw socketAsyncTimeout.access$newTimeoutException(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    socketAsyncTimeout.exit();
                    throw th;
                }
            } catch (AssertionError e2) {
                if (_JavaIoKt.isAndroidGetsocknameError(e2)) {
                    throw new IOException(e2);
                }
                throw e2;
            }
        }

        @Override // okio.Source
        /* JADX INFO: renamed from: timeout, reason: from getter */
        public SocketAsyncTimeout getF67745d() {
            return this.f67745d;
        }

        public String toString() {
            return "source(" + DefaultSocket.this.getSocket() + ')';
        }
    }

    public DefaultSocket(java.net.Socket socket) {
        this.socket = socket;
    }

    @Override // okio.Socket
    public void cancel() throws IOException {
        this.socket.close();
    }

    @Override // okio.Socket
    public Sink getSink() {
        return this.f67740f;
    }

    public final java.net.Socket getSocket() {
        return this.socket;
    }

    @Override // okio.Socket
    public Source getSource() {
        return this.f67739e;
    }

    public String toString() {
        return this.socket.toString();
    }
}
