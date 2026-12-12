.class public final Lxws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/util/concurrent/locks/ReentrantLock;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lyws;


# direct methods
.method public constructor <init>(Lyws;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lxws;->u:Lyws;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lxws;

    iget-object p0, p0, Lxws;->u:Lyws;

    invoke-direct {v0, p0, p2}, Lxws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxws;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lfos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, v0, Lxws;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v6, :cond_28

    if-ne v2, v3, :cond_22

    iget-object v1, v0, Lxws;->r:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v0, Lxws;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpih;

    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    goto/16 :goto_bb

    :catchall_1e
    move-exception v0

    move v3, v5

    goto/16 :goto_c3

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_28
    iget-object v2, v0, Lxws;->t:Ljava/lang/Object;

    check-cast v2, Lfos;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_45

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lxws;->t:Ljava/lang/Object;

    check-cast v2, Lfos;

    iput-object v2, v0, Lxws;->t:Ljava/lang/Object;

    iput-byte v6, v0, Lxws;->s:B

    invoke-interface {v2, v0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v7, v1, :cond_45

    goto/16 :goto_b8

    :cond_45
    :goto_45
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_50

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_50
    iget-object v7, v0, Lxws;->u:Lyws;

    iget-object v8, v7, Lyws;->g:Lpih;

    iget-object v9, v8, Lpih;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_59
    iput-boolean v6, v8, Lpih;->f:Z

    iget-object v10, v8, Lpih;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_d1

    :try_start_60
    iget-boolean v11, v8, Lpih;->d:Z

    if-nez v11, :cond_66

    :cond_64
    move-object v12, v4

    goto :goto_9c

    :cond_66
    iput-boolean v5, v8, Lpih;->d:Z

    iget-object v11, v8, Lpih;->b:[J

    array-length v11, v11

    new-array v12, v11, [Loih;

    move v13, v5

    move v14, v13

    :goto_6f
    if-ge v13, v11, :cond_9a

    iget-object v15, v8, Lpih;->b:[J

    aget-wide v15, v15, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-lez v15, :cond_7d

    move v15, v6

    goto :goto_7e

    :cond_7d
    move v15, v5

    :goto_7e
    iget-object v6, v8, Lpih;->c:[Z

    aget-boolean v5, v6, v13

    if-eq v15, v5, :cond_91

    aput-boolean v15, v6, v13

    if-eqz v15, :cond_8e

    sget-object v5, Loih;->d:Loih;

    :goto_8a
    const/4 v14, 0x1

    goto :goto_93

    :catchall_8c
    move-exception v0

    goto :goto_d3

    :cond_8e
    sget-object v5, Loih;->e:Loih;

    goto :goto_8a

    :cond_91
    sget-object v5, Loih;->c:Loih;

    :goto_93
    aput-object v5, v12, v13
    :try_end_95
    .catchall {:try_start_60 .. :try_end_95} :catchall_8c

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_6f

    :cond_9a
    if-eqz v14, :cond_64

    :goto_9c
    :try_start_9c
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_d1

    if-eqz v12, :cond_bd

    :try_start_a1
    array-length v5, v12

    if-nez v5, :cond_a5

    goto :goto_bd

    :cond_a5
    sget-object v5, Leos;->d:Leos;

    new-instance v6, Lwws;

    invoke-direct {v6, v12, v7, v2, v4}, Lwws;-><init>([Loih;Lyws;Lfos;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lxws;->t:Ljava/lang/Object;

    iput-object v9, v0, Lxws;->r:Ljava/util/concurrent/locks/ReentrantLock;

    iput-byte v3, v0, Lxws;->s:B

    invoke-interface {v2, v5, v6, v0}, Lfos;->b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_a1 .. :try_end_b6} :catchall_bf

    if-ne v0, v1, :cond_b9

    :goto_b8
    return-object v1

    :cond_b9
    move-object v2, v8

    move-object v1, v9

    :goto_bb
    move-object v9, v1

    move-object v8, v2

    :cond_bd
    :goto_bd
    const/4 v3, 0x0

    goto :goto_c9

    :catchall_bf
    move-exception v0

    move-object v2, v8

    move-object v1, v9

    const/4 v3, 0x0

    :goto_c3
    :try_start_c3
    iput-boolean v3, v2, Lpih;->f:Z

    throw v0
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_c6

    :catchall_c6
    move-exception v0

    move-object v9, v1

    goto :goto_d7

    :goto_c9
    :try_start_c9
    iput-boolean v3, v8, Lpih;->f:Z
    :try_end_cb
    .catchall {:try_start_c9 .. :try_end_cb} :catchall_d1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_d1
    move-exception v0

    goto :goto_d7

    :goto_d3
    :try_start_d3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_d7
    .catchall {:try_start_d3 .. :try_end_d7} :catchall_d1

    :goto_d7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
