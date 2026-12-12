package okhttp3.internal.connection;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.EventListener;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Tags;
import okhttp3.internal.TagsKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.cache.CacheInterceptor;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.http.BridgeInterceptor;
import okhttp3.internal.http.CallServerInterceptor;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http.RetryAndFollowUpInterceptor;
import okhttp3.internal.platform.Platform;
import okio.AsyncTimeout;
import okio.Timeout;
import p000.glg;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003z{|B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J)\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\u0015*\u00020\u00142\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u0016H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J'\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u00152\u000e\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u001aH\u0016¢\u0006\u0004\b\u0018\u0010\u001bJ5\u0010\u0018\u001a\u00028\u0000\"\b\b\u0000\u0010\u0015*\u00020\u00142\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u00162\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00028\u00000\u001cH\u0016¢\u0006\u0004\b\u0018\u0010\u001eJ5\u0010\u0018\u001a\u00028\u0000\"\b\b\u0000\u0010\u0015*\u00020\u00142\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u001a2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00028\u00000\u001cH\u0016¢\u0006\u0004\b\u0018\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0001H\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0011H\u0016¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u00020\bH\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b)\u0010*J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020\bH\u0016¢\u0006\u0004\b/\u0010'J\u000f\u00101\u001a\u00020(H\u0000¢\u0006\u0004\b0\u0010*J%\u00105\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00062\u0006\u00102\u001a\u00020\b2\u0006\u00104\u001a\u000203¢\u0006\u0004\b5\u00106J\u0017\u0010:\u001a\u0002072\u0006\u00104\u001a\u000203H\u0000¢\u0006\u0004\b8\u00109J\u0015\u0010=\u001a\u00020\u00112\u0006\u0010<\u001a\u00020;¢\u0006\u0004\b=\u0010>JK\u0010H\u001a\u0004\u0018\u00010D2\u0006\u0010?\u001a\u0002072\b\b\u0002\u0010@\u001a\u00020\b2\b\b\u0002\u0010A\u001a\u00020\b2\b\b\u0002\u0010B\u001a\u00020\b2\b\b\u0002\u0010C\u001a\u00020\b2\b\u0010E\u001a\u0004\u0018\u00010DH\u0000¢\u0006\u0004\bF\u0010GJ\u001b\u0010K\u001a\u0004\u0018\u00010D2\b\u0010E\u001a\u0004\u0018\u00010DH\u0000¢\u0006\u0004\bI\u0010JJ\u0011\u0010O\u001a\u0004\u0018\u00010LH\u0000¢\u0006\u0004\bM\u0010NJ\r\u0010P\u001a\u00020\u0011¢\u0006\u0004\bP\u0010%J\r\u0010Q\u001a\u00020\u0011¢\u0006\u0004\bQ\u0010%J\u0017\u0010U\u001a\u00020\u00112\u0006\u0010R\u001a\u00020\bH\u0000¢\u0006\u0004\bS\u0010TJ\r\u0010V\u001a\u00020\b¢\u0006\u0004\bV\u0010'J\u000f\u0010Z\u001a\u00020WH\u0000¢\u0006\u0004\bX\u0010YR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b[\u0010\\\u001a\u0004\b]\u0010^R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b_\u0010`\u001a\u0004\ba\u0010#R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\bE\u0010b\u001a\u0004\bc\u0010'R\"\u0010\u0010\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bd\u0010e\u001a\u0004\bf\u0010g\"\u0004\bh\u0010\u0013R(\u0010<\u001a\u0004\u0018\u00010;2\b\u0010i\u001a\u0004\u0018\u00010;8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bj\u0010k\u001a\u0004\bl\u0010mR(\u0010r\u001a\u0004\u0018\u0001072\b\u0010i\u001a\u0004\u0018\u0001078\u0000@BX\u0080\u000e¢\u0006\f\n\u0004\bn\u0010o\u001a\u0004\bp\u0010qR \u0010y\u001a\b\u0012\u0004\u0012\u00020t0s8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bu\u0010v\u001a\u0004\bw\u0010x¨\u0006}"}, m27349d2 = {"Lokhttp3/internal/connection/RealCall;", "Lokhttp3/Call;", "", "Lokhttp3/internal/concurrent/Lockable;", "Lokhttp3/OkHttpClient;", "client", "Lokhttp3/Request;", "originalRequest", "", "forWebSocket", "<init>", "(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "Lokhttp3/EventListener;", "eventListener", "", "addEventListener", "(Lokhttp3/EventListener;)V", "", "T", "Lkotlin/reflect/KClass;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "tag", "(Lkotlin/reflect/KClass;)Ljava/lang/Object;", "Ljava/lang/Class;", "(Ljava/lang/Class;)Ljava/lang/Object;", "Lkotlin/Function0;", "computeIfAbsent", "(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "clone", "()Lokhttp3/Call;", "request", "()Lokhttp3/Request;", "cancel", "()V", "isCanceled", "()Z", "Lokhttp3/Response;", "execute", "()Lokhttp3/Response;", "Lokhttp3/Callback;", "responseCallback", "enqueue", "(Lokhttp3/Callback;)V", "isExecuted", "getResponseWithInterceptorChain$okhttp", "getResponseWithInterceptorChain", "newRoutePlanner", "Lokhttp3/internal/http/RealInterceptorChain;", "chain", "enterNetworkInterceptorExchange", "(Lokhttp3/Request;ZLokhttp3/internal/http/RealInterceptorChain;)V", "Lokhttp3/internal/connection/Exchange;", "initExchange$okhttp", "(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/connection/Exchange;", "initExchange", "Lokhttp3/internal/connection/RealConnection;", "connection", "acquireConnectionNoEvents", "(Lokhttp3/internal/connection/RealConnection;)V", "exchange", "requestDone", "responseDone", "socketSourceDone", "socketSinkDone", "Ljava/io/IOException;", "e", "messageDone$okhttp", "(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;", "messageDone", "noMoreExchanges$okhttp", "(Ljava/io/IOException;)Ljava/io/IOException;", "noMoreExchanges", "Ljava/net/Socket;", "releaseConnectionNoEvents$okhttp", "()Ljava/net/Socket;", "releaseConnectionNoEvents", "timeoutEarlyExit", "upgradeToSocket", "closeExchange", "exitNetworkInterceptorExchange$okhttp", "(Z)V", "exitNetworkInterceptorExchange", "retryAfterFailure", "", "redactedUrl$okhttp", "()Ljava/lang/String;", "redactedUrl", "c", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "d", "Lokhttp3/Request;", "getOriginalRequest", "Z", "getForWebSocket", "g", "Lokhttp3/EventListener;", "getEventListener$okhttp", "()Lokhttp3/EventListener;", "setEventListener$okhttp", "value", "l", "Lokhttp3/internal/connection/RealConnection;", "getConnection", "()Lokhttp3/internal/connection/RealConnection;", "n", "Lokhttp3/internal/connection/Exchange;", "getInterceptorScopedExchange$okhttp", "()Lokhttp3/internal/connection/Exchange;", "interceptorScopedExchange", "Ljava/util/concurrent/CopyOnWriteArrayList;", "Lokhttp3/internal/connection/RoutePlanner$Plan;", "v", "Ljava/util/concurrent/CopyOnWriteArrayList;", "getPlansToCancel$okhttp", "()Ljava/util/concurrent/CopyOnWriteArrayList;", "plansToCancel", "AsyncCall", "CallReference", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealCall implements Call, Cloneable, Lockable {

    /* JADX INFO: renamed from: x */
    public static final AtomicReferenceFieldUpdater f67088x = AtomicReferenceFieldUpdater.newUpdater(RealCall.class, EventListener.class, "g");

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ long f67089y = glg.f32769a.objectFieldOffset(RealCall.class.getDeclaredField("g"));

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final OkHttpClient client;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Request originalRequest;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final boolean forWebSocket;

    /* JADX INFO: renamed from: f */
    public final RealConnectionPool f67093f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public volatile EventListener eventListener;

    /* JADX INFO: renamed from: h */
    public final C103531 f67095h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f67096i;

    /* JADX INFO: renamed from: j */
    public Object f67097j;

    /* JADX INFO: renamed from: k */
    public ExchangeFinder f67098k;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public RealConnection connection;

    /* JADX INFO: renamed from: m */
    public boolean f67100m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public Exchange interceptorScopedExchange;

    /* JADX INFO: renamed from: o */
    public boolean f67102o;

    /* JADX INFO: renamed from: p */
    public boolean f67103p;

    /* JADX INFO: renamed from: q */
    public boolean f67104q;

    /* JADX INFO: renamed from: r */
    public boolean f67105r;

    /* JADX INFO: renamed from: s */
    public boolean f67106s;

    /* JADX INFO: renamed from: t */
    public volatile boolean f67107t;

    /* JADX INFO: renamed from: u */
    public volatile Exchange f67108u;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public final CopyOnWriteArrayList plansToCancel;

    /* JADX INFO: renamed from: w */
    public final AtomicReference f67110w;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\n\u0010\u0007\u001a\u00060\u0000R\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u001b\u0010\u0013\u001a\u00020\b2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0000¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0014\u0010\u0015R$\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010 \u001a\u00020\u001d8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010$\u001a\u00020!8F¢\u0006\u0006\u001a\u0004\b\"\u0010#R\u0011\u0010'\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b%\u0010&¨\u0006("}, m27349d2 = {"Lokhttp3/internal/connection/RealCall$AsyncCall;", "Ljava/lang/Runnable;", "Lokhttp3/Callback;", "responseCallback", "<init>", "(Lokhttp3/internal/connection/RealCall;Lokhttp3/Callback;)V", "Lokhttp3/internal/connection/RealCall;", "other", "", "reuseCallsPerHostFrom", "(Lokhttp3/internal/connection/RealCall$AsyncCall;)V", "Ljava/util/concurrent/ExecutorService;", "executorService", "executeOn", "(Ljava/util/concurrent/ExecutorService;)V", "Ljava/util/concurrent/RejectedExecutionException;", "e", "failRejected$okhttp", "(Ljava/util/concurrent/RejectedExecutionException;)V", "failRejected", "run", "()V", "Ljava/util/concurrent/atomic/AtomicInteger;", "value", "d", "Ljava/util/concurrent/atomic/AtomicInteger;", "getCallsPerHost", "()Ljava/util/concurrent/atomic/AtomicInteger;", "callsPerHost", "", "getHost", "()Ljava/lang/String;", "host", "Lokhttp3/Request;", "getRequest", "()Lokhttp3/Request;", "request", "getCall", "()Lokhttp3/internal/connection/RealCall;", "call", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class AsyncCall implements Runnable {

        /* JADX INFO: renamed from: c */
        public final Callback f67111c;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public volatile AtomicInteger callsPerHost = new AtomicInteger(0);

        public AsyncCall(Callback callback) {
            this.f67111c = callback;
        }

        public static /* synthetic */ void failRejected$okhttp$default(AsyncCall asyncCall, RejectedExecutionException rejectedExecutionException, int i, Object obj) {
            if ((i & 1) != 0) {
                rejectedExecutionException = null;
            }
            asyncCall.failRejected$okhttp(rejectedExecutionException);
        }

        public final void executeOn(ExecutorService executorService) {
            RealCall realCall = RealCall.this;
            _UtilJvmKt.assertLockNotHeld(realCall.getClient().dispatcher());
            try {
                try {
                    executorService.execute(this);
                } catch (RejectedExecutionException e) {
                    failRejected$okhttp(e);
                    realCall.getClient().dispatcher().finished$okhttp(this);
                }
            } catch (Throwable th) {
                realCall.getClient().dispatcher().finished$okhttp(this);
                throw th;
            }
        }

        public final void failRejected$okhttp(RejectedExecutionException e) {
            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
            interruptedIOException.initCause(e);
            RealCall realCall = RealCall.this;
            realCall.noMoreExchanges$okhttp(interruptedIOException);
            this.f67111c.onFailure(realCall, interruptedIOException);
        }

        /* JADX INFO: renamed from: getCall, reason: from getter */
        public final RealCall getF67113e() {
            return RealCall.this;
        }

        public final AtomicInteger getCallsPerHost() {
            return this.callsPerHost;
        }

        public final String getHost() {
            return RealCall.this.getOriginalRequest().url().host();
        }

        public final Request getRequest() {
            return RealCall.this.getOriginalRequest();
        }

        public final void reuseCallsPerHostFrom(AsyncCall other) {
            this.callsPerHost = other.callsPerHost;
        }

        @Override // java.lang.Runnable
        public void run() {
            OkHttpClient client;
            Callback callback = this.f67111c;
            StringBuilder sb = new StringBuilder("OkHttp ");
            RealCall realCall = RealCall.this;
            sb.append(realCall.redactedUrl$okhttp());
            String string = sb.toString();
            Thread threadCurrentThread = Thread.currentThread();
            String name = threadCurrentThread.getName();
            threadCurrentThread.setName(string);
            try {
                realCall.f67095h.enter();
                boolean z = false;
                try {
                    try {
                        try {
                            callback.onResponse(realCall, realCall.getResponseWithInterceptorChain$okhttp());
                            client = realCall.getClient();
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            if (z) {
                                Platform platform = Platform.INSTANCE.get();
                                "Callback failure for ".concat(RealCall.access$toLoggableString(realCall));
                                platform.getClass();
                            } else {
                                callback.onFailure(realCall, e);
                            }
                            client = realCall.getClient();
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            realCall.cancel();
                            if (!z) {
                                IOException iOException = new IOException("canceled due to " + th);
                                iOException.initCause(th);
                                callback.onFailure(realCall, iOException);
                            }
                            if (!(th instanceof InterruptedException)) {
                                throw th;
                            }
                            Thread.currentThread().interrupt();
                            client = realCall.getClient();
                        }
                    } catch (Throwable th2) {
                        realCall.getClient().dispatcher().finished$okhttp(this);
                        throw th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
                client.dispatcher().finished$okhttp(this);
                threadCurrentThread.setName(name);
            } catch (Throwable th4) {
                threadCurrentThread.setName(name);
                throw th4;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\b\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lokhttp3/internal/connection/RealCall$CallReference;", "Ljava/lang/ref/WeakReference;", "Lokhttp3/internal/connection/RealCall;", "referent", "", "callStackTrace", "<init>", "(Lokhttp3/internal/connection/RealCall;Ljava/lang/Object;)V", "a", "Ljava/lang/Object;", "getCallStackTrace", "()Ljava/lang/Object;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class CallReference extends WeakReference<RealCall> {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final Object callStackTrace;

        public CallReference(RealCall realCall, Object obj) {
            super(realCall);
            this.callStackTrace = obj;
        }

        public final Object getCallStackTrace() {
            return this.callStackTrace;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lokhttp3/internal/connection/RealCall$Companion;", "", "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;", "Lokhttp3/internal/connection/RealCall;", "Lokhttp3/EventListener;", "eventListenerUpdater", "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;", "getEventListenerUpdater", "()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final AtomicReferenceFieldUpdater<RealCall, EventListener> getEventListenerUpdater() {
            return RealCall.f67088x;
        }
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [okhttp3.internal.connection.RealCall$timeout$1, okio.Timeout] */
    public RealCall(OkHttpClient okHttpClient, Request request, boolean z) {
        this.client = okHttpClient;
        this.originalRequest = request;
        this.forWebSocket = z;
        this.f67093f = okHttpClient.connectionPool().getDelegate();
        this.eventListener = okHttpClient.eventListenerFactory().create(this);
        ?? r5 = new AsyncTimeout() { // from class: okhttp3.internal.connection.RealCall.timeout.1
            @Override // okio.AsyncTimeout
            public void timedOut() {
                RealCall.this.cancel();
            }
        };
        r5.timeout(okHttpClient.callTimeoutMillis(), TimeUnit.MILLISECONDS);
        this.f67095h = r5;
        this.f67096i = new AtomicBoolean();
        this.f67106s = true;
        this.plansToCancel = new CopyOnWriteArrayList();
        this.f67110w = new AtomicReference(request.getTags());
    }

    public static final String access$toLoggableString(RealCall realCall) {
        StringBuilder sb = new StringBuilder(realCall.getF67107t() ? "canceled " : "");
        sb.append(realCall.forWebSocket ? "web socket" : "call");
        sb.append(" to ");
        sb.append(realCall.redactedUrl$okhttp());
        return sb.toString();
    }

    public static /* synthetic */ IOException messageDone$okhttp$default(RealCall realCall, Exchange exchange, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        return realCall.messageDone$okhttp(exchange, z, z2, z3, z4, iOException);
    }

    /* JADX INFO: renamed from: a */
    public final IOException m31530a(IOException iOException) {
        IOException interruptedIOException;
        Socket socketReleaseConnectionNoEvents$okhttp;
        boolean z = _UtilJvmKt.assertionsEnabled;
        if (z && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return null;
        }
        RealConnection realConnection = this.connection;
        if (realConnection != null) {
            if (z && Thread.holdsLock(realConnection)) {
                yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", realConnection);
                return null;
            }
            synchronized (realConnection) {
                socketReleaseConnectionNoEvents$okhttp = releaseConnectionNoEvents$okhttp();
            }
            if (this.connection == null) {
                if (socketReleaseConnectionNoEvents$okhttp != null) {
                    _UtilJvmKt.closeQuietly(socketReleaseConnectionNoEvents$okhttp);
                }
                this.eventListener.connectionReleased(this, realConnection);
            } else if (socketReleaseConnectionNoEvents$okhttp != null) {
                guv.m21655B("Check failed.");
                return null;
            }
        }
        if (!this.f67100m && exit()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        EventListener eventListener = this.eventListener;
        if (iOException != null) {
            eventListener.callFailed(this, interruptedIOException);
            return interruptedIOException;
        }
        eventListener.callEnd(this);
        return interruptedIOException;
    }

    public final void acquireConnectionNoEvents(RealConnection connection) {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(connection)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", connection);
            return;
        }
        if (this.connection != null) {
            guv.m21655B("Check failed.");
            return;
        }
        this.connection = connection;
        ((ArrayList) connection.getCalls()).add(new CallReference(this, this.f67097j));
    }

    @Override // okhttp3.Call
    public void addEventListener(EventListener eventListener) {
        RealCall realCall;
        while (true) {
            EventListener eventListener2 = this.eventListener;
            EventListener eventListenerPlus = eventListener2.plus(eventListener);
            while (true) {
                realCall = this;
                if (glg.f32769a.compareAndSwapObject(realCall, f67089y, eventListener2, eventListenerPlus)) {
                    return;
                }
                if (glg.f32769a.getObjectVolatile(realCall, f67089y) != eventListener2) {
                    break;
                } else {
                    this = realCall;
                }
            }
            this = realCall;
        }
    }

    @Override // okhttp3.Call
    public void cancel() {
        if (this.f67107t) {
            return;
        }
        this.f67107t = true;
        Exchange exchange = this.f67108u;
        if (exchange != null) {
            exchange.cancel();
        }
        Iterator it = this.plansToCancel.iterator();
        while (it.hasNext()) {
            ((RoutePlanner.Plan) it.next()).mo48776cancel();
        }
        this.eventListener.canceled(this);
    }

    @Override // okhttp3.Call
    public Call clone() {
        return new RealCall(this.client, this.originalRequest, this.forWebSocket);
    }

    @Override // okhttp3.Call
    public void enqueue(Callback responseCallback) {
        if (!this.f67096i.compareAndSet(false, true)) {
            guv.m21655B("Already Executed");
            return;
        }
        Platform.INSTANCE.get().getClass();
        this.f67097j = null;
        this.eventListener.callStart(this);
        this.client.dispatcher().enqueue$okhttp(new AsyncCall(responseCallback));
    }

    public final void enterNetworkInterceptorExchange(Request request, boolean newRoutePlanner, RealInterceptorChain chain) {
        if (this.interceptorScopedExchange != null) {
            guv.m21655B("Check failed.");
            return;
        }
        synchronized (this) {
            if (this.f67103p) {
                throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
            }
            if (this.f67102o || this.f67105r || this.f67104q) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (newRoutePlanner) {
            RealRoutePlanner realRoutePlanner = new RealRoutePlanner(this.client.getTaskRunner(), chain.getConnectionPool().getDelegate(), chain.getReadTimeoutMillis(), chain.getWriteTimeoutMillis(), chain.getConnectTimeoutMillis$okhttp(), chain.getReadTimeoutMillis(), this.client.pingIntervalMillis(), chain.getRetryOnConnectionFailure(), this.client.getFastFallback(), chain.address(request.url()), this.client.getRouteDatabase(), this, request);
            this.f67098k = this.client.getFastFallback() ? new FastFallbackExchangeFinder(realRoutePlanner, this.client.getTaskRunner()) : new SequentialExchangeFinder(realRoutePlanner);
        }
    }

    @Override // okhttp3.Call
    public Response execute() {
        OkHttpClient okHttpClient = this.client;
        if (!this.f67096i.compareAndSet(false, true)) {
            guv.m21655B("Already Executed");
            return null;
        }
        enter();
        Platform.INSTANCE.get().getClass();
        this.f67097j = null;
        this.eventListener.callStart(this);
        try {
            okHttpClient.dispatcher().executed$okhttp(this);
            return getResponseWithInterceptorChain$okhttp();
        } finally {
            okHttpClient.dispatcher().finished$okhttp(this);
        }
    }

    public final void exitNetworkInterceptorExchange$okhttp(boolean closeExchange) {
        Exchange exchange;
        synchronized (this) {
            if (!this.f67106s) {
                throw new IllegalStateException("released");
            }
        }
        if (closeExchange && (exchange = this.f67108u) != null) {
            exchange.detachWithViolence();
        }
        this.interceptorScopedExchange = null;
    }

    public final OkHttpClient getClient() {
        return this.client;
    }

    public final RealConnection getConnection() {
        return this.connection;
    }

    /* JADX INFO: renamed from: getEventListener$okhttp, reason: from getter */
    public final EventListener getEventListener() {
        return this.eventListener;
    }

    public final boolean getForWebSocket() {
        return this.forWebSocket;
    }

    /* JADX INFO: renamed from: getInterceptorScopedExchange$okhttp, reason: from getter */
    public final Exchange getInterceptorScopedExchange() {
        return this.interceptorScopedExchange;
    }

    public final Request getOriginalRequest() {
        return this.originalRequest;
    }

    public final CopyOnWriteArrayList<RoutePlanner.Plan> getPlansToCancel$okhttp() {
        return this.plansToCancel;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0073  */
    public final Response getResponseWithInterceptorChain$okhttp() throws IOException {
        ArrayList arrayList = new ArrayList();
        OkHttpClient okHttpClient = this.client;
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, okHttpClient.interceptors());
        arrayList.add(new RetryAndFollowUpInterceptor());
        arrayList.add(new BridgeInterceptor());
        arrayList.add(new CacheInterceptor());
        arrayList.add(ConnectInterceptor.INSTANCE);
        if (!this.forWebSocket) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, okHttpClient.networkInterceptors());
        }
        arrayList.add(CallServerInterceptor.INSTANCE);
        Request request = this.originalRequest;
        RealInterceptorChain realInterceptorChain = new RealInterceptorChain(this, arrayList, 0, null, request, null, 32, null);
        boolean z = false;
        try {
            try {
                Response responseProceed = realInterceptorChain.proceed(request);
                if (getF67107t()) {
                    _UtilCommonKt.closeQuietly(responseProceed);
                    throw new IOException("Canceled");
                }
                noMoreExchanges$okhttp(null);
                return responseProceed;
            } catch (IOException e) {
                z = true;
                throw noMoreExchanges$okhttp(e);
            }
        } catch (Throwable th) {
            if (!z) {
                noMoreExchanges$okhttp(null);
            }
            throw th;
        }
        if (!z) {
            noMoreExchanges$okhttp(null);
        }
        throw th;
    }

    public final Exchange initExchange$okhttp(RealInterceptorChain chain) throws IOException {
        synchronized (this) {
            if (!this.f67106s) {
                throw new IllegalStateException("released");
            }
            if (this.f67103p || this.f67102o || this.f67105r || this.f67104q) {
                throw new IllegalStateException("Check failed.");
            }
        }
        ExchangeFinder exchangeFinder = this.f67098k;
        Exchange exchange = new Exchange(this, exchangeFinder, exchangeFinder.find().newCodec$okhttp(this.client, chain));
        this.interceptorScopedExchange = exchange;
        this.f67108u = exchange;
        synchronized (this) {
            this.f67102o = true;
            this.f67103p = true;
        }
        if (!this.f67107t) {
            return exchange;
        }
        guv.m21667j("Canceled");
        return null;
    }

    @Override // okhttp3.Call
    /* JADX INFO: renamed from: isCanceled, reason: from getter */
    public boolean getF67107t() {
        return this.f67107t;
    }

    @Override // okhttp3.Call
    public boolean isExecuted() {
        return this.f67096i.get();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0027 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0029 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:25:0x002d A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0031 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0035 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x004a  */
    public final IOException messageDone$okhttp(Exchange exchange, boolean requestDone, boolean responseDone, boolean socketSourceDone, boolean socketSinkDone, IOException e) {
        boolean z;
        boolean z2;
        boolean z3;
        if (Intrinsics.areEqual(exchange, this.f67108u)) {
            synchronized (this) {
                z = false;
                if (requestDone) {
                    try {
                        if (this.f67102o) {
                            if (requestDone) {
                                this.f67102o = false;
                            }
                            if (responseDone) {
                                this.f67103p = false;
                            }
                            if (socketSinkDone) {
                                this.f67104q = false;
                            }
                            if (socketSourceDone) {
                                this.f67105r = false;
                            }
                            if (this.f67102o) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                z = true;
                            }
                            boolean z4 = z3;
                            z2 = z;
                            z = z4;
                        } else if ((!responseDone && this.f67103p) || ((socketSinkDone && this.f67104q) || (socketSourceDone && this.f67105r))) {
                            if (requestDone) {
                                this.f67102o = false;
                            }
                            if (responseDone) {
                                this.f67103p = false;
                            }
                            if (socketSinkDone) {
                                this.f67104q = false;
                            }
                            if (socketSourceDone) {
                                this.f67105r = false;
                            }
                            if (this.f67102o || this.f67103p || this.f67104q || this.f67105r) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            if (z3 && !this.f67106s) {
                                z = true;
                            }
                            boolean z5 = z3;
                            z2 = z;
                            z = z5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    z2 = !responseDone ? false : false;
                }
            }
            if (z) {
                this.f67108u = null;
                RealConnection realConnection = this.connection;
                if (realConnection != null) {
                    realConnection.incrementSuccessCount$okhttp();
                }
            }
            if (z2) {
                return m31530a(e);
            }
        }
        return e;
    }

    public final IOException noMoreExchanges$okhttp(IOException e) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.f67106s) {
                this.f67106s = false;
                if (!this.f67102o && !this.f67103p && !this.f67104q && !this.f67105r) {
                    z = true;
                }
            }
        }
        return z ? m31530a(e) : e;
    }

    public final String redactedUrl$okhttp() {
        return this.originalRequest.url().redact();
    }

    public final Socket releaseConnectionNoEvents$okhttp() {
        RealConnection realConnection = this.connection;
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(realConnection)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", realConnection);
            return null;
        }
        ArrayList arrayList = (ArrayList) realConnection.getCalls();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.areEqual(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            guv.m21655B("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.connection = null;
        if (arrayList.isEmpty()) {
            realConnection.setIdleAtNs(System.nanoTime());
            if (this.f67093f.connectionBecameIdle(realConnection)) {
                return realConnection.getF67120g();
            }
        }
        return null;
    }

    @Override // okhttp3.Call
    public Request request() {
        return this.originalRequest;
    }

    public final boolean retryAfterFailure() {
        Exchange exchange = this.f67108u;
        if (exchange == null || !exchange.getHasFailure()) {
            return false;
        }
        RoutePlanner routePlanner = this.f67098k.getRoutePlanner();
        Exchange exchange2 = this.f67108u;
        return routePlanner.hasNext(exchange2 != null ? exchange2.getConnection$okhttp() : null);
    }

    public final void setEventListener$okhttp(EventListener eventListener) {
        this.eventListener = eventListener;
    }

    @Override // okhttp3.Call
    public <T> T tag(Class<? extends T> type) {
        return (T) tag(JvmClassMappingKt.getKotlinClass(type));
    }

    @Override // okhttp3.Call
    public <T> T tag(Class<T> type, Function0<? extends T> computeIfAbsent) {
        return (T) TagsKt.computeIfAbsent(this.f67110w, JvmClassMappingKt.getKotlinClass(type), computeIfAbsent);
    }

    @Override // okhttp3.Call
    public <T> T tag(KClass<T> type) {
        return (T) JvmClassMappingKt.getJavaClass((KClass) type).cast(((Tags) this.f67110w.get()).get(type));
    }

    @Override // okhttp3.Call
    public <T> T tag(KClass<T> type, Function0<? extends T> computeIfAbsent) {
        return (T) TagsKt.computeIfAbsent(this.f67110w, type, computeIfAbsent);
    }

    @Override // okhttp3.Call
    public Timeout timeout() {
        return this.f67095h;
    }

    public final void timeoutEarlyExit() {
        if (this.f67100m) {
            guv.m21655B("Check failed.");
        } else {
            this.f67100m = true;
            exit();
        }
    }

    public final void upgradeToSocket() {
        timeoutEarlyExit();
        synchronized (this) {
            if (this.f67108u == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (this.f67104q || this.f67105r) {
                throw new IllegalStateException("Check failed.");
            }
            if (this.f67102o) {
                throw new IllegalStateException("Check failed.");
            }
            if (!this.f67103p) {
                throw new IllegalStateException("Check failed.");
            }
            this.f67103p = false;
            this.f67104q = true;
            this.f67105r = true;
        }
    }
}
