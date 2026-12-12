.class public final Lvp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ler6;


# instance fields
.field public a:Lvsb;

.field public b:Lr1i;

.field public c:Lkotlinx/coroutines/sync/Semaphore;

.field public d:Lps8;


# virtual methods
.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lup2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lup2;

    iget v1, v0, Lup2;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lup2;->u:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lup2;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lup2;-><init>(Lvp2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lup2;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lup2;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p0, v0, Lup2;->r:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_65

    :catchall_31
    move-exception p1

    goto :goto_6f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_39
    iget-object v2, v0, Lup2;->r:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_50

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp2;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, v0, Lup2;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v5, v0, Lup2;->u:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    goto :goto_61

    :cond_50
    :goto_50
    :try_start_50
    new-instance v2, Lrp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrp2;->c:Lvp2;

    iput-object p1, v0, Lup2;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput v4, v0, Lup2;->u:I

    invoke-static {v3, v2, v0, v5, v3}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5f
    .catchall {:try_start_50 .. :try_end_5f} :catchall_6b

    if-ne p0, v1, :cond_62

    :goto_61
    return-object v1

    :cond_62
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_65
    :try_start_65
    check-cast p1, Lwq6;
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_31

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object p1

    :catchall_6b
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6f
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
