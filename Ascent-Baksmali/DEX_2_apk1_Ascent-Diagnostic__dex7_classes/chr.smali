.class public final Lchr;
.super Lvgr;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;


# instance fields
.field public e:Ldps;

.field public f:Lmkr;

.field public g:Lvor;

.field public h:Z

.field public i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Lhj0;

.field public k:Lvie;

.field public l:Lkotlinx/coroutines/Job;


# virtual methods
.method public final N0(Ldps;Lmkr;Lvor;Z)V
    .registers 9

    iget-object v0, p0, Lchr;->e:Ldps;

    iget-object v1, p0, Lchr;->f:Lmkr;

    iget-object v2, p0, Lchr;->g:Lvor;

    iget-boolean v3, p0, Lchr;->h:Z

    iput-object p1, p0, Lchr;->e:Ldps;

    iput-object p2, p0, Lchr;->f:Lmkr;

    iput-object p3, p0, Lchr;->g:Lvor;

    iput-boolean p4, p0, Lchr;->h:Z

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    if-eq p4, v3, :cond_25

    goto :goto_26

    :cond_25
    return-void

    :cond_26
    :goto_26
    invoke-virtual {p0}, Lchr;->O0()V

    return-void
.end method

.method public final O0()V
    .registers 15

    iget-object v0, p0, Lchr;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lchr;->l:Lkotlinx/coroutines/Job;

    sget-object v0, Lzie;->a:Lrcn;

    iget-boolean v0, p0, Lchr;->h:Z

    if-nez v0, :cond_3b

    iget-object v0, p0, Lchr;->j:Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v2, v0, Lzqh;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lxgr;

    invoke-direct {v5, p0, v1}, Lxgr;-><init>(Lchr;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3b
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lbhr;

    invoke-direct {v11, p0, v1}, Lbhr;-><init>(Lchr;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lchr;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final draw(Lek5;)V
    .registers 2

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    iget-object p0, p0, Lchr;->k:Lvie;

    invoke-virtual {p0, p1}, Lvie;->draw(Lek5;)V

    return-void
.end method

.method public final onAttach()V
    .registers 1

    invoke-virtual {p0}, Lchr;->O0()V

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lchr;->k:Lvie;

    invoke-virtual {p0, p1}, Lvie;->onGloballyPositioned(Lw3d;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 2

    iget-object p0, p0, Lchr;->k:Lvie;

    invoke-virtual {p0, p1}, Lvie;->w(Lscn;)V

    return-void
.end method
