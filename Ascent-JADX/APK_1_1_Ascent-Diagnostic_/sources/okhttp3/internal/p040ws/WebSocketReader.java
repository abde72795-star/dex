package okhttp3.internal.p040ws;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.Closeable;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.ByteString;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001:\u0001\u0014B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lokhttp3/internal/ws/WebSocketReader;", "Ljava/io/Closeable;", "", "isClient", "Lokio/BufferedSource;", "source", "Lokhttp3/internal/ws/WebSocketReader$FrameCallback;", "frameCallback", "perMessageDeflate", "noContextTakeover", "<init>", "(ZLokio/BufferedSource;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;ZZ)V", "", "processNextFrame", "()V", "close", "d", "Lokio/BufferedSource;", "getSource", "()Lokio/BufferedSource;", "FrameCallback", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebSocketReader implements Closeable {

    /* JADX INFO: renamed from: c */
    public final boolean f67526c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final BufferedSource source;

    /* JADX INFO: renamed from: e */
    public final FrameCallback f67528e;

    /* JADX INFO: renamed from: f */
    public final boolean f67529f;

    /* JADX INFO: renamed from: g */
    public final boolean f67530g;

    /* JADX INFO: renamed from: h */
    public boolean f67531h;

    /* JADX INFO: renamed from: i */
    public boolean f67532i;

    /* JADX INFO: renamed from: j */
    public int f67533j;

    /* JADX INFO: renamed from: k */
    public long f67534k;

    /* JADX INFO: renamed from: l */
    public boolean f67535l;

    /* JADX INFO: renamed from: m */
    public boolean f67536m;

    /* JADX INFO: renamed from: n */
    public boolean f67537n;

    /* JADX INFO: renamed from: o */
    public final Buffer f67538o = new Buffer();

    /* JADX INFO: renamed from: p */
    public final Buffer f67539p = new Buffer();

    /* JADX INFO: renamed from: q */
    public MessageInflater f67540q;

    /* JADX INFO: renamed from: r */
    public final byte[] f67541r;

    /* JADX INFO: renamed from: s */
    public final Buffer.UnsafeCursor f67542s;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0007H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0007H&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H&ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000fÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/ws/WebSocketReader$FrameCallback;", "", "onReadMessage", "", "text", "", "bytes", "Lokio/ByteString;", "onReadPing", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "onReadPong", "onReadClose", "code", "", "reason", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface FrameCallback {
        void onReadClose(int code, String reason);

        void onReadMessage(String text) throws IOException;

        void onReadMessage(ByteString bytes) throws IOException;

        void onReadPing(ByteString payload);

        void onReadPong(ByteString payload);
    }

    public WebSocketReader(boolean z, BufferedSource bufferedSource, FrameCallback frameCallback, boolean z2, boolean z3) {
        this.f67526c = z;
        this.source = bufferedSource;
        this.f67528e = frameCallback;
        this.f67529f = z2;
        this.f67530g = z3;
        this.f67541r = z ? null : new byte[4];
        this.f67542s = z ? null : new Buffer.UnsafeCursor();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f67531h) {
            return;
        }
        this.f67531h = true;
        MessageInflater messageInflater = this.f67540q;
        if (messageInflater != null) {
            _UtilCommonKt.closeQuietly(messageInflater);
        }
        _UtilCommonKt.closeQuietly(this.source);
    }

    /* JADX INFO: renamed from: f */
    public final void m31564f() throws IOException {
        short s;
        String utf8;
        long j = this.f67534k;
        Buffer buffer = this.f67538o;
        if (j > 0) {
            this.source.readFully(buffer, j);
            if (!this.f67526c) {
                Buffer.UnsafeCursor unsafeCursor = this.f67542s;
                buffer.readAndWriteUnsafe(unsafeCursor);
                unsafeCursor.seek(0L);
                WebSocketProtocol.INSTANCE.toggleMask(unsafeCursor, this.f67541r);
                unsafeCursor.close();
            }
        }
        int i = this.f67533j;
        FrameCallback frameCallback = this.f67528e;
        switch (i) {
            case 8:
                long size = buffer.size();
                if (size == 1) {
                    yhl.m45980B("Malformed close payload length of 1.");
                    return;
                }
                if (size != 0) {
                    s = buffer.readShort();
                    utf8 = buffer.readUtf8();
                    String strCloseCodeExceptionMessage = WebSocketProtocol.INSTANCE.closeCodeExceptionMessage(s);
                    if (strCloseCodeExceptionMessage != null) {
                        yhl.m45980B(strCloseCodeExceptionMessage);
                        return;
                    }
                } else {
                    s = 1005;
                    utf8 = "";
                }
                frameCallback.onReadClose(s, utf8);
                this.f67532i = true;
                return;
            case 9:
                frameCallback.onReadPing(buffer.readByteString());
                return;
            case 10:
                frameCallback.onReadPong(buffer.readByteString());
                return;
            default:
                throw new ProtocolException("Unknown control opcode: ".concat(_UtilJvmKt.toHexString(this.f67533j)));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m31565g() throws IOException {
        boolean z;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (this.f67532i) {
            guv.m21667j("closed");
            return;
        }
        BufferedSource bufferedSource = this.source;
        long f67701c = bufferedSource.getF67745d().getF67701c();
        bufferedSource.getF67745d().clearTimeout();
        try {
            int iAnd = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
            bufferedSource.getF67745d().timeout(f67701c, timeUnit);
            int i = iAnd & 15;
            this.f67533j = i;
            boolean z2 = (iAnd & 128) != 0;
            this.f67535l = z2;
            boolean z3 = (iAnd & 8) != 0;
            this.f67536m = z3;
            if (z3 && !z2) {
                yhl.m45980B("Control frames must be final.");
                return;
            }
            boolean z4 = (iAnd & 64) != 0;
            if (i == 1 || i == 2) {
                if (!z4) {
                    z = false;
                } else {
                    if (!this.f67529f) {
                        yhl.m45980B("Unexpected rsv1 flag");
                        return;
                    }
                    z = true;
                }
                this.f67537n = z;
            } else if (z4) {
                yhl.m45980B("Unexpected rsv1 flag");
                return;
            }
            if ((iAnd & 32) != 0) {
                yhl.m45980B("Unexpected rsv2 flag");
                return;
            }
            if ((iAnd & 16) != 0) {
                yhl.m45980B("Unexpected rsv3 flag");
                return;
            }
            int iAnd2 = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
            boolean z5 = (iAnd2 & 128) != 0;
            boolean z6 = this.f67526c;
            if (z5 == z6) {
                throw new ProtocolException(z6 ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long jAnd = iAnd2 & 127;
            this.f67534k = jAnd;
            if (jAnd == 126) {
                jAnd = _UtilCommonKt.and(bufferedSource.readShort(), 65535);
                this.f67534k = jAnd;
            } else if (jAnd == 127) {
                jAnd = bufferedSource.readLong();
                this.f67534k = jAnd;
                if (jAnd < 0) {
                    throw new ProtocolException("Frame length 0x" + _UtilJvmKt.toHexString(this.f67534k) + " > 0x7FFFFFFFFFFFFFFF");
                }
            }
            if (this.f67536m && jAnd > 125) {
                yhl.m45980B("Control frame must be less than 125B.");
            } else if (z5) {
                bufferedSource.readFully(this.f67541r);
            }
        } catch (Throwable th) {
            bufferedSource.getF67745d().timeout(f67701c, timeUnit);
            throw th;
        }
    }

    public final BufferedSource getSource() {
        return this.source;
    }

    public final void processNextFrame() throws IOException {
        if (this.f67531h) {
            guv.m21655B("closed");
            return;
        }
        m31565g();
        if (this.f67536m) {
            m31564f();
            return;
        }
        int i = this.f67533j;
        if (i != 1 && i != 2) {
            throw new ProtocolException("Unknown opcode: ".concat(_UtilJvmKt.toHexString(i)));
        }
        while (!this.f67532i) {
            long j = this.f67534k;
            Buffer buffer = this.f67539p;
            if (j > 0) {
                this.source.readFully(buffer, j);
                if (!this.f67526c) {
                    Buffer.UnsafeCursor unsafeCursor = this.f67542s;
                    buffer.readAndWriteUnsafe(unsafeCursor);
                    unsafeCursor.seek(buffer.size() - this.f67534k);
                    WebSocketProtocol.INSTANCE.toggleMask(unsafeCursor, this.f67541r);
                    unsafeCursor.close();
                }
            }
            if (this.f67535l) {
                if (this.f67537n) {
                    MessageInflater messageInflater = this.f67540q;
                    if (messageInflater == null) {
                        messageInflater = new MessageInflater(this.f67530g);
                        this.f67540q = messageInflater;
                    }
                    messageInflater.inflate(buffer);
                }
                FrameCallback frameCallback = this.f67528e;
                if (i == 1) {
                    frameCallback.onReadMessage(buffer.readUtf8());
                    return;
                } else {
                    frameCallback.onReadMessage(buffer.readByteString());
                    return;
                }
            }
            while (!this.f67532i) {
                m31565g();
                if (!this.f67536m) {
                    break;
                } else {
                    m31564f();
                }
            }
            if (this.f67533j != 0) {
                throw new ProtocolException("Expected continuation opcode. Got: ".concat(_UtilJvmKt.toHexString(this.f67533j)));
            }
        }
        guv.m21667j("closed");
    }
}
