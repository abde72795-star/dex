.class public abstract Law9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzv9;
    .registers 8

    invoke-virtual {p0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object v1, v0, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v1}, Lx6m;->a(Lw6m;)V

    iget-object v1, v0, Lhoc;->c:Lyws;

    invoke-virtual {v1, p1}, Lyws;->g([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    new-instance v3, Lpws;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v2, v4}, Lpws;-><init>(Lyws;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, v0, Lhoc;->k:Lgdg;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lgdg;->h:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v3, Lbdg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lbdg;->c:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v2, v3, Lbdg;->d:[Ljava/lang/String;

    goto :goto_3d

    :cond_3c
    move-object v3, v4

    :goto_3d
    if-eqz v3, :cond_4c

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v3, v1, p1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :cond_4c
    new-instance v1, Leoc;

    invoke-direct {v1, v0, v4}, Leoc;-><init>(Lhoc;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lfoc;

    invoke-direct {v1, v0, v4}, Lfoc;-><init>(Lhoc;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lzv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzv9;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lzv9;->d:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, v0, Lzv9;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
