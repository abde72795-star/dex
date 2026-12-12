.class public final Lcom/rlmobile/ascent/reader/lib/presentation/core/util/PagingDataUtilKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a5\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t\u00b2\u0006\"\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "T",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lrli;",
        "Lthd;",
        "collectAsLazyPagingItems",
        "(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lthd;",
        "flow",
        "presentation-core"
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
.method public static final collectAsLazyPagingItems(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lthd;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lrli;",
            ">;>;",
            "Ly85;",
            "I)",
            "Lthd;"
        }
    .end annotation

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/presentation/core/util/PagingDataUtilKt;->collectAsLazyPagingItems$lambda$0(Lf7p;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    sget-object p2, Lwhd;->a:Ln4e;

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lx85;->a:Lw85;

    if-nez v0, :cond_21

    if-ne v1, v5, :cond_104

    :cond_21
    new-instance v1, Lthd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lthd;->a:Lkotlinx/coroutines/flow/Flow;

    sget-object v0, Lg3t;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, v1, Lthd;->b:Lkotlin/coroutines/CoroutineContext;

    instance-of v6, p0, Lkotlinx/coroutines/flow/SharedFlow;

    if-eqz v6, :cond_3d

    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/SharedFlow;->getReplayCache()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrli;

    goto :goto_3e

    :cond_3d
    move-object p0, v2

    :goto_3e
    new-instance v6, Lshd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lshd;->m:Lthd;

    iput-object v0, v6, Lshd;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lyli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lshd;->c:Lm3t;

    sget-object v0, Lpgi;->e:Lpgi;

    if-eqz p0, :cond_5b

    iget-object v0, p0, Lrli;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebi;

    goto :goto_5c

    :cond_5b
    move-object v0, v2

    :goto_5c
    if-eqz v0, :cond_64

    new-instance v7, Lpgi;

    invoke-direct {v7, v0}, Lpgi;-><init>(Lebi;)V

    goto :goto_66

    :cond_64
    sget-object v7, Lpgi;->e:Lpgi;

    :goto_66
    iput-object v7, v6, Lshd;->d:Lpgi;

    new-instance v0, Lcig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lss5;

    invoke-direct {v7}, Lss5;-><init>()V

    iput-object v7, v0, Lcig;->a:Lss5;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Lcig;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    iput-object v7, v0, Lcig;->c:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz p0, :cond_93

    iget-object p0, p0, Lrli;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebi;

    if-eqz p0, :cond_93

    iget-object v8, p0, Lebi;->e:Ln4e;

    iget-object p0, p0, Lebi;->f:Ln4e;

    invoke-virtual {v0, v8, p0}, Lcig;->a(Ln4e;Ln4e;)V

    :cond_93
    iput-object v0, v6, Lshd;->e:Lcig;

    new-instance p0, Lss5;

    invoke-direct {p0}, Lss5;-><init>()V

    iput-object p0, v6, Lshd;->f:Lss5;

    new-instance v0, Lefo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lbfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lbfo;->a:Lefo;

    iput-boolean v3, v8, Lbfo;->b:Z

    invoke-static {v4, v3, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, v8, Lbfo;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v8, v0, Lefo;->a:Lbfo;

    iput-object v0, v6, Lshd;->g:Lefo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v6, Lshd;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v6, Lshd;->k:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x40

    sget-object v8, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v4, v0, v8}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v0, v6, Lshd;->l:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v0, Lxli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lxli;->c:Lshd;

    iget-object p0, p0, Lss5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, v1, Lthd;->c:Lshd;

    invoke-virtual {v6}, Lshd;->b()Laqc;

    move-result-object p0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v1, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx4;

    if-nez p0, :cond_fb

    new-instance v6, Lyx4;

    sget-object v10, Lwhd;->a:Ln4e;

    iget-object v7, v10, Ln4e;->a:Lm4e;

    iget-object v8, v10, Ln4e;->b:Lm4e;

    iget-object v9, v10, Ln4e;->c:Lm4e;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lyx4;-><init>(Lm4e;Lm4e;Lm4e;Ln4e;Ln4e;)V

    move-object p0, v6

    :cond_fb
    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v1, Lthd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_104
    check-cast v1, Lthd;

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_117

    if-ne v0, v5, :cond_11f

    :cond_117
    new-instance v0, Lvhd;

    invoke-direct {v0, p2, v1, v2, v4}, Lvhd;-><init>(Lkotlin/coroutines/CoroutineContext;Lthd;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_135

    if-ne v0, v5, :cond_13d

    :cond_135
    new-instance v0, Lvhd;

    invoke-direct {v0, p2, v1, v2, v3}, Lvhd;-><init>(Lkotlin/coroutines/CoroutineContext;Lthd;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method private static final collectAsLazyPagingItems$lambda$0(Lf7p;)Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf7p;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lrli;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method
