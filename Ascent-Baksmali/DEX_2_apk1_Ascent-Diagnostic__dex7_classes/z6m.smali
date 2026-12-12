.class public final Lz6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic d:Lw6m;

.field public synthetic e:La7m;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lz6m;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    :try_start_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Ly6m;

    iget-object v3, p0, Lz6m;->d:Lw6m;

    iget-object p0, p0, Lz6m;->e:La7m;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p0, v4}, Ly6m;-><init>(Lw6m;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    return-void
.end method
