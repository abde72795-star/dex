package okhttp3.internal.p040ws;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.Closeable;
import java.io.IOException;
import java.util.Random;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okio.Buffer;
import okio.BufferedSink;
import okio.ByteString;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0012\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0013\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\b\u0010\u0016\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000e¢\u0006\u0004\b\u001b\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%¨\u0006&"}, m27349d2 = {"Lokhttp3/internal/ws/WebSocketWriter;", "Ljava/io/Closeable;", "", "isClient", "Lokio/BufferedSink;", "sink", "Ljava/util/Random;", "random", "perMessageDeflate", "noContextTakeover", "", "minimumDeflateSize", "<init>", "(ZLokio/BufferedSink;Ljava/util/Random;ZZJ)V", "Lokio/ByteString;", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "", "writePing", "(Lokio/ByteString;)V", "writePong", "", "code", "reason", "writeClose", "(ILokio/ByteString;)V", "formatOpcode", "data", "writeMessageFrame", "close", "()V", "d", "Lokio/BufferedSink;", "getSink", "()Lokio/BufferedSink;", "e", "Ljava/util/Random;", "getRandom", "()Ljava/util/Random;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebSocketWriter implements Closeable {

    /* JADX INFO: renamed from: c */
    public final boolean f67543c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final BufferedSink sink;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final Random random;

    /* JADX INFO: renamed from: f */
    public final boolean f67546f;

    /* JADX INFO: renamed from: g */
    public final boolean f67547g;

    /* JADX INFO: renamed from: h */
    public final long f67548h;

    /* JADX INFO: renamed from: i */
    public final Buffer f67549i = new Buffer();

    /* JADX INFO: renamed from: j */
    public final Buffer f67550j;

    /* JADX INFO: renamed from: k */
    public boolean f67551k;

    /* JADX INFO: renamed from: l */
    public MessageDeflater f67552l;

    /* JADX INFO: renamed from: m */
    public final byte[] f67553m;

    /* JADX INFO: renamed from: n */
    public final Buffer.UnsafeCursor f67554n;

    public WebSocketWriter(boolean z, BufferedSink bufferedSink, Random random, boolean z2, boolean z3, long j) {
        this.f67543c = z;
        this.sink = bufferedSink;
        this.random = random;
        this.f67546f = z2;
        this.f67547g = z3;
        this.f67548h = j;
        this.f67550j = bufferedSink.getBuffer();
        this.f67553m = z ? new byte[4] : null;
        this.f67554n = z ? new Buffer.UnsafeCursor() : null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        MessageDeflater messageDeflater = this.f67552l;
        if (messageDeflater != null) {
            _UtilCommonKt.closeQuietly(messageDeflater);
        }
        _UtilCommonKt.closeQuietly(this.sink);
    }

    /* JADX INFO: renamed from: f */
    public final void m31566f(int i, ByteString byteString) throws IOException {
        if (this.f67551k) {
            guv.m21667j("closed");
            return;
        }
        int size = byteString.size();
        if (size > 125) {
            khv.m27192x("Payload size must be less than or equal to 125");
            return;
        }
        Buffer buffer = this.f67550j;
        buffer.writeByte(i | 128);
        if (this.f67543c) {
            buffer.writeByte(size | 128);
            Random random = this.random;
            byte[] bArr = this.f67553m;
            random.nextBytes(bArr);
            buffer.write(bArr);
            if (size > 0) {
                long size2 = buffer.size();
                buffer.write(byteString);
                Buffer.UnsafeCursor unsafeCursor = this.f67554n;
                buffer.readAndWriteUnsafe(unsafeCursor);
                unsafeCursor.seek(size2);
                WebSocketProtocol.INSTANCE.toggleMask(unsafeCursor, bArr);
                unsafeCursor.close();
            }
        } else {
            buffer.writeByte(size);
            buffer.write(byteString);
        }
        this.sink.flush();
    }

    public final Random getRandom() {
        return this.random;
    }

    public final BufferedSink getSink() {
        return this.sink;
    }

    public final void writeClose(int code, ByteString reason) throws IOException {
        ByteString byteString = ByteString.EMPTY;
        try {
            if (code == 0) {
                if (reason != null) {
                }
                m31566f(8, byteString);
                return;
            }
            WebSocketProtocol.INSTANCE.validateCloseCode(code);
            m31566f(8, byteString);
            return;
        } finally {
            this.f67551k = true;
        }
        Buffer buffer = new Buffer();
        buffer.writeShort(code);
        if (reason != null) {
            buffer.write(reason);
        }
        byteString = buffer.readByteString();
    }

    public final void writeMessageFrame(int formatOpcode, ByteString data) throws IOException {
        if (this.f67551k) {
            guv.m21667j("closed");
            return;
        }
        Buffer buffer = this.f67549i;
        buffer.write(data);
        int i = formatOpcode | 128;
        if (this.f67546f && data.size() >= this.f67548h) {
            MessageDeflater messageDeflater = this.f67552l;
            if (messageDeflater == null) {
                messageDeflater = new MessageDeflater(this.f67547g);
                this.f67552l = messageDeflater;
            }
            messageDeflater.deflate(buffer);
            i = formatOpcode | 192;
        }
        long size = buffer.size();
        Buffer buffer2 = this.f67550j;
        buffer2.writeByte(i);
        boolean z = this.f67543c;
        int i2 = z ? 128 : 0;
        if (size <= 125) {
            buffer2.writeByte(i2 | ((int) size));
        } else if (size <= 65535) {
            buffer2.writeByte(i2 | 126);
            buffer2.writeShort((int) size);
        } else {
            buffer2.writeByte(i2 | 127);
            buffer2.writeLong(size);
        }
        if (z) {
            Random random = this.random;
            byte[] bArr = this.f67553m;
            random.nextBytes(bArr);
            buffer2.write(bArr);
            if (size > 0) {
                Buffer.UnsafeCursor unsafeCursor = this.f67554n;
                buffer.readAndWriteUnsafe(unsafeCursor);
                unsafeCursor.seek(0L);
                WebSocketProtocol.INSTANCE.toggleMask(unsafeCursor, bArr);
                unsafeCursor.close();
            }
        }
        buffer2.write(buffer, size);
        this.sink.flush();
    }

    public final void writePing(ByteString payload) throws IOException {
        m31566f(9, payload);
    }

    public final void writePong(ByteString payload) throws IOException {
        m31566f(10, payload);
    }
}
