.class public abstract synthetic Lyro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;
    .registers 6

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_16

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Lgip;->a:Lgip;

    invoke-direct {v0, p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lckg;

    const/16 p1, 0x30

    invoke-static {p0, v0, p3, p2, p1}, Lyro;->c(Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/CoroutineContext;Ly85;I)V

    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;
    .registers 8

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    and-int/lit8 v1, p2, 0x7e

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_1d

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v4, Lgip;->a:Lgip;

    invoke-direct {v3, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1d
    check-cast v2, Lckg;

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr p2, v1

    invoke-static {p0, v2, v0, p1, p2}, Lyro;->c(Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/CoroutineContext;Ly85;I)V

    return-object v2
.end method

.method public static final c(Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/CoroutineContext;Ly85;I)V
    .registers 10

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x100

    if-le v0, v3, :cond_13

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    and-int/lit16 v0, p4, 0x180

    if-ne v0, v3, :cond_19

    :cond_17
    move v0, v2

    goto :goto_1a

    :cond_19
    move v0, v1

    :goto_1a
    and-int/lit8 v3, p4, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_2a

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2a
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v4, :cond_30

    :cond_2e
    move v3, v2

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    or-int/2addr v0, v3

    and-int/lit8 v3, p4, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_43

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_43
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_48

    :cond_47
    move v1, v2

    :cond_48
    or-int p4, v0, v1

    check-cast p3, Lwea;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_56

    sget-object p4, Lx85;->a:Lw85;

    if-ne v0, p4, :cond_5f

    :cond_56
    new-instance v0, Lwro;

    const/4 p4, 0x0

    invoke-direct {v0, p2, p0, p1, p4}, Lwro;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p2, v0, p3}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .registers 3

    new-instance v0, Lxro;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxro;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
