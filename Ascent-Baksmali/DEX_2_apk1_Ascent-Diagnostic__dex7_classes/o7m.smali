.class public final synthetic Lo7m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ld7m;


# virtual methods
.method public final run()V
    .registers 9

    iget-object p0, p0, Lo7m;->c:Ld7m;

    iget v0, p0, Lj3e;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-object v3, p0, Ld7m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v0, :cond_29

    iget-object v0, p0, Ld7m;->l:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lw6m;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Ld7m;->s:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ln7m;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, v1}, Ln7m;-><init>(Ld7m;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_29
    return-void
.end method
