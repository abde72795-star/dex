.class public final Lokhttp3/internal/connection/RealCall;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Call;
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/internal/concurrent/Lockable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RealCall$AsyncCall;,
        Lokhttp3/internal/connection/RealCall$CallReference;,
        Lokhttp3/internal/connection/RealCall$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003z{|B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00152\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u001aH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ5\u0010\u0018\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00162\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ5\u0010\u0018\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u0010\'J\u000f\u00101\u001a\u00020(H\u0000\u00a2\u0006\u0004\u00080\u0010*J%\u00105\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00082\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u0017\u0010:\u001a\u0002072\u0006\u00104\u001a\u000203H\u0000\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010=\u001a\u00020\u00112\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>JK\u0010H\u001a\u0004\u0018\u00010D2\u0006\u0010?\u001a\u0002072\u0008\u0008\u0002\u0010@\u001a\u00020\u00082\u0008\u0008\u0002\u0010A\u001a\u00020\u00082\u0008\u0008\u0002\u0010B\u001a\u00020\u00082\u0008\u0008\u0002\u0010C\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0000\u00a2\u0006\u0004\u0008F\u0010GJ\u001b\u0010K\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0000\u00a2\u0006\u0004\u0008I\u0010JJ\u0011\u0010O\u001a\u0004\u0018\u00010LH\u0000\u00a2\u0006\u0004\u0008M\u0010NJ\r\u0010P\u001a\u00020\u0011\u00a2\u0006\u0004\u0008P\u0010%J\r\u0010Q\u001a\u00020\u0011\u00a2\u0006\u0004\u0008Q\u0010%J\u0017\u0010U\u001a\u00020\u00112\u0006\u0010R\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010V\u001a\u00020\u0008\u00a2\u0006\u0004\u0008V\u0010\'J\u000f\u0010Z\u001a\u00020WH\u0000\u00a2\u0006\u0004\u0008X\u0010YR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010#R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010b\u001a\u0004\u0008c\u0010\'R\"\u0010\u0010\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010\u0013R(\u0010<\u001a\u0004\u0018\u00010;2\u0008\u0010i\u001a\u0004\u0018\u00010;8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR(\u0010r\u001a\u0004\u0018\u0001072\u0008\u0010i\u001a\u0004\u0018\u0001078\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR \u0010y\u001a\u0008\u0012\u0004\u0012\u00020t0s8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\u00a8\u0006}"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealCall;",
        "Lokhttp3/Call;",
        "",
        "Lokhttp3/internal/concurrent/Lockable;",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lokhttp3/Request;",
        "originalRequest",
        "",
        "forWebSocket",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "Lokhttp3/EventListener;",
        "eventListener",
        "",
        "addEventListener",
        "(Lokhttp3/EventListener;)V",
        "",
        "T",
        "Lkotlin/reflect/KClass;",
        "type",
        "tag",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "computeIfAbsent",
        "(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "clone",
        "()Lokhttp3/Call;",
        "request",
        "()Lokhttp3/Request;",
        "cancel",
        "()V",
        "isCanceled",
        "()Z",
        "Lokhttp3/Response;",
        "execute",
        "()Lokhttp3/Response;",
        "Lokhttp3/Callback;",
        "responseCallback",
        "enqueue",
        "(Lokhttp3/Callback;)V",
        "isExecuted",
        "getResponseWithInterceptorChain$okhttp",
        "getResponseWithInterceptorChain",
        "newRoutePlanner",
        "Lokhttp3/internal/http/RealInterceptorChain;",
        "chain",
        "enterNetworkInterceptorExchange",
        "(Lokhttp3/Request;ZLokhttp3/internal/http/RealInterceptorChain;)V",
        "Lokhttp3/internal/connection/Exchange;",
        "initExchange$okhttp",
        "(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/connection/Exchange;",
        "initExchange",
        "Lokhttp3/internal/connection/RealConnection;",
        "connection",
        "acquireConnectionNoEvents",
        "(Lokhttp3/internal/connection/RealConnection;)V",
        "exchange",
        "requestDone",
        "responseDone",
        "socketSourceDone",
        "socketSinkDone",
        "Ljava/io/IOException;",
        "e",
        "messageDone$okhttp",
        "(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;",
        "messageDone",
        "noMoreExchanges$okhttp",
        "(Ljava/io/IOException;)Ljava/io/IOException;",
        "noMoreExchanges",
        "Ljava/net/Socket;",
        "releaseConnectionNoEvents$okhttp",
        "()Ljava/net/Socket;",
        "releaseConnectionNoEvents",
        "timeoutEarlyExit",
        "upgradeToSocket",
        "closeExchange",
        "exitNetworkInterceptorExchange$okhttp",
        "(Z)V",
        "exitNetworkInterceptorExchange",
        "retryAfterFailure",
        "",
        "redactedUrl$okhttp",
        "()Ljava/lang/String;",
        "redactedUrl",
        "c",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "d",
        "Lokhttp3/Request;",
        "getOriginalRequest",
        "Z",
        "getForWebSocket",
        "g",
        "Lokhttp3/EventListener;",
        "getEventListener$okhttp",
        "()Lokhttp3/EventListener;",
        "setEventListener$okhttp",
        "value",
        "l",
        "Lokhttp3/internal/connection/RealConnection;",
        "getConnection",
        "()Lokhttp3/internal/connection/RealConnection;",
        "n",
        "Lokhttp3/internal/connection/Exchange;",
        "getInterceptorScopedExchange$okhttp",
        "()Lokhttp3/internal/connection/Exchange;",
        "interceptorScopedExchange",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lokhttp3/internal/connection/RoutePlanner$Plan;",
        "v",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getPlansToCancel$okhttp",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "plansToCancel",
        "AsyncCall",
        "CallReference",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic y:J


# instance fields
.field public final c:Lokhttp3/OkHttpClient;

.field public final d:Lokhttp3/Request;

.field public final e:Z

.field public final f:Lokhttp3/internal/connection/RealConnectionPool;

.field public volatile g:Lokhttp3/EventListener;

.field public final h:Lokhttp3/internal/connection/RealCall$timeout$1;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/Object;

.field public k:Lokhttp3/internal/connection/ExchangeFinder;

.field public l:Lokhttp3/internal/connection/RealConnection;

.field public m:Z

.field public n:Lokhttp3/internal/connection/Exchange;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public volatile t:Z

.field public volatile u:Lokhttp3/internal/connection/Exchange;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lokhttp3/internal/connection/RealCall;

    const-class v1, Lokhttp3/EventListener;

    const-string v2, "g"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/connection/RealCall;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lglg;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lokhttp3/internal/connection/RealCall;->y:J

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    iput-boolean p3, p0, Lokhttp3/internal/connection/RealCall;->e:Z

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/ConnectionPool;->getDelegate$okhttp()Lokhttp3/internal/connection/RealConnectionPool;

    move-result-object p3

    iput-object p3, p0, Lokhttp3/internal/connection/RealCall;->f:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->eventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object p3

    invoke-interface {p3, p0}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p3

    iput-object p3, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    new-instance p3, Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-direct {p3, p0}, Lokhttp3/internal/connection/RealCall$timeout$1;-><init>(Lokhttp3/internal/connection/RealCall;)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->callTimeoutMillis()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p1}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    iput-object p3, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->s:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Lokhttp3/Request;->getTags$okhttp()Lokhttp3/internal/Tags;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic access$getEventListenerUpdater$cp()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .registers 1

    sget-object v0, Lokhttp3/internal/connection/RealCall;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic access$getTimeout$p(Lokhttp3/internal/connection/RealCall;)Lokhttp3/internal/connection/RealCall$timeout$1;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    return-object p0
