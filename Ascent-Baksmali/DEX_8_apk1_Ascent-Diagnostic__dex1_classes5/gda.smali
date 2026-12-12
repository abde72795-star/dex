.class public final synthetic Lgda;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgda;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lgda;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lgda;->d:Lkotlinx/coroutines/Job;

    packed-switch v0, :pswitch_data_50

    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_1c

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_13

    move-object v1, p2

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_13
    if-nez v1, :cond_1c

    const-string p1, "CompletableFuture was completed exceptionally"

    invoke-static {p1, p2}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    move-object v1, p1

    :cond_1c
    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_22
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_2d

    :try_start_28
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_42

    :cond_2d
    instance-of p1, p2, Ljava/util/concurrent/CompletionException;

    if-eqz p1, :cond_34

    move-object v1, p2

    check-cast v1, Ljava/util/concurrent/CompletionException;

    :cond_34
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object p2, p1

    :cond_3e
    :goto_3e
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result p0

    :goto_42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_46
    .catchall {:try_start_28 .. :try_end_46} :catchall_47

    goto :goto_4f

    :catchall_47
    move-exception p0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineExceptionHandlerKt;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4f
    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
