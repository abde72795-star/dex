.class public final Lgjn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzin;


# instance fields
.field public a:Lajn;

.field public b:Lbwu;

.field public c:Lkotlinx/coroutines/sync/MutexImpl;

.field public d:Lfjn;


# direct methods
.method public static synthetic a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lbjn;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbjn;

    iget v1, v0, Lbjn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbjn;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbjn;

    invoke-direct {v0, p0, p2}, Lbjn;-><init>(Lgjn;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lbjn;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbjn;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_33

    iget-object p0, v0, Lbjn;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_74

    :catchall_31
    move-exception p1

    goto :goto_7a

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    iget-object p0, v0, Lbjn;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p1, v0, Lbjn;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lbjn;->r:Ljava/lang/Object;

    check-cast v2, Lgjn;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_60

    :cond_49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lgjn;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v0, Lbjn;->r:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v2, v0, Lbjn;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, v0, Lbjn;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput v4, v0, Lbjn;->w:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_60

    goto :goto_70

    :cond_60
    :goto_60
    :try_start_60
    iget-object p0, p0, Lgjn;->d:Lfjn;

    iput-object p2, v0, Lbjn;->r:Ljava/lang/Object;

    iput-object v5, v0, Lbjn;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v5, v0, Lbjn;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lbjn;->w:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_78

    if-ne p0, v1, :cond_71

    :goto_70
    return-object v1

    :cond_71
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_74
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_78
    move-exception p1

    move-object p0, p2

    :goto_7a
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
