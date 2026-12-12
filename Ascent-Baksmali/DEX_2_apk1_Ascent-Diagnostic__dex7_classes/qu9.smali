.class public abstract Lqu9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;
    .registers 10

    sget-object v0, Lk7e;->a:Lx8p;

    move-object v1, p1

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwsd;

    sget-object v3, Lasd;->f:Lasd;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v2

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lx85;->a:Lw85;

    if-ne v0, v5, :cond_28

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v6, v0

    check-cast v6, Lckg;

    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p1, v7}, Lwea;->e(I)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {p1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4e

    if-ne v7, v5, :cond_59

    :cond_4e
    new-instance v1, Lhu9;

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lhu9;-><init>(Lcsd;Lasd;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_59
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, p1}, Lgd8;->e([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    return-object v6
.end method
