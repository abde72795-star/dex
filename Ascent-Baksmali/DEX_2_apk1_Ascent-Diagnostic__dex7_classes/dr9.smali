.class public final Ldr9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ler9;

.field public b:Lkotlinx/coroutines/sync/MutexImpl;

.field public c:I


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p1, Lbr9;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lbr9;

    iget v1, v0, Lbr9;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbr9;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbr9;

    invoke-direct {v0, p0, p1}, Lbr9;-><init>(Ldr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lbr9;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbr9;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object v0, v0, Lbr9;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ldr9;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lbr9;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lbr9;->u:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_42
    move-object v0, p1

    :goto_43
    :try_start_43
    iget-object p1, p0, Ldr9;->a:Ler9;

    invoke-virtual {p1}, Ler9;->b()Ljava/util/List;

    move-result-object p1

    iget p0, p0, Ldr9;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p0, v1

    add-int/2addr p0, v3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7e

    check-cast v3, Lgbi;

    new-instance v6, Lkotlin/collections/IndexedValue;

    add-int/2addr v2, p0

    invoke-direct {v6, v2, v3}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_61

    :catchall_7c
    move-exception p0

    goto :goto_86

    :cond_7e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4
    :try_end_82
    .catchall {:try_start_43 .. :try_end_82} :catchall_7c

    :cond_82
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :goto_86
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcr9;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcr9;

    iget v1, v0, Lcr9;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcr9;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcr9;

    invoke-direct {v0, p0, p2}, Lcr9;-><init>(Ldr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcr9;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcr9;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lcr9;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, v0, Lcr9;->r:Lkotlin/collections/IndexedValue;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_48

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ldr9;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lcr9;->r:Lkotlin/collections/IndexedValue;

    iput-object p2, v0, Lcr9;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lcr9;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    :try_start_48
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    iput v0, p0, Ldr9;->c:I

    iget-object p0, p0, Ldr9;->a:Ler9;

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgbi;

    invoke-virtual {p0, p1}, Ler9;->a(Lgbi;)V
    :try_end_59
    .catchall {:try_start_48 .. :try_end_59} :catchall_5f

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_5f
    move-exception p0

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