.end method

.method public static final access$toLoggableString(Lokhttp3/internal/connection/RealCall;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "canceled "

    goto :goto_d

    :cond_b
    const-string v1, ""

    :goto_d
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lokhttp3/internal/connection/RealCall;->e:Z

    if-eqz v1, :cond_17

    const-string v1, "web socket"

    goto :goto_19

    :cond_17
    const-string v1, "call"

    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->redactedUrl$okhttp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic messageDone$okhttp$default(Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;ILjava/lang/Object;)Ljava/io/IOException;
    .registers 10

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_b

    move p3, v0

    :cond_b
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_10

    move p4, v0

    :cond_10
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_15

    move p5, v0

    :cond_15
    invoke-virtual/range {p0 .. p6}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 6

    sget-boolean v0, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_1a

    :cond_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST NOT hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    :goto_1a
    iget-object v2, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    if-eqz v2, :cond_56

    if-eqz v0, :cond_35

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_35

    :cond_27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " MUST NOT hold lock on "

    invoke-static {p0, p1, v2}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_35
    :goto_35
    monitor-enter v2

    :try_start_36
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->releaseConnectionNoEvents$okhttp()Ljava/net/Socket;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_53

    monitor-exit v2

    iget-object v3, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    if-nez v3, :cond_4a

    if-eqz v0, :cond_44

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_44
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    invoke-virtual {v0, p0, v2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_56

    :cond_4a
    if-nez v0, :cond_4d

    goto :goto_56

    :cond_4d
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :catchall_53
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_56
    :goto_56
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->m:Z

    if-eqz v0, :cond_5b

    goto :goto_63

    :cond_5b
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_65

    :goto_63
    move-object v0, p1

    goto :goto_71

    :cond_65
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_71

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_71
    :goto_71
    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    if-eqz p1, :cond_79

    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    return-object v0

    :cond_79
    invoke-virtual {v1, p0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    return-object v0
.end method

.method public final acquireConnectionNoEvents(Lokhttp3/internal/connection/RealConnection;)V
    .registers 4

    sget-boolean v0, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz v0, :cond_19

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " MUST hold lock on "

    invoke-static {p0, v0, p1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    if-nez v0, :cond_30

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->getCalls()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lokhttp3/internal/connection/RealCall$CallReference;

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->j:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lokhttp3/internal/connection/RealCall$CallReference;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_30
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public addEventListener(Lokhttp3/EventListener;)V
    .registers 8

    :goto_0
    iget-object v4, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    invoke-virtual {v4, p1}, Lokhttp3/EventListener;->plus(Lokhttp3/EventListener;)Lokhttp3/EventListener;

    move-result-object v5

    :goto_6
    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lokhttp3/internal/connection/RealCall;->y:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    return-void

    :cond_12
    sget-object p0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lokhttp3/internal/connection/RealCall;->y:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1e

    move-object p0, v1

    goto :goto_0

    :cond_1e
    move-object p0, v1

    goto :goto_6
.end method

.method public cancel()V
    .registers 3

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->t:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->t:Z

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lokhttp3/internal/connection/Exchange;->cancel()V

    :cond_f
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/internal/connection/RoutePlanner$Plan;

    invoke-interface {v1}, Lokhttp3/internal/connection/RoutePlanner$Plan;->cancel()V

    goto :goto_15

    :cond_25
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->canceled(Lokhttp3/Call;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lokhttp3/Call;
    .registers 4

    new-instance v0, Lokhttp3/internal/connection/RealCall;

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    iget-boolean v2, p0, Lokhttp3/internal/connection/RealCall;->e:Z

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0, v1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    return-object v0
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .registers 5

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/internal/connection/RealCall;->j:Ljava/lang/Object;

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-direct {v1, p0, p1}, Lokhttp3/internal/connection/RealCall$AsyncCall;-><init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/Callback;)V

    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->enqueue$okhttp(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    return-void

    :cond_2a
    const-string p0, "Already Executed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final enterNetworkInterceptorExchange(Lokhttp3/Request;ZLokhttp3/internal/http/RealInterceptorChain;)V
    .registers 18

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->n:Lokhttp3/internal/connection/Exchange;

    if-nez v0, :cond_8d

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-nez v0, :cond_83

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    if-nez v0, :cond_7b

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    if-nez v0, :cond_7b

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_79

    if-nez v0, :cond_7b

    monitor-exit p0

    if-eqz p2, :cond_78

    new-instance v0, Lokhttp3/internal/connection/RealRoutePlanner;

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->getTaskRunner$okhttp()Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getConnectionPool()Lokhttp3/ConnectionPool;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ConnectionPool;->getDelegate$okhttp()Lokhttp3/internal/connection/RealConnectionPool;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getReadTimeoutMillis$okhttp()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getWriteTimeoutMillis$okhttp()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getConnectTimeoutMillis$okhttp()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getReadTimeoutMillis$okhttp()I

    move-result v6

    iget-object v7, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v7}, Lokhttp3/OkHttpClient;->pingIntervalMillis()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/http/RealInterceptorChain;->getRetryOnConnectionFailure()Z

    move-result v8

    iget-object v9, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v9}, Lokhttp3/OkHttpClient;->fastFallback()Z

    move-result v9

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v10

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, Lokhttp3/internal/http/RealInterceptorChain;->address(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    move-result-object v10

    iget-object v11, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v11}, Lokhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lokhttp3/internal/connection/RouteDatabase;

    move-result-object v11

    move-object v12, p0

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lokhttp3/internal/connection/RealRoutePlanner;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZZLokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->fastFallback()Z

    move-result v1

    if-eqz v1, :cond_71

    new-instance v1, Lokhttp3/internal/connection/FastFallbackExchangeFinder;

    iget-object v2, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->getTaskRunner$okhttp()Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lokhttp3/internal/connection/FastFallbackExchangeFinder;-><init>(Lokhttp3/internal/connection/RoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V

    goto :goto_76

    :cond_71
    new-instance v1, Lokhttp3/internal/connection/SequentialExchangeFinder;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/SequentialExchangeFinder;-><init>(Lokhttp3/internal/connection/RoutePlanner;)V

    :goto_76
    iput-object v1, p0, Lokhttp3/internal/connection/RealCall;->k:Lokhttp3/internal/connection/ExchangeFinder;

    :cond_78
    return-void

    :catchall_79
    move-exception v0

    goto :goto_8b

    :cond_7b
    :try_start_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8b
    .catchall {:try_start_7b .. :try_end_8b} :catchall_79

    :goto_8b
    monitor-exit p0

    throw v0

    :cond_8d
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public execute()Lokhttp3/Response;
    .registers 5

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-virtual {v1}, Lokio/AsyncTimeout;->enter()V

    sget-object v1, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lokhttp3/internal/connection/RealCall;->j:Ljava/lang/Object;

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    invoke-virtual {v1, p0}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    :try_start_22
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/Dispatcher;->executed$okhttp(Lokhttp3/internal/connection/RealCall;)Z

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->getResponseWithInterceptorChain$okhttp()Lokhttp3/Response;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_35

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Dispatcher;->finished$okhttp(Lokhttp3/internal/connection/RealCall;)V

    return-object v1

    :catchall_35
    move-exception v1

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Dispatcher;->finished$okhttp(Lokhttp3/internal/connection/RealCall;)V

    throw v1

    :cond_3e
    const-string p0, "Already Executed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final exitNetworkInterceptorExchange$okhttp(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->s:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1b

    if-eqz v0, :cond_13

    monitor-exit p0

    if-eqz p1, :cond_f

    iget-object p1, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->detachWithViolence()V

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->n:Lokhttp3/internal/connection/Exchange;

    return-void

    :cond_13
    :try_start_13
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getConnection()Lokhttp3/internal/connection/RealConnection;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    return-object p0
.end method

.method public final getEventListener$okhttp()Lokhttp3/EventListener;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    return-object p0
.end method

.method public final getForWebSocket()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/connection/RealCall;->e:Z

    return p0
.end method

.method public final getInterceptorScopedExchange$okhttp()Lokhttp3/internal/connection/Exchange;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->n:Lokhttp3/internal/connection/Exchange;

    return-object p0
.end method

.method public final getOriginalRequest()Lokhttp3/Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    return-object p0
.end method

.method public final getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lokhttp3/internal/connection/RoutePlanner$Plan;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final getResponseWithInterceptorChain$okhttp()Lokhttp3/Response;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->interceptors()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v1, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    invoke-direct {v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/http/BridgeInterceptor;

    invoke-direct {v1}, Lokhttp3/internal/http/BridgeInterceptor;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/cache/CacheInterceptor;

    invoke-direct {v1}, Lokhttp3/internal/cache/CacheInterceptor;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lokhttp3/internal/connection/ConnectInterceptor;->INSTANCE:Lokhttp3/internal/connection/ConnectInterceptor;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lokhttp3/internal/connection/RealCall;->e:Z

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->networkInterceptors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_3a
    sget-object v0, Lokhttp3/internal/http/CallServerInterceptor;->INSTANCE:Lokhttp3/internal/http/CallServerInterceptor;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/internal/http/RealInterceptorChain;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILjava/lang/Void;Lokhttp3/Request;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_4f
    invoke-virtual {v0, v5}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v3
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_57} :catch_6a
    .catchall {:try_start_4f .. :try_end_57} :catchall_68

    if-nez v3, :cond_5d

    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/RealCall;->noMoreExchanges$okhttp(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_5d
    :try_start_5d
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_68} :catch_6a
    .catchall {:try_start_5d .. :try_end_68} :catchall_68

    :catchall_68
    move-exception v0

    goto :goto_71

    :catch_6a
    move-exception v0

    const/4 v2, 0x1

    :try_start_6c
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealCall;->noMoreExchanges$okhttp(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_68

    :goto_71
    if-nez v2, :cond_76

    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/RealCall;->noMoreExchanges$okhttp(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_76
    throw v0
.end method

.method public final initExchange$okhttp(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/connection/Exchange;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->s:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-nez v0, :cond_43

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    if-nez v0, :cond_43

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    if-nez v0, :cond_43

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_41

    if-nez v0, :cond_43

    monitor-exit p0

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->k:Lokhttp3/internal/connection/ExchangeFinder;

    invoke-interface {v0}, Lokhttp3/internal/connection/ExchangeFinder;->find()Lokhttp3/internal/connection/RealConnection;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/internal/connection/RealCall;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v2, p1}, Lokhttp3/internal/connection/RealConnection;->newCodec$okhttp(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/http/ExchangeCodec;

    move-result-object p1

    new-instance v1, Lokhttp3/internal/connection/Exchange;

    invoke-direct {v1, p0, v0, p1}, Lokhttp3/internal/connection/Exchange;-><init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V

    iput-object v1, p0, Lokhttp3/internal/connection/RealCall;->n:Lokhttp3/internal/connection/Exchange;

    iput-object v1, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_2d
    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->p:Z
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_3e

    monitor-exit p0

    iget-boolean p0, p0, Lokhttp3/internal/connection/RealCall;->t:Z

    if-nez p0, :cond_37

    return-object v1

    :cond_37
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_3e
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_41
    move-exception p1

    goto :goto_53

    :cond_43
    :try_start_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_53
    .catchall {:try_start_43 .. :try_end_53} :catchall_41

    :goto_53
    monitor-exit p0

    throw p1
.end method

.method public isCanceled()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/connection/RealCall;->t:Z

    return p0
.end method

.method public isExecuted()Z
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final messageDone$okhttp(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 9

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_6d

    :cond_a
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_15

    :try_start_e
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    if-nez v0, :cond_27

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_56

    :cond_15
    :goto_15
    if-eqz p3, :cond_1b

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-nez v0, :cond_27

    :cond_1b
    if-eqz p5, :cond_21

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    if-nez v0, :cond_27

    :cond_21
    if-eqz p4, :cond_58

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    if-eqz v0, :cond_58

    :cond_27
    if-eqz p2, :cond_2b

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    :cond_2b
    if-eqz p3, :cond_2f

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    :cond_2f
    if-eqz p5, :cond_33

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    :cond_33
    if-eqz p4, :cond_37

    iput-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    :cond_37
    iget-boolean p2, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    const/4 p3, 0x1

    if-nez p2, :cond_4a

    iget-boolean p2, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-nez p2, :cond_4a

    iget-boolean p2, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    if-nez p2, :cond_4a

    iget-boolean p2, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    if-nez p2, :cond_4a

    move p2, p3

    goto :goto_4b

    :cond_4a
    move p2, p1

    :goto_4b
    if-eqz p2, :cond_52

    iget-boolean p4, p0, Lokhttp3/internal/connection/RealCall;->s:Z
    :try_end_4f
    .catchall {:try_start_e .. :try_end_4f} :catchall_13

    if-nez p4, :cond_52

    move p1, p3

    :cond_52
    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_59

    :goto_56
    monitor-exit p0

    throw p1

    :cond_58
    move p2, p1

    :goto_59
    monitor-exit p0

    if-eqz p1, :cond_66

    const/4 p1, 0x0

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    iget-object p1, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->incrementSuccessCount$okhttp()V

    :cond_66
    if-eqz p2, :cond_6d

    invoke-virtual {p0, p6}, Lokhttp3/internal/connection/RealCall;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_6d
    :goto_6d
    return-object p6
.end method

.method public final noMoreExchanges$okhttp(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iput-boolean v1, p0, Lokhttp3/internal/connection/RealCall;->s:Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_1a

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_25

    :cond_1c
    :goto_1c
    monitor-exit p0

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/RealCall;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_24
    return-object p1

    :goto_25
    monitor-exit p0

    throw p1
.end method

.method public final redactedUrl$okhttp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final releaseConnectionNoEvents$okhttp()Ljava/net/Socket;
    .registers 8

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    sget-boolean v1, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_1c

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " MUST hold lock on "

    invoke-static {p0, v1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->getCalls()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_43

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_42
    move v4, v6

    :goto_43
    if-eq v4, v6, :cond_65

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lokhttp3/internal/connection/RealConnection;->setIdleAtNs(J)V

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->f:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/RealConnectionPool;->connectionBecameIdle(Lokhttp3/internal/connection/RealConnection;)Z

    move-result p0

    if-eqz p0, :cond_64

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->socket()Ljava/net/Socket;

    move-result-object p0

    return-object p0

    :cond_64
    return-object v2

    :cond_65
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public request()Lokhttp3/Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/Request;

    return-object p0
.end method

.method public final retryAfterFailure()Z
    .registers 3

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lokhttp3/internal/connection/Exchange;->getHasFailure$okhttp()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->k:Lokhttp3/internal/connection/ExchangeFinder;

    invoke-interface {v0}, Lokhttp3/internal/connection/ExchangeFinder;->getRoutePlanner()Lokhttp3/internal/connection/RoutePlanner;

    move-result-object v0

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    move-result-object p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    invoke-interface {v0, p0}, Lokhttp3/internal/connection/RoutePlanner;->hasNext(Lokhttp3/internal/connection/RealConnection;)Z

    move-result p0

    if-eqz p0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final setEventListener$okhttp(Lokhttp3/EventListener;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/internal/connection/RealCall;->g:Lokhttp3/EventListener;

    return-void
.end method

.method public tag(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/RealCall;->tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lokhttp3/internal/TagsKt;->computeIfAbsent(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/internal/Tags;

    invoke-virtual {p0, p1}, Lokhttp3/internal/Tags;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tag(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1, p2}, Lokhttp3/internal/TagsKt;->computeIfAbsent(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    return-object p0
.end method

.method public final timeoutEarlyExit()V
    .registers 2

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->m:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->m:Z

    iget-object p0, p0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-virtual {p0}, Lokio/AsyncTimeout;->exit()Z

    return-void

    :cond_d
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final upgradeToSocket()V
    .registers 3

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->timeoutEarlyExit()V

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->u:Lokhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_3c

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o:Z

    if-nez v0, :cond_2c

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->q:Z

    iput-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->r:Z
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    goto :goto_44

    :cond_24
    :try_start_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_44
    .catchall {:try_start_24 .. :try_end_44} :catchall_22

    :goto_44
    monitor-exit p0

    throw v0
.end method
