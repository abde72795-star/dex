.class public final Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u0002H\u0086@\u00a2\u0006\u0002\u0010\u0003\u001a\u001e\u0010\u0004\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u0002H\u0082@\u00a2\u0006\u0002\u0010\u0003\u001a \u0010\u0005\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a8\u0006\n"
    }
    d2 = {
        "awaitSingle",
        "T",
        "Lrx/Observable;",
        "(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitOne",
        "unsubscribeOnCancellation",
        "",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "sub",
        "Lrx/Subscription;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lrx/Subscription;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->unsubscribeOnCancellation$lambda$0(Lrx/Subscription;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$awaitOne(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitOne(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unsubscribeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lrx/Subscription;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->unsubscribeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lrx/Subscription;)V

    return-void
.end method

.method private static final awaitOne(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p1, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt$awaitOne$2$1;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt$awaitOne$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p0, p1}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    # invokes: Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->unsubscribeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lrx/Subscription;)V
    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->access$unsubscribeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lrx/Subscription;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/Observable;->single()Lrx/Observable;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->awaitOne(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final unsubscribeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lrx/Subscription;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-TT;>;",
            "Lrx/Subscription;",
            ")V"
        }
    .end annotation

    new-instance v0, Lrbm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrbm;->c:Lrx/Subscription;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final unsubscribeOnCancellation$lambda$0(Lrx/Subscription;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
