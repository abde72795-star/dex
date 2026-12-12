package okhttp3.internal.connection;

import kotlin.Metadata;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;
import okio.RealBufferedSink;
import okio.RealBufferedSource;
import okio.Socket;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003¨\u0006\u0004"}, m27349d2 = {"asBufferedSocket", "Lokhttp3/internal/connection/BufferedSocket;", "Ljava/net/Socket;", "Lokio/Socket;", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BufferedSocketKt {

    /* JADX INFO: renamed from: okhttp3.internal.connection.BufferedSocketKt$asBufferedSocket$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u001a\u0010\n\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1", "Lokhttp3/internal/connection/BufferedSocket;", "", "cancel", "()V", "Lokio/BufferedSource;", "d", "Lokio/BufferedSource;", "getSource", "()Lokio/BufferedSource;", "source", "Lokio/BufferedSink;", "e", "Lokio/BufferedSink;", "getSink", "()Lokio/BufferedSink;", "sink", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103511 implements BufferedSocket {

        /* JADX INFO: renamed from: c */
        public Socket f67030c;

        /* JADX INFO: renamed from: d */
        public RealBufferedSource f67031d;

        /* JADX INFO: renamed from: e */
        public RealBufferedSink f67032e;

        @Override // okio.Socket
        public void cancel() {
            this.f67030c.cancel();
        }

        @Override // okio.Socket
        public BufferedSink getSink() {
            return this.f67032e;
        }

        @Override // okio.Socket
        public BufferedSource getSource() {
            return this.f67031d;
        }
    }

    public static final BufferedSocket asBufferedSocket(java.net.Socket socket) {
        return asBufferedSocket(Okio.socket(socket));
    }

    public static final BufferedSocket asBufferedSocket(Socket socket) {
        C103511 c103511 = new C103511();
        c103511.f67030c = socket;
        c103511.f67031d = (RealBufferedSource) Okio.buffer(socket.getSource());
        c103511.f67032e = (RealBufferedSink) Okio.buffer(socket.getSink());
        return c103511;
    }
}
