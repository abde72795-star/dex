package okhttp3.internal.p040ws;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.EventListener;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.BufferedSocket;
import okhttp3.internal.connection.BufferedSocketKt;
import okhttp3.internal.connection.RealCall;
import okio.ByteString;
import okio.Sink;
import okio.Socket;
import okio.Source;
import p000.f6l;
import p000.g6l;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0004cdebBI\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\f\u0012\u0006\u0010\u0011\u001a\u00020\f¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010$\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0000¢\u0006\u0004\b\"\u0010#J%\u0010*\u001a\u00020\u00182\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020'2\u0006\u0010\u001c\u001a\u00020)¢\u0006\u0004\b*\u0010+J\u0015\u0010,\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b,\u0010-J\r\u0010.\u001a\u00020)¢\u0006\u0004\b.\u0010/J\r\u00100\u001a\u00020\u0018¢\u0006\u0004\b0\u0010\u001aJ\r\u00101\u001a\u00020\u0018¢\u0006\u0004\b1\u0010\u001aJ\r\u00103\u001a\u000202¢\u0006\u0004\b3\u00104J\r\u00105\u001a\u000202¢\u0006\u0004\b5\u00104J\r\u00106\u001a\u000202¢\u0006\u0004\b6\u00104J\u0017\u00108\u001a\u00020\u00182\u0006\u00107\u001a\u00020%H\u0016¢\u0006\u0004\b8\u00109J\u0017\u00108\u001a\u00020\u00182\u0006\u0010;\u001a\u00020:H\u0016¢\u0006\u0004\b8\u0010<J\u0017\u0010>\u001a\u00020\u00182\u0006\u0010=\u001a\u00020:H\u0016¢\u0006\u0004\b>\u0010<J\u0017\u0010?\u001a\u00020\u00182\u0006\u0010=\u001a\u00020:H\u0016¢\u0006\u0004\b?\u0010<J\u001f\u0010B\u001a\u00020\u00182\u0006\u0010@\u001a\u0002022\u0006\u0010A\u001a\u00020%H\u0016¢\u0006\u0004\bB\u0010CJ\u0017\u0010D\u001a\u00020)2\u0006\u00107\u001a\u00020%H\u0016¢\u0006\u0004\bD\u0010EJ\u0017\u0010D\u001a\u00020)2\u0006\u0010;\u001a\u00020:H\u0016¢\u0006\u0004\bD\u0010FJ\u0015\u0010G\u001a\u00020)2\u0006\u0010=\u001a\u00020:¢\u0006\u0004\bG\u0010FJ!\u0010H\u001a\u00020)2\u0006\u0010@\u001a\u0002022\b\u0010A\u001a\u0004\u0018\u00010%H\u0016¢\u0006\u0004\bH\u0010IJ'\u0010H\u001a\u00020)2\u0006\u0010@\u001a\u0002022\b\u0010A\u001a\u0004\u0018\u00010%2\u0006\u0010J\u001a\u00020\f¢\u0006\u0004\bH\u0010KJ\u000f\u0010M\u001a\u00020)H\u0000¢\u0006\u0004\bL\u0010/J\u000f\u0010O\u001a\u00020\u0018H\u0000¢\u0006\u0004\bN\u0010\u001aJ/\u0010T\u001a\u00020\u00182\n\u0010R\u001a\u00060Pj\u0002`Q2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\b\b\u0002\u0010S\u001a\u00020)¢\u0006\u0004\bT\u0010UR\u001a\u0010\t\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bV\u0010W\u001a\u0004\bX\u0010YR$\u0010a\u001a\u0004\u0018\u00010Z8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b[\u0010\\\u001a\u0004\b]\u0010^\"\u0004\b_\u0010`¨\u0006f"}, m27349d2 = {"Lokhttp3/internal/ws/RealWebSocket;", "Lokhttp3/WebSocket;", "Lokhttp3/internal/ws/WebSocketReader$FrameCallback;", "Lokhttp3/internal/concurrent/Lockable;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/Request;", "originalRequest", "Lokhttp3/WebSocketListener;", "listener", "Ljava/util/Random;", "random", "", "pingIntervalMillis", "Lokhttp3/internal/ws/WebSocketExtensions;", "extensions", "minimumDeflateSize", "webSocketCloseTimeout", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JLokhttp3/internal/ws/WebSocketExtensions;JJ)V", "request", "()Lokhttp3/Request;", "queueSize", "()J", "", "cancel", "()V", "Lokhttp3/OkHttpClient;", "client", "connect", "(Lokhttp3/OkHttpClient;)V", "Lokhttp3/Response;", "response", "Lokio/Socket;", "checkUpgradeSuccess$okhttp", "(Lokhttp3/Response;)Lokio/Socket;", "checkUpgradeSuccess", "", MediationMetaData.KEY_NAME, "Lokhttp3/internal/connection/BufferedSocket;", "socket", "", "initReaderAndWriter", "(Ljava/lang/String;Lokhttp3/internal/connection/BufferedSocket;Z)V", "loopReader", "(Lokhttp3/Response;)V", "processNextFrame", "()Z", "finishReader", "tearDown", "", "sentPingCount", "()I", "receivedPingCount", "receivedPongCount", "text", "onReadMessage", "(Ljava/lang/String;)V", "Lokio/ByteString;", "bytes", "(Lokio/ByteString;)V", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "onReadPing", "onReadPong", "code", "reason", "onReadClose", "(ILjava/lang/String;)V", "send", "(Ljava/lang/String;)Z", "(Lokio/ByteString;)Z", "pong", "close", "(ILjava/lang/String;)Z", "cancelAfterCloseMillis", "(ILjava/lang/String;J)Z", "writeOneFrame$okhttp", "writeOneFrame", "writePingFrame$okhttp", "writePingFrame", "Ljava/lang/Exception;", "Lkotlin/Exception;", "e", "isWriter", "failWebSocket", "(Ljava/lang/Exception;Lokhttp3/Response;Z)V", "d", "Lokhttp3/WebSocketListener;", "getListener$okhttp", "()Lokhttp3/WebSocketListener;", "Lokhttp3/Call;", "k", "Lokhttp3/Call;", "getCall$okhttp", "()Lokhttp3/Call;", "setCall$okhttp", "(Lokhttp3/Call;)V", "call", "Companion", "Message", "Close", "WriterTask", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealWebSocket implements WebSocket, WebSocketReader.FrameCallback, Lockable {
    public static final long CANCEL_AFTER_CLOSE_MILLIS = 60000;
    public static final long DEFAULT_MINIMUM_DEFLATE_SIZE = 1024;

    /* JADX INFO: renamed from: A */
    public boolean f67493A;

    /* JADX INFO: renamed from: c */
    public final Request f67494c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final WebSocketListener listener;

    /* JADX INFO: renamed from: e */
    public final Random f67496e;

    /* JADX INFO: renamed from: f */
    public final long f67497f;

    /* JADX INFO: renamed from: g */
    public WebSocketExtensions f67498g;

    /* JADX INFO: renamed from: h */
    public final long f67499h;

    /* JADX INFO: renamed from: i */
    public final long f67500i;

    /* JADX INFO: renamed from: j */
    public final String f67501j;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public Call call;

    /* JADX INFO: renamed from: l */
    public Task f67503l;

    /* JADX INFO: renamed from: m */
    public WebSocketReader f67504m;

    /* JADX INFO: renamed from: n */
    public WebSocketWriter f67505n;

    /* JADX INFO: renamed from: o */
    public final TaskQueue f67506o;

    /* JADX INFO: renamed from: p */
    public String f67507p;

    /* JADX INFO: renamed from: q */
    public BufferedSocket f67508q;

    /* JADX INFO: renamed from: t */
    public long f67511t;

    /* JADX INFO: renamed from: u */
    public boolean f67512u;

    /* JADX INFO: renamed from: w */
    public boolean f67514w;

    /* JADX INFO: renamed from: x */
    public int f67515x;

    /* JADX INFO: renamed from: y */
    public int f67516y;

    /* JADX INFO: renamed from: z */
    public int f67517z;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: B */
    public static final List f67492B = CollectionsKt.listOf(Protocol.HTTP_1_1);

    /* JADX INFO: renamed from: r */
    public final ArrayDeque f67509r = new ArrayDeque();

    /* JADX INFO: renamed from: s */
    public final ArrayDeque f67510s = new ArrayDeque();

    /* JADX INFO: renamed from: v */
    public int f67513v = -1;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0010\b\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lokhttp3/internal/ws/RealWebSocket$Close;", "", "", "code", "Lokio/ByteString;", "reason", "", "cancelAfterCloseMillis", "<init>", "(ILokio/ByteString;J)V", "a", "I", "getCode", "()I", "b", "Lokio/ByteString;", "getReason", "()Lokio/ByteString;", "c", "J", "getCancelAfterCloseMillis", "()J", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Close {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final int code;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final ByteString reason;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final long cancelAfterCloseMillis;

        public Close(int i, ByteString byteString, long j) {
            this.code = i;
            this.reason = byteString;
            this.cancelAfterCloseMillis = j;
        }

        public final long getCancelAfterCloseMillis() {
            return this.cancelAfterCloseMillis;
        }

        public final int getCode() {
            return this.code;
        }

        public final ByteString getReason() {
            return this.reason;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\t\u0010\bR\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"Lokhttp3/internal/ws/RealWebSocket$Companion;", "", "", "Lokhttp3/Protocol;", "ONLY_HTTP1", "Ljava/util/List;", "", "MAX_QUEUE_SIZE", "J", "CANCEL_AFTER_CLOSE_MILLIS", "DEFAULT_MINIMUM_DEFLATE_SIZE", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokhttp3/internal/ws/RealWebSocket$Message;", "", "", "formatOpcode", "Lokio/ByteString;", "data", "<init>", "(ILokio/ByteString;)V", "a", "I", "getFormatOpcode", "()I", "b", "Lokio/ByteString;", "getData", "()Lokio/ByteString;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Message {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final int formatOpcode;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final ByteString data;

        public Message(int i, ByteString byteString) {
            this.formatOpcode = i;
            this.data = byteString;
        }

        public final ByteString getData() {
            return this.data;
        }

        public final int getFormatOpcode() {
            return this.formatOpcode;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0006"}, m27349d2 = {"Lokhttp3/internal/ws/RealWebSocket$WriterTask;", "Lokhttp3/internal/concurrent/Task;", "<init>", "(Lokhttp3/internal/ws/RealWebSocket;)V", "runOnce", "", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class WriterTask extends Task {
        public WriterTask() {
            super(RealWebSocket.this.f67507p + " writer", false, 2, null);
        }

        @Override // okhttp3.internal.concurrent.Task
        public long runOnce() {
            try {
                return RealWebSocket.this.writeOneFrame$okhttp() ? 0L : -1L;
            } catch (IOException e) {
                RealWebSocket.failWebSocket$default(RealWebSocket.this, e, null, true, 2, null);
                return -1L;
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.ws.RealWebSocket$connect$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u000b"}, m27349d2 = {"okhttp3/internal/ws/RealWebSocket$connect$1", "Lokhttp3/Callback;", "onResponse", "", "call", "Lokhttp3/Call;", "response", "Lokhttp3/Response;", "onFailure", "e", "Ljava/io/IOException;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103631 implements Callback {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ RealWebSocket f67524a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ Request f67525b;

        @Override // okhttp3.Callback
        public void onFailure(Call call, IOException e) {
            RealWebSocket.failWebSocket$default(this.f67524a, e, null, false, 6, null);
        }

        @Override // okhttp3.Callback
        public void onResponse(Call call, Response response) throws Throwable {
            Source source;
            Sink sink;
            try {
                Socket socketCheckUpgradeSuccess$okhttp = this.f67524a.checkUpgradeSuccess$okhttp(response);
                WebSocketExtensions webSocketExtensions = WebSocketExtensions.INSTANCE.parse(response.headers());
                this.f67524a.f67498g = webSocketExtensions;
                if (!RealWebSocket.access$isValid(this.f67524a, webSocketExtensions)) {
                    RealWebSocket realWebSocket = this.f67524a;
                    synchronized (realWebSocket) {
                        realWebSocket.f67510s.clear();
                        realWebSocket.close(1010, "unexpected Sec-WebSocket-Extensions in response header");
                    }
                }
                this.f67524a.initReaderAndWriter(_UtilJvmKt.okHttpName + " WebSocket " + this.f67525b.url().redact(), BufferedSocketKt.asBufferedSocket(socketCheckUpgradeSuccess$okhttp), true);
                this.f67524a.loopReader(response);
            } catch (IOException e) {
                RealWebSocket.failWebSocket$default(this.f67524a, e, response, false, 4, null);
                _UtilCommonKt.closeQuietly(response);
                Socket socket = response.getSocket();
                if (socket != null && (sink = socket.getSink()) != null) {
                    _UtilCommonKt.closeQuietly(sink);
                }
                Socket socket2 = response.getSocket();
                if (socket2 == null || (source = socket2.getSource()) == null) {
                    return;
                }
                _UtilCommonKt.closeQuietly(source);
            }
        }
    }

    public RealWebSocket(TaskRunner taskRunner, Request request, WebSocketListener webSocketListener, Random random, long j, WebSocketExtensions webSocketExtensions, long j2, long j3) {
        this.f67494c = request;
        this.listener = webSocketListener;
        this.f67496e = random;
        this.f67497f = j;
        this.f67498g = webSocketExtensions;
        this.f67499h = j2;
        this.f67500i = j3;
        this.f67506o = taskRunner.newQueue();
        if (!Intrinsics.areEqual("GET", request.method())) {
            khv.m27168D(request.method(), "Request must be GET: ");
            throw null;
        }
        ByteString.Companion companion = ByteString.INSTANCE;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.f67501j = ByteString.base64$default(ByteString.Companion.of$default(companion, bArr, 0, 0, 3, null), false, 1, null);
    }

    public static final boolean access$isValid(RealWebSocket realWebSocket, WebSocketExtensions webSocketExtensions) {
        realWebSocket.getClass();
        if (webSocketExtensions.unknownValues || webSocketExtensions.clientMaxWindowBits != null) {
            return false;
        }
        Integer num = webSocketExtensions.serverMaxWindowBits;
        if (num == null) {
            return true;
        }
        int iIntValue = num.intValue();
        return 8 <= iIntValue && iIntValue < 16;
    }

    public static /* synthetic */ void failWebSocket$default(RealWebSocket realWebSocket, Exception exc, Response response, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            response = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        realWebSocket.failWebSocket(exc, response, z);
    }

    /* JADX INFO: renamed from: a */
    public final void m31562a() {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        Task task = this.f67503l;
        if (task != null) {
            TaskQueue.schedule$default(this.f67506o, task, 0L, 2, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m31563b(int i, ByteString byteString) {
        if (!this.f67514w && !this.f67512u) {
            if (this.f67511t + ((long) byteString.size()) > 16777216) {
                close(1001, null);
                return false;
            }
            this.f67511t += (long) byteString.size();
            this.f67510s.add(new Message(i, byteString));
            m31562a();
            return true;
        }
        return false;
    }

    @Override // okhttp3.WebSocket
    public void cancel() {
        this.call.cancel();
    }

    public final Socket checkUpgradeSuccess$okhttp(Response response) throws IOException {
        if (response.code() != 101) {
            throw new ProtocolException("Expected HTTP 101 response but was '" + response.code() + ' ' + response.message() + '\'');
        }
        String strHeader$default = Response.header$default(response, "Connection", null, 2, null);
        if (!StringsKt__StringsJVMKt.equals("Upgrade", strHeader$default, true)) {
            throw new ProtocolException(pxh.m33564q("Expected 'Connection' header value 'Upgrade' but was '", strHeader$default, '\''));
        }
        String strHeader$default2 = Response.header$default(response, "Upgrade", null, 2, null);
        if (!StringsKt__StringsJVMKt.equals("websocket", strHeader$default2, true)) {
            throw new ProtocolException(pxh.m33564q("Expected 'Upgrade' header value 'websocket' but was '", strHeader$default2, '\''));
        }
        String strHeader$default3 = Response.header$default(response, "Sec-WebSocket-Accept", null, 2, null);
        String strBase64$default = ByteString.base64$default(ByteString.INSTANCE.encodeUtf8(this.f67501j + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").sha1(), false, 1, null);
        if (Intrinsics.areEqual(strBase64$default, strHeader$default3)) {
            Socket socket = response.getSocket();
            if (socket != null) {
                return socket;
            }
            yhl.m45980B("Web Socket socket missing: bad interceptor?");
            return null;
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + strBase64$default + "' but was '" + strHeader$default3 + '\'');
    }

    @Override // okhttp3.WebSocket
    public boolean close(int code, String reason) {
        return close(code, reason, this.f67500i);
    }

    public final synchronized boolean close(int code, String reason, long cancelAfterCloseMillis) {
        ByteString byteStringEncodeUtf8;
        try {
            WebSocketProtocol.INSTANCE.validateCloseCode(code);
            if (reason != null) {
                byteStringEncodeUtf8 = ByteString.INSTANCE.encodeUtf8(reason);
                if (byteStringEncodeUtf8.size() > 123) {
                    throw new IllegalArgumentException("reason.size() > 123: ".concat(reason).toString());
                }
            } else {
                byteStringEncodeUtf8 = null;
            }
            if (!this.f67514w && !this.f67512u) {
                this.f67512u = true;
                this.f67510s.add(new Close(code, byteStringEncodeUtf8, cancelAfterCloseMillis));
                m31562a();
                return true;
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void connect(OkHttpClient client) {
        Request request = this.f67494c;
        if (request.header("Sec-WebSocket-Extensions") != null) {
            failWebSocket$default(this, new ProtocolException("Request header not permitted: 'Sec-WebSocket-Extensions'"), null, false, 6, null);
            return;
        }
        OkHttpClient.Builder builderNewBuilder = client.newBuilder();
        builderNewBuilder.eventListener(EventListener.NONE);
        builderNewBuilder.protocols(f67492B);
        OkHttpClient okHttpClientBuild = builderNewBuilder.build();
        Request requestBuild = request.newBuilder().header("Upgrade", "websocket").header("Connection", "Upgrade").header("Sec-WebSocket-Key", this.f67501j).header("Sec-WebSocket-Version", "13").header("Sec-WebSocket-Extensions", "permessage-deflate").build();
        RealCall realCall = new RealCall(okHttpClientBuild, requestBuild, true);
        this.call = realCall;
        C103631 c103631 = new C103631();
        c103631.f67524a = this;
        c103631.f67525b = requestBuild;
        realCall.enqueue(c103631);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, okhttp3.internal.ws.WebSocketWriter] */
    public final void failWebSocket(Exception e, Response response, boolean isWriter) {
        WebSocketWriter webSocketWriter;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        synchronized (this) {
            try {
                if (this.f67514w) {
                    return;
                }
                this.f67514w = true;
                BufferedSocket bufferedSocket = this.f67508q;
                ?? r0 = this.f67505n;
                objectRef.element = r0;
                this.f67505n = null;
                if (!isWriter && r0 != 0) {
                    TaskQueue taskQueue = this.f67506o;
                    String str = this.f67507p + " writer close";
                    f6l f6lVar = new f6l((byte) 2);
                    f6lVar.f28753d = objectRef;
                    TaskQueue.execute$default(taskQueue, str, 0L, false, f6lVar, 2, null);
                }
                this.f67506o.shutdown();
                if (bufferedSocket != null) {
                    bufferedSocket.cancel();
                }
                if (!isWriter || (webSocketWriter = (WebSocketWriter) objectRef.element) == null) {
                    return;
                }
                _UtilCommonKt.closeQuietly(webSocketWriter);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finishReader() {
        WebSocketReader webSocketReader;
        synchronized (this) {
            try {
                webSocketReader = this.f67504m;
                this.f67504m = null;
                if (this.f67512u && this.f67510s.isEmpty()) {
                    WebSocketWriter webSocketWriter = this.f67505n;
                    if (webSocketWriter != null) {
                        this.f67505n = null;
                        TaskQueue taskQueue = this.f67506o;
                        String str = this.f67507p + " writer close";
                        f6l f6lVar = new f6l((byte) 1);
                        f6lVar.f28753d = webSocketWriter;
                        TaskQueue.execute$default(taskQueue, str, 0L, false, f6lVar, 2, null);
                    }
                    this.f67506o.shutdown();
                }
                if (!this.f67514w && this.f67505n == null) {
                    int i = this.f67513v;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (webSocketReader != null) {
            _UtilCommonKt.closeQuietly(webSocketReader);
        }
    }

    /* JADX INFO: renamed from: getCall$okhttp, reason: from getter */
    public final Call getCall() {
        return this.call;
    }

    /* JADX INFO: renamed from: getListener$okhttp, reason: from getter */
    public final WebSocketListener getListener() {
        return this.listener;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void initReaderAndWriter(String name, BufferedSocket socket, boolean client) {
        WebSocketExtensions webSocketExtensions = this.f67498g;
        synchronized (this) {
            try {
                this.f67507p = name;
                this.f67508q = socket;
                this.f67505n = new WebSocketWriter(client, socket.getSink(), this.f67496e, webSocketExtensions.perMessageDeflate, webSocketExtensions.noContextTakeover(client), this.f67499h);
                this.f67503l = new WriterTask();
                long j = this.f67497f;
                if (j != 0) {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j);
                    TaskQueue taskQueue = this.f67506o;
                    String strConcat = name.concat(" ping");
                    g6l g6lVar = new g6l();
                    g6lVar.f31726c = this;
                    g6lVar.f31727d = nanos;
                    taskQueue.schedule(strConcat, nanos, g6lVar);
                }
                if (!this.f67510s.isEmpty()) {
                    m31562a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f67504m = new WebSocketReader(client, socket.getSource(), this, webSocketExtensions.perMessageDeflate, webSocketExtensions.noContextTakeover(!client));
    }

    public final void loopReader(Response response) throws Throwable {
        Throwable th;
        RealWebSocket realWebSocket;
        while (this.f67513v == -1) {
            try {
                this.f67504m.processNextFrame();
            } catch (Exception e) {
                realWebSocket = this;
                try {
                    failWebSocket$default(realWebSocket, e, null, false, 6, null);
                    realWebSocket.finishReader();
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    realWebSocket.finishReader();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                realWebSocket = this;
                realWebSocket.finishReader();
                throw th;
            }
        }
        finishReader();
    }

    @Override // okhttp3.internal.ws.WebSocketReader.FrameCallback
    public void onReadClose(int code, String reason) {
        if (code == -1) {
            khv.m27192x("Failed requirement.");
            return;
        }
        synchronized (this) {
            if (this.f67513v != -1) {
                throw new IllegalStateException("already closed");
            }
            this.f67513v = code;
        }
    }

    @Override // okhttp3.internal.ws.WebSocketReader.FrameCallback
    public void onReadMessage(String text) throws IOException {
    }

    @Override // okhttp3.internal.ws.WebSocketReader.FrameCallback
    public void onReadMessage(ByteString bytes) throws IOException {
    }

    @Override // okhttp3.internal.ws.WebSocketReader.FrameCallback
    public synchronized void onReadPing(ByteString payload) {
        try {
            if (!this.f67514w && (!this.f67512u || !this.f67510s.isEmpty())) {
                this.f67509r.add(payload);
                m31562a();
                this.f67516y++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // okhttp3.internal.ws.WebSocketReader.FrameCallback
    public synchronized void onReadPong(ByteString payload) {
        this.f67517z++;
        this.f67493A = false;
    }

    public final synchronized boolean pong(ByteString payload) {
        try {
            if (!this.f67514w && (!this.f67512u || !this.f67510s.isEmpty())) {
                this.f67509r.add(payload);
                m31562a();
                return true;
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean processNextFrame() throws IOException {
        try {
            this.f67504m.processNextFrame();
            return this.f67513v == -1;
        } catch (Exception e) {
            failWebSocket$default(this, e, null, false, 6, null);
            return false;
        }
    }

    @Override // okhttp3.WebSocket
    public synchronized long queueSize() {
        return this.f67511t;
    }

    public final synchronized int receivedPingCount() {
        return this.f67516y;
    }

    public final synchronized int receivedPongCount() {
        return this.f67517z;
    }

    @Override // okhttp3.WebSocket
    /* JADX INFO: renamed from: request, reason: from getter */
    public Request getF67494c() {
        return this.f67494c;
    }

    @Override // okhttp3.WebSocket
    public boolean send(String text) {
        return m31563b(1, ByteString.INSTANCE.encodeUtf8(text));
    }

    @Override // okhttp3.WebSocket
    public boolean send(ByteString bytes) {
        return m31563b(2, bytes);
    }

    public final synchronized int sentPingCount() {
        return this.f67515x;
    }

    public final void setCall$okhttp(Call call) {
        this.call = call;
    }

    public final void tearDown() throws InterruptedException {
        TaskQueue taskQueue = this.f67506o;
        taskQueue.shutdown();
        taskQueue.idleLatch().await(10L, TimeUnit.SECONDS);
    }

    public final boolean writeOneFrame$okhttp() throws IOException {
        WebSocketWriter webSocketWriter;
        synchronized (this) {
            try {
                if (this.f67514w) {
                    return false;
                }
                WebSocketWriter webSocketWriter2 = this.f67505n;
                Object objPoll = this.f67509r.poll();
                Object obj = null;
                if (objPoll == null) {
                    Object objPoll2 = this.f67510s.poll();
                    if (objPoll2 instanceof Close) {
                        if (this.f67513v != -1) {
                            webSocketWriter = this.f67505n;
                            this.f67505n = null;
                            if (webSocketWriter != null) {
                                WebSocketReader webSocketReader = this.f67504m;
                            }
                            this.f67506o.shutdown();
                        } else {
                            long cancelAfterCloseMillis = ((Close) objPoll2).getCancelAfterCloseMillis();
                            TaskQueue taskQueue = this.f67506o;
                            String str = this.f67507p + " cancel";
                            long nanos = TimeUnit.MILLISECONDS.toNanos(cancelAfterCloseMillis);
                            f6l f6lVar = new f6l((byte) 0);
                            f6lVar.f28753d = this;
                            TaskQueue.execute$default(taskQueue, str, nanos, false, f6lVar, 4, null);
                        }
                        obj = objPoll2;
                    } else if (objPoll2 == null) {
                        return false;
                    }
                    webSocketWriter = null;
                    obj = objPoll2;
                } else {
                    webSocketWriter = null;
                }
                try {
                    if (objPoll != null) {
                        webSocketWriter2.writePong((ByteString) objPoll);
                    } else if (obj instanceof Message) {
                        webSocketWriter2.writeMessageFrame(((Message) obj).getFormatOpcode(), ((Message) obj).getData());
                        synchronized (this) {
                            this.f67511t -= (long) ((Message) obj).getData().size();
                        }
                    } else {
                        if (!(obj instanceof Close)) {
                            throw new AssertionError();
                        }
                        webSocketWriter2.writeClose(((Close) obj).getCode(), ((Close) obj).getReason());
                    }
                    if (webSocketWriter != null) {
                        _UtilCommonKt.closeQuietly(webSocketWriter);
                    }
                    return true;
                } catch (Throwable th) {
                    if (webSocketWriter == null) {
                        throw th;
                    }
                    _UtilCommonKt.closeQuietly(webSocketWriter);
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void writePingFrame$okhttp() {
        synchronized (this) {
            try {
                if (this.f67514w) {
                    return;
                }
                WebSocketWriter webSocketWriter = this.f67505n;
                if (webSocketWriter == null) {
                    return;
                }
                int i = this.f67493A ? this.f67515x : -1;
                this.f67515x++;
                this.f67493A = true;
                if (i != -1) {
                    StringBuilder sb = new StringBuilder("sent ping but didn't receive pong within ");
                    sb.append(this.f67497f);
                    sb.append("ms (after ");
                    failWebSocket$default(this, new SocketTimeoutException(vqo.m37485o(sb, i - 1, " successful ping/pongs)")), null, true, 2, null);
                    return;
                }
                try {
                    webSocketWriter.writePing(ByteString.EMPTY);
                } catch (IOException e) {
                    failWebSocket$default(this, e, null, true, 2, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
