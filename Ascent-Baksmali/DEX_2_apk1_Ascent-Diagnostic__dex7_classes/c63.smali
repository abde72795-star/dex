.class public final synthetic Lc63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lx2o;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lhj0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lc63;->c:Lx2o;

    iget-object v1, p0, Lc63;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lc63;->e:Lhj0;

    iget-object p0, p0, Lc63;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lx2o;->d()Ly3o;

    move-result-object v2

    sget-object v3, Ly3o;->d:Ly3o;

    const/4 v8, 0x0

    if-ne v2, v3, :cond_2e

    invoke-virtual {v0}, Lx2o;->e()Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v4, Lk63;

    const/4 p0, 0x0

    invoke-direct {v4, v0, v8, p0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lk63;

    const/4 p0, 0x7

    invoke-direct {v4, v7, v8, p0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_48

    :cond_2e
    new-instance v4, Lk63;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v8, v7}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v2, Lw53;

    invoke-direct {v2, v7}, Lw53;-><init>(B)V

    iput-object v0, v2, Lw53;->d:Lx2o;

    iput-object p0, v2, Lw53;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
