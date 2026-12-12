.class public final Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;",
        "Lokhttp3/Interceptor;",
        "host",
        "",
        "permits",
        "",
        "period",
        "Lkotlin/time/Duration;",
        "<init>",
        "(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "requestQueue",
        "Ljava/util/ArrayDeque;",
        "",
        "rateLimitMillis",
        "fairLock",
        "Ljava/util/concurrent/Semaphore;",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fairLock:Ljava/util/concurrent/Semaphore;

.field private final host:Ljava/lang/String;

.field private final permits:I

.field private final rateLimitMillis:J

.field private final requestQueue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->host:Ljava/lang/String;

    iput p2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->permits:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->requestQueue:Ljava/util/ArrayDeque;

    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p1

    iput-wide p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->rateLimitMillis:J

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_cd

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->host:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_26

    :cond_21
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_26
    :goto_26
    :try_start_26
    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_2b} :catch_c6

    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->requestQueue:Ljava/util/ArrayDeque;

    :try_start_2d
    monitor-enter v2
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_bc

    :catch_2e
    :goto_2e
    :try_start_2e
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget v4, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->permits:I

    if-lt v3, v4, :cond_79

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->rateLimitMillis:J

    sub-long/2addr v3, v5

    const/4 v5, 0x0

    :goto_3e
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_59

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_59

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_3e

    :catchall_57
    move-exception p1

    goto :goto_be

    :cond_59
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v6
    :try_end_5d
    .catchall {:try_start_2e .. :try_end_5d} :catchall_57

    if-nez v6, :cond_71

    if-eqz v5, :cond_62

    goto :goto_79

    :cond_62
    :try_start_62
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_70
    .catch Ljava/lang/InterruptedException; {:try_start_62 .. :try_end_70} :catch_2e
    .catchall {:try_start_62 .. :try_end_70} :catchall_57

    goto :goto_2e

    :cond_71
    :try_start_71
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    :goto_79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_71 .. :try_end_84} :catchall_57

    :try_start_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_bc

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object p1

    if-nez p1, :cond_bb

    monitor-enter v2

    :try_start_95
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v3, v0

    if-gez p1, :cond_aa

    goto :goto_b7

    :cond_aa
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_b4
    .catchall {:try_start_95 .. :try_end_b4} :catchall_b5

    goto :goto_b7

    :catchall_b5
    move-exception p0

    goto :goto_b9

    :cond_b7
    :goto_b7
    monitor-exit v2

    goto :goto_bb

    :goto_b9
    monitor-exit v2

    throw p0

    :cond_bb
    :goto_bb
    return-object p0

    :catchall_bc
    move-exception p1

    goto :goto_c0

    :goto_be
    :try_start_be
    monitor-exit v2

    throw p1
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_bc

    :goto_c0
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;->fairLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1

    :catch_c6
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_cd
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
