package okhttp3.internal.connection;

import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Headers;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealResponseBody;
import okio.Buffer;
import okio.ForwardingSink;
import okio.ForwardingSource;
import okio.Okio;
import okio.Sink;
import okio.Socket;
import okio.Source;
import p000.guv;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0002LMB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\f¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\f¢\u0006\u0004\b\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\f¢\u0006\u0004\b\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u000f¢\u0006\u0004\b\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001c¢\u0006\u0004\b!\u0010\"J\u000f\u0010$\u001a\u0004\u0018\u00010#¢\u0006\u0004\b$\u0010%J\r\u0010'\u001a\u00020&¢\u0006\u0004\b'\u0010(J\r\u0010)\u001a\u00020\f¢\u0006\u0004\b)\u0010\u0015J\r\u0010*\u001a\u00020\f¢\u0006\u0004\b*\u0010\u0015J\r\u0010+\u001a\u00020\f¢\u0006\u0004\b+\u0010\u0015J?\u00103\u001a\u0004\u0018\u0001012\b\b\u0002\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u000f2\b\b\u0002\u0010/\u001a\u00020\u000f2\b\b\u0002\u00100\u001a\u00020\u000f2\b\u00102\u001a\u0004\u0018\u000101¢\u0006\u0004\b3\u00104J\r\u00105\u001a\u00020\f¢\u0006\u0004\b5\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b8\u00109R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=R$\u0010C\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020\u000f8\u0000@BX\u0080\u000e¢\u0006\f\n\u0004\b?\u0010@\u001a\u0004\bA\u0010BR$\u0010E\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020\u000f8\u0000@BX\u0080\u000e¢\u0006\f\n\u0004\b2\u0010@\u001a\u0004\bD\u0010BR\u0014\u0010I\u001a\u00020F8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bG\u0010HR\u0014\u0010K\u001a\u00020\u000f8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010B¨\u0006N"}, m27349d2 = {"Lokhttp3/internal/connection/Exchange;", "", "Lokhttp3/internal/connection/RealCall;", "call", "Lokhttp3/internal/connection/ExchangeFinder;", "finder", "Lokhttp3/internal/http/ExchangeCodec;", "codec", "<init>", "(Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V", "Lokhttp3/Request;", "request", "", "writeRequestHeaders", "(Lokhttp3/Request;)V", "", "duplex", "Lokio/Sink;", "createRequestBody", "(Lokhttp3/Request;Z)Lokio/Sink;", "flushRequest", "()V", "finishRequest", "responseHeadersStart", "expectContinue", "Lokhttp3/Response$Builder;", "readResponseHeaders", "(Z)Lokhttp3/Response$Builder;", "Lokhttp3/Response;", "response", "responseHeadersEnd", "(Lokhttp3/Response;)V", "Lokhttp3/ResponseBody;", "openResponseBody", "(Lokhttp3/Response;)Lokhttp3/ResponseBody;", "Lokhttp3/Headers;", "peekTrailers", "()Lokhttp3/Headers;", "Lokio/Socket;", "upgradeToSocket", "()Lokio/Socket;", "noNewExchangesOnConnection", "cancel", "detachWithViolence", "", "bytesRead", "isSocket", "responseDone", "requestDone", "Ljava/io/IOException;", "e", "bodyComplete", "(JZZZLjava/io/IOException;)Ljava/io/IOException;", "noRequestBody", "a", "Lokhttp3/internal/connection/RealCall;", "getCall$okhttp", "()Lokhttp3/internal/connection/RealCall;", "b", "Lokhttp3/internal/connection/ExchangeFinder;", "getFinder$okhttp", "()Lokhttp3/internal/connection/ExchangeFinder;", "value", "d", "Z", "isDuplex$okhttp", "()Z", "isDuplex", "getHasFailure$okhttp", "hasFailure", "Lokhttp3/internal/connection/RealConnection;", "getConnection$okhttp", "()Lokhttp3/internal/connection/RealConnection;", "connection", "isCoalescedConnection$okhttp", "isCoalescedConnection", "RequestBodySink", "ResponseBodySource", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Exchange {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final RealCall call;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final ExchangeFinder finder;

    /* JADX INFO: renamed from: c */
    public final ExchangeCodec f67060c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public boolean isDuplex;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public boolean hasFailure;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lokhttp3/internal/connection/Exchange$RequestBodySink;", "Lokio/ForwardingSink;", "Lokio/Sink;", "delegate", "", "contentLength", "", "isSocket", "<init>", "(Lokhttp3/internal/connection/Exchange;Lokio/Sink;JZ)V", "Lokio/Buffer;", "source", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "close", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class RequestBodySink extends ForwardingSink {

        /* JADX INFO: renamed from: d */
        public final long f67063d;

        /* JADX INFO: renamed from: e */
        public final boolean f67064e;

        /* JADX INFO: renamed from: f */
        public boolean f67065f;

        /* JADX INFO: renamed from: g */
        public long f67066g;

        /* JADX INFO: renamed from: h */
        public boolean f67067h;

        /* JADX INFO: renamed from: i */
        public boolean f67068i;

        public RequestBodySink(Sink sink, long j, boolean z) {
            super(sink);
            this.f67063d = j;
            this.f67064e = z;
            this.f67067h = z;
        }

        @Override // okio.ForwardingSink, okio.Sink, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f67068i) {
                return;
            }
            this.f67068i = true;
            long j = this.f67063d;
            if (j != -1 && this.f67066g != j) {
                yhl.m45980B("unexpected end of stream");
                return;
            }
            try {
                super.close();
                m31527f(null);
            } catch (IOException e) {
                throw m31527f(e);
            }
        }

        /* JADX INFO: renamed from: f */
        public final IOException m31527f(IOException iOException) {
            if (this.f67065f) {
                return iOException;
            }
            this.f67065f = true;
            return Exchange.bodyComplete$default(Exchange.this, this.f67066g, this.f67064e, false, true, iOException, 4, null);
        }

        @Override // okio.ForwardingSink, okio.Sink, java.io.Flushable
        public void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e) {
                throw m31527f(e);
            }
        }

        @Override // okio.ForwardingSink, okio.Sink
        public void write(Buffer source, long byteCount) throws IOException {
            Exchange exchange = Exchange.this;
            if (this.f67068i) {
                guv.m21655B("closed");
                return;
            }
            long j = this.f67063d;
            if (j != -1 && this.f67066g + byteCount > j) {
                StringBuilder sbM33573z = pxh.m33573z(j, "expected ", " bytes but received ");
                sbM33573z.append(this.f67066g + byteCount);
                throw new ProtocolException(sbM33573z.toString());
            }
            try {
                if (this.f67067h) {
                    this.f67067h = false;
                    exchange.getCall().getEventListener().requestBodyStart(exchange.getCall());
                }
                super.write(source, byteCount);
                this.f67066g += byteCount;
            } catch (IOException e) {
                throw m31527f(e);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "Lokio/ForwardingSource;", "Lokio/Source;", "delegate", "", "contentLength", "", "isSocket", "<init>", "(Lokhttp3/internal/connection/Exchange;Lokio/Source;JZ)V", "Lokio/Buffer;", "sink", "byteCount", "read", "(Lokio/Buffer;J)J", "", "close", "()V", "Ljava/io/IOException;", "e", "complete", "(Ljava/io/IOException;)Ljava/io/IOException;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class ResponseBodySource extends ForwardingSource {

        /* JADX INFO: renamed from: c */
        public final long f67070c;

        /* JADX INFO: renamed from: d */
        public final boolean f67071d;

        /* JADX INFO: renamed from: e */
        public long f67072e;

        /* JADX INFO: renamed from: f */
        public boolean f67073f;

        /* JADX INFO: renamed from: g */
        public boolean f67074g;

        /* JADX INFO: renamed from: h */
        public boolean f67075h;

        public ResponseBodySource(Source source, long j, boolean z) {
            super(source);
            this.f67070c = j;
            this.f67071d = z;
            this.f67073f = true;
            if (j == 0) {
                complete(null);
            }
        }

        @Override // okio.ForwardingSource, okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f67075h) {
                return;
            }
            this.f67075h = true;
            try {
                super.close();
                complete(null);
            } catch (IOException e) {
                throw complete(e);
            }
        }

        public final IOException complete(IOException e) {
            if (this.f67074g) {
                return e;
            }
            this.f67074g = true;
            if (e == null && this.f67073f) {
                this.f67073f = false;
                Exchange exchange = Exchange.this;
                exchange.getCall().getEventListener().responseBodyStart(exchange.getCall());
            }
            return Exchange.bodyComplete$default(Exchange.this, this.f67072e, this.f67071d, true, false, e, 8, null);
        }

        @Override // okio.ForwardingSource, okio.Source
        public long read(Buffer sink, long byteCount) throws IOException {
            if (this.f67075h) {
                guv.m21655B("closed");
                return 0L;
            }
            try {
                long j = delegate().read(sink, byteCount);
                boolean z = this.f67073f;
                Exchange exchange = Exchange.this;
                if (z) {
                    this.f67073f = false;
                    exchange.getCall().getEventListener().responseBodyStart(exchange.getCall());
                }
                if (j == -1) {
                    complete(null);
                    return -1L;
                }
                long j2 = this.f67072e + j;
                long j3 = this.f67070c;
                if (j3 == -1 || j2 <= j3) {
                    this.f67072e = j2;
                    if (exchange.f67060c.isResponseComplete()) {
                        complete(null);
                    }
                    return j;
                }
                throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
            } catch (IOException e) {
                throw complete(e);
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.connection.Exchange$upgradeToSocket$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u001e\u0010\u000b\u001a\u00060\u0005R\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u001e\u0010\u0011\u001a\u00060\fR\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"okhttp3/internal/connection/Exchange$upgradeToSocket$1", "Lokio/Socket;", "", "cancel", "()V", "Lokhttp3/internal/connection/Exchange$RequestBodySink;", "Lokhttp3/internal/connection/Exchange;", "c", "Lokhttp3/internal/connection/Exchange$RequestBodySink;", "getSink", "()Lokhttp3/internal/connection/Exchange$RequestBodySink;", "sink", "Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "d", "Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "getSource", "()Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "source", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103521 implements Socket {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public RequestBodySink sink;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public ResponseBodySource source;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Exchange f67079e;

        @Override // okio.Socket
        public void cancel() {
            this.f67079e.cancel();
        }

        @Override // okio.Socket
        public RequestBodySink getSink() {
            return this.sink;
        }

        @Override // okio.Socket
        public ResponseBodySource getSource() {
            return this.source;
        }
    }

    public Exchange(RealCall realCall, ExchangeFinder exchangeFinder, ExchangeCodec exchangeCodec) {
        this.call = realCall;
        this.finder = exchangeFinder;
        this.f67060c = exchangeCodec;
    }

    public static /* synthetic */ IOException bodyComplete$default(Exchange exchange, long j, boolean z, boolean z2, boolean z3, IOException iOException, int i, Object obj) {
        if ((i & 1) != 0) {
            j = -1;
        }
        return exchange.bodyComplete(j, z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, iOException);
    }

    /* JADX INFO: renamed from: a */
    public final void m31526a(IOException iOException) {
        this.hasFailure = true;
        this.f67060c.getCarrier().trackFailure(this.call, iOException);
    }

    public final IOException bodyComplete(long bytesRead, boolean isSocket, boolean responseDone, boolean requestDone, IOException e) {
        if (e != null) {
            m31526a(e);
        }
        RealCall realCall = this.call;
        if (requestDone) {
            if (e != null) {
                realCall.getEventListener().requestFailed(realCall, e);
            } else {
                realCall.getEventListener().requestBodyEnd(realCall, bytesRead);
            }
        }
        if (responseDone) {
            if (e != null) {
                realCall.getEventListener().responseFailed(realCall, e);
            } else {
                realCall.getEventListener().responseBodyEnd(realCall, bytesRead);
            }
        }
        boolean z = false;
        if (requestDone && !isSocket) {
            z = true;
        }
        return realCall.messageDone$okhttp(this, z, (!responseDone || isSocket) ? z : true, responseDone && isSocket != 0, (requestDone && isSocket) ? true : z, e);
    }

    public final void cancel() {
        this.f67060c.cancel();
    }

    public final Sink createRequestBody(Request request, boolean duplex) throws IOException {
        this.isDuplex = duplex;
        long jContentLength = request.body().contentLength();
        RealCall realCall = this.call;
        realCall.getEventListener().requestBodyStart(realCall);
        return new RequestBodySink(this.f67060c.createRequestBody(request, jContentLength), jContentLength, false);
    }

    public final void detachWithViolence() {
        this.f67060c.cancel();
        this.call.messageDone$okhttp(this, true, true, true, true, null);
    }

    public final void finishRequest() throws IOException {
        try {
            this.f67060c.finishRequest();
        } catch (IOException e) {
            RealCall realCall = this.call;
            realCall.getEventListener().requestFailed(realCall, e);
            m31526a(e);
            throw e;
        }
    }

    public final void flushRequest() throws IOException {
        try {
            this.f67060c.flushRequest();
        } catch (IOException e) {
            RealCall realCall = this.call;
            realCall.getEventListener().requestFailed(realCall, e);
            m31526a(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: getCall$okhttp, reason: from getter */
    public final RealCall getCall() {
        return this.call;
    }

    public final RealConnection getConnection$okhttp() {
        ExchangeCodec.Carrier carrier = this.f67060c.getCarrier();
        RealConnection realConnection = carrier instanceof RealConnection ? (RealConnection) carrier : null;
        if (realConnection != null) {
            return realConnection;
        }
        guv.m21655B("no connection for CONNECT tunnels");
        return null;
    }

    /* JADX INFO: renamed from: getFinder$okhttp, reason: from getter */
    public final ExchangeFinder getFinder() {
        return this.finder;
    }

    /* JADX INFO: renamed from: getHasFailure$okhttp, reason: from getter */
    public final boolean getHasFailure() {
        return this.hasFailure;
    }

    public final boolean isCoalescedConnection$okhttp() {
        return !Intrinsics.areEqual(this.finder.getRoutePlanner().getAddress().url().host(), this.f67060c.getCarrier().getRoute().address().url().host());
    }

    /* JADX INFO: renamed from: isDuplex$okhttp, reason: from getter */
    public final boolean getIsDuplex() {
        return this.isDuplex;
    }

    public final void noNewExchangesOnConnection() {
        this.f67060c.getCarrier().noNewExchanges();
    }

    public final void noRequestBody() {
        RealCall.messageDone$okhttp$default(this.call, this, true, false, false, false, null, 28, null);
    }

    public final ResponseBody openResponseBody(Response response) throws IOException {
        Exchange exchange;
        ExchangeCodec exchangeCodec = this.f67060c;
        try {
            String strHeader$default = Response.header$default(response, "Content-Type", null, 2, null);
            long jReportedContentLength = exchangeCodec.reportedContentLength(response);
            exchange = this;
            try {
                return new RealResponseBody(strHeader$default, jReportedContentLength, Okio.buffer(exchange.new ResponseBodySource(exchangeCodec.openResponseBodySource(response), jReportedContentLength, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                RealCall realCall = exchange.call;
                realCall.getEventListener().responseFailed(realCall, iOException);
                exchange.m31526a(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            exchange = this;
        }
    }

    public final Headers peekTrailers() throws IOException {
        return this.f67060c.peekTrailers();
    }

    public final Response.Builder readResponseHeaders(boolean expectContinue) throws IOException {
        try {
            Response.Builder responseHeaders = this.f67060c.readResponseHeaders(expectContinue);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            responseHeaders.initExchange$okhttp(this);
            return responseHeaders;
        } catch (IOException e) {
            RealCall realCall = this.call;
            realCall.getEventListener().responseFailed(realCall, e);
            m31526a(e);
            throw e;
        }
    }

    public final void responseHeadersEnd(Response response) {
        RealCall realCall = this.call;
        realCall.getEventListener().responseHeadersEnd(realCall, response);
    }

    public final void responseHeadersStart() {
        RealCall realCall = this.call;
        realCall.getEventListener().responseHeadersStart(realCall);
    }

    public final Socket upgradeToSocket() throws SocketException {
        this.call.upgradeToSocket();
        ((RealConnection) this.f67060c.getCarrier()).useAsSocket$okhttp();
        C103521 c103521 = new C103521();
        c103521.f67079e = this;
        c103521.sink = new RequestBodySink(this.f67060c.getSocket().getSink(), -1L, true);
        c103521.source = new ResponseBodySource(this.f67060c.getSocket().getSource(), -1L, true);
        return c103521;
    }

    public final void writeRequestHeaders(Request request) throws IOException {
        RealCall realCall = this.call;
        try {
            realCall.getEventListener().requestHeadersStart(realCall);
            this.f67060c.writeRequestHeaders(request);
            realCall.getEventListener().requestHeadersEnd(realCall, request);
        } catch (IOException e) {
            realCall.getEventListener().requestFailed(realCall, e);
            m31526a(e);
            throw e;
        }
    }
}
