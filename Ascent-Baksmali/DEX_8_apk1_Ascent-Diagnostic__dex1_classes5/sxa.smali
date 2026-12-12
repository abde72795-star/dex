.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CancellableContinuation;

.field public synthetic d:Lkotlinx/coroutines/android/HandlerContext;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lsxa;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object p0, p0, Lsxa;->d:Lkotlinx/coroutines/android/HandlerContext;

    sget v1, Lkotlinx/coroutines/android/HandlerContext;->i:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/CancellableContinuation;->resumeUndispatched(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void
.end method
