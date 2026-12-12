.class public final Loll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lzrd;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f:Lzrd;

.field public synthetic g:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic h:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic i:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 11

    iget-object p1, p0, Loll;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Loll;->c:Lzrd;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1d

    iget-object v2, p0, Loll;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lnll;

    iget-object p2, p0, Loll;->h:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p0, p0, Loll;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {v5, p2, p0, v1}, Lnll;-><init>(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_1d
    iget-object v0, p0, Loll;->f:Lzrd;

    if-ne p2, v0, :cond_2d

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2b
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2d
    sget-object p1, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, p1, :cond_38

    iget-object p0, p0, Loll;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_38
    return-void
.end method
