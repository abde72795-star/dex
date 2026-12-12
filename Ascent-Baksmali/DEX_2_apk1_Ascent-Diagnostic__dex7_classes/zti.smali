.class public final Lzti;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfos;
.implements Ltvk;


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lubm;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Leos;


# virtual methods
.method public final a()Lubm;
    .registers 1

    iget-object p0, p0, Lzti;->b:Lubm;

    return-object p0
.end method

.method public final b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzti;->a:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lyti;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lyti;-><init>(Lzti;Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lwti;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lwti;

    iget v1, v0, Lwti;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lwti;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lwti;

    invoke-direct {v0, p0, p3}, Lwti;-><init>(Lzti;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lwti;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lwti;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2d

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_33
    iget-object p1, v0, Lwti;->s:Lkotlin/jvm/functions/Function1;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lwti;->r:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_3e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lwti;->r:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lwti;->s:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lwti;->v:I

    invoke-virtual {p0, v0}, Lzti;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_51

    goto :goto_6c

    :cond_51
    :goto_51
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6e

    iget-object p3, p0, Lzti;->a:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lxti;

    invoke-direct {v2, p0, p1, p2, v5}, Lxti;-><init>(Lzti;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lwti;->r:Ljava/lang/String;

    iput-object v5, v0, Lwti;->s:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lwti;->v:I

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6d

    :goto_6c
    return-object v1

    :cond_6d
    return-object p0

    :cond_6e
    iget-object p0, p0, Lzti;->b:Lubm;

    invoke-interface {p0, p1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    :try_start_74
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_7c

    invoke-static {p0, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_7c
    move-exception p1

    :try_start_7d
    throw p1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .registers 2

    iget-object p1, p0, Lzti;->d:Leos;

    if-nez p1, :cond_f

    iget-object p0, p0, Lzti;->b:Lubm;

    invoke-interface {p0}, Lubm;->t()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lzti;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lzti;->b:Lubm;

    instance-of v2, p3, Lvti;

    if-eqz v2, :cond_17

    move-object v2, p3

    check-cast v2, Lvti;

    iget v3, v2, Lvti;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lvti;->u:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lvti;

    invoke-direct {v2, p0, p3}, Lvti;-><init>(Lzti;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p3, v2, Lvti;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lvti;->u:I

    const-string v5, "ROLLBACK TRANSACTION"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v7, :cond_34

    iget-boolean v7, v2, Lvti;->r:Z

    :try_start_2e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_77

    :catchall_32
    move-exception p1

    goto :goto_8b

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_58

    if-eq p3, v7, :cond_52

    const/4 v4, 0x2

    if-ne p3, v4, :cond_4e

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v1, p3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_5d

    :cond_4e
    invoke-static {}, Lkhv;->a()V

    return-object v6

    :cond_52
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v1, p3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_5d

    :cond_58
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v1, p3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_5d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_65

    iput-object p1, p0, Lzti;->d:Leos;

    :cond_65
    :try_start_65
    new-instance p1, Luti;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Luti;->a:Lzti;

    iput-boolean v7, v2, Lvti;->r:Z

    iput v7, v2, Lvti;->u:I

    invoke-interface {p2, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_32

    if-ne p3, v3, :cond_77

    return-object v3

    :cond_77
    :goto_77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_7f

    iput-object v6, p0, Lzti;->d:Leos;

    :cond_7f
    if-eqz v7, :cond_87

    const-string p0, "END TRANSACTION"

    invoke-static {v1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    return-object p3

    :cond_87
    invoke-static {v1, v5}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    return-object p3

    :goto_8b
    :try_start_8b
    throw p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception p2

    :try_start_8d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_98

    iput-object v6, p0, Lzti;->d:Leos;

    goto :goto_98

    :catch_96
    move-exception p0

    goto :goto_9c

    :cond_98
    :goto_98
    invoke-static {v1, v5}, Lmcm;->a(Lubm;Ljava/lang/String;)V
    :try_end_9b
    .catch Landroid/database/SQLException; {:try_start_8d .. :try_end_9b} :catch_96

    goto :goto_9f

    :goto_9c
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9f
    throw p2
.end method
