.class public final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->asObservable(Lokhttp3/Call;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "eu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "boolean",
        "Lkotlin/concurrent/atomics/AtomicBoolean;",
        "getBoolean",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "request",
        "",
        "n",
        "",
        "unsubscribe",
        "isUnsubscribed",
        "",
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
.field final synthetic $call:Lokhttp3/Call;

.field final synthetic $subscriber:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "-",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation
.end field

.field private final boolean:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lokhttp3/Call;Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lrx/Subscriber<",
            "-",
            "Lokhttp3/Response;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->boolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final getBoolean()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->boolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_38

    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->boolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_38

    :cond_11
    :try_start_11
    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-virtual {p2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p2

    if-nez p2, :cond_38

    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-interface {p2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p1

    iget-object p2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-virtual {p2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p2

    if-nez p2, :cond_38

    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$subscriber:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1;->$call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-void
.end method
