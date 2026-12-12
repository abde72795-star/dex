.class public final Lbi6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu9c;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lpj6;


# virtual methods
.method public final a(Lbg6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lai6;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lai6;

    iget v1, v0, Lai6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lai6;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lai6;

    invoke-direct {v0, p0, p2}, Lai6;-><init>(Lbi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lai6;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lai6;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6a

    if-eq v2, v5, :cond_54

    if-eq v2, v4, :cond_42

    if-ne v2, v3, :cond_3c

    iget-object p0, v0, Lai6;->u:Ljava/lang/Object;

    iget-object p1, v0, Lai6;->t:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_c0

    :catchall_39
    move-exception p0

    goto/16 :goto_d5

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_42
    iget-object p0, v0, Lai6;->u:Ljava/lang/Object;

    check-cast p0, Lpj6;

    iget-object p1, v0, Lai6;->t:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_a4

    :catchall_50
    move-exception p0

    move-object v0, v2

    goto/16 :goto_d5

    :cond_54
    iget-object p0, v0, Lai6;->v:Lpj6;

    iget-object p1, v0, Lai6;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lai6;->t:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lai6;->r:Lbg6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v5

    goto :goto_88

    :cond_6a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lbi6;->a:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lbi6;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lbi6;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lbi6;->d:Lpj6;

    iput-object p1, v0, Lai6;->r:Lbg6;

    iput-object p2, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lai6;->t:Ljava/io/Serializable;

    iput-object v7, v0, Lai6;->u:Ljava/lang/Object;

    iput-object p0, v0, Lai6;->v:Lpj6;

    iput v5, v0, Lai6;->y:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_88

    goto :goto_bd

    :cond_88
    :goto_88
    :try_start_88
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_cd

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v6, v0, Lai6;->r:Lbg6;

    iput-object p2, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, Lai6;->t:Ljava/io/Serializable;

    iput-object p0, v0, Lai6;->u:Ljava/lang/Object;

    iput-object v6, v0, Lai6;->v:Lpj6;

    iput v4, v0, Lai6;->y:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9e
    .catchall {:try_start_88 .. :try_end_9e} :catchall_ca

    if-ne p1, v1, :cond_a1

    goto :goto_bd

    :cond_a1
    move-object v2, p2

    move-object p2, p1

    move-object p1, v7

    :goto_a4
    :try_start_a4
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c3

    iput-object v6, v0, Lai6;->r:Lbg6;

    iput-object v2, v0, Lai6;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lai6;->t:Ljava/io/Serializable;

    iput-object p2, v0, Lai6;->u:Ljava/lang/Object;

    iput v3, v0, Lai6;->y:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v0}, Lpj6;->j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_bb
    .catchall {:try_start_a4 .. :try_end_bb} :catchall_50

    if-ne p0, v1, :cond_be

    :goto_bd
    return-object v1

    :cond_be
    move-object p0, p2

    move-object v0, v2

    :goto_c0
    :try_start_c0
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_c4

    :cond_c3
    move-object v0, v2

    :goto_c4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_c6
    .catchall {:try_start_c0 .. :try_end_c6} :catchall_39

    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_ca
    move-exception p0

    move-object v0, p2

    goto :goto_d5

    :cond_cd
    :try_start_cd
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d5
    .catchall {:try_start_cd .. :try_end_d5} :catchall_ca

    :goto_d5
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
