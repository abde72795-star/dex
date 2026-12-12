.class public final Lbh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:J

.field public E:B

.field public final synthetic F:Leh0;

.field public final synthetic G:Ljava/lang/Integer;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:I

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public r:Llh0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public w:Lui0;

.field public x:Ljava/lang/Object;

.field public y:Lbe5;

.field public z:Lbh0;


# direct methods
.method public constructor <init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lbh0;->F:Leh0;

    iput-object p2, p0, Lbh0;->G:Ljava/lang/Integer;

    iput-object p3, p0, Lbh0;->H:Ljava/lang/String;

    iput p4, p0, Lbh0;->I:I

    iput-object p5, p0, Lbh0;->J:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lbh0;

    iget v4, p0, Lbh0;->I:I

    iget-object v5, p0, Lbh0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbh0;->F:Leh0;

    iget-object v2, p0, Lbh0;->G:Ljava/lang/Integer;

    iget-object v3, p0, Lbh0;->H:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbh0;-><init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbh0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, v1, Lbh0;->E:B

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_4f6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :pswitch_16
    iget v0, v1, Lbh0;->A:I

    iget-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v9, v1, Lbh0;->r:Llh0;

    :try_start_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    move-object v10, v2

    :goto_2a
    const/4 v13, 0x0

    goto/16 :goto_455

    :catchall_2d
    move-exception v0

    goto/16 :goto_4c1

    :pswitch_30
    iget-wide v3, v1, Lbh0;->D:J

    iget v0, v1, Lbh0;->B:I

    iget v5, v1, Lbh0;->A:I

    iget-object v7, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v7, Lih0;

    iget-object v7, v1, Lbh0;->w:Lui0;

    iget-object v9, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v12, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v1, Lbh0;->r:Llh0;

    :try_start_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_6f

    :catchall_4e
    move-exception v0

    move-object v3, v9

    goto/16 :goto_4c1

    :pswitch_52
    iget-wide v3, v1, Lbh0;->D:J

    iget v0, v1, Lbh0;->B:I

    iget v5, v1, Lbh0;->A:I

    iget-object v7, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v7, Lih0;

    iget-object v7, v1, Lbh0;->w:Lui0;

    iget-object v9, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v12, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v1, Lbh0;->r:Llh0;

    :try_start_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_4e

    :goto_6f
    move-object/from16 v22, v10

    move-object v10, v2

    move-object/from16 v2, v22

    goto/16 :goto_3e8

    :pswitch_76
    iget-object v0, v1, Lbh0;->z:Lbh0;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lbh0;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v1, Lbh0;->w:Lui0;

    check-cast v0, Lbh0;

    iget-object v0, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    check-cast v0, Lbe5;

    iget-object v0, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lih0;

    iget-object v0, v1, Lbh0;->t:Ljava/lang/String;

    check-cast v0, Lui0;

    iget-object v0, v1, Lbh0;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_97} :catch_9d
    .catchall {:try_start_94 .. :try_end_97} :catchall_99

    goto/16 :goto_4a2

    :catchall_99
    move-exception v0

    move-object v3, v1

    goto/16 :goto_4aa

    :catch_9d
    move-exception v0

    move-object v3, v1

    goto/16 :goto_4ae

    :pswitch_a1
    iget-wide v9, v1, Lbh0;->D:J

    iget-boolean v7, v1, Lbh0;->C:Z

    iget v11, v1, Lbh0;->B:I

    iget v0, v1, Lbh0;->A:I

    iget-object v12, v1, Lbh0;->z:Lbh0;

    iget-object v13, v1, Lbh0;->y:Lbe5;

    iget-object v14, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v14, Lih0;

    iget-object v14, v1, Lbh0;->w:Lui0;

    iget-object v15, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    const-wide/16 v16, 0xf

    iget-object v4, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v6, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, v1, Lbh0;->r:Llh0;

    :try_start_c3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c3 .. :try_end_c6} :catch_d0
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_ca

    move-wide v8, v9

    move-object v10, v2

    goto/16 :goto_399

    :catchall_ca
    move-exception v0

    :goto_cb
    move-wide v8, v9

    move-object v10, v2

    :goto_cd
    move-object v2, v0

    goto/16 :goto_46f

    :catch_d0
    move-exception v0

    move-object v3, v15

    goto/16 :goto_4b1

    :pswitch_d4
    const-wide/16 v16, 0xf

    iget-wide v9, v1, Lbh0;->D:J

    iget-boolean v3, v1, Lbh0;->C:Z

    iget v11, v1, Lbh0;->B:I

    iget v0, v1, Lbh0;->A:I

    iget-object v12, v1, Lbh0;->z:Lbh0;

    iget-object v13, v1, Lbh0;->y:Lbe5;

    iget-object v4, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v4, Lih0;

    iget-object v4, v1, Lbh0;->w:Lui0;

    iget-object v5, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v15, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v8, v1, Lbh0;->r:Llh0;

    :try_start_f6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f6 .. :try_end_f9} :catch_109
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_105

    move-object v7, v14

    move-object v14, v4

    move-object v4, v6

    move-object v6, v15

    move-object v15, v5

    move-object v5, v7

    move v7, v3

    move-object v3, v8

    move-wide v8, v9

    move-object v10, v2

    goto/16 :goto_350

    :catchall_105
    move-exception v0

    move v7, v3

    move-object v15, v5

    goto :goto_cb

    :catch_109
    move-exception v0

    move-object v3, v5

    goto/16 :goto_4b1

    :pswitch_10d
    const-wide/16 v16, 0xf

    iget-wide v3, v1, Lbh0;->D:J

    iget-boolean v0, v1, Lbh0;->C:Z

    iget v5, v1, Lbh0;->B:I

    iget v6, v1, Lbh0;->A:I

    iget-object v8, v1, Lbh0;->z:Lbh0;

    iget-object v9, v1, Lbh0;->y:Lbe5;

    iget-object v10, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v10, Lih0;

    iget-object v11, v1, Lbh0;->w:Lui0;

    iget-object v12, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v15, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v7, v1, Lbh0;->r:Llh0;

    :try_start_12f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_132
    .catchall {:try_start_12f .. :try_end_132} :catchall_139

    move-object/from16 v22, v12

    move-object v12, v2

    move-object/from16 v2, v22

    goto/16 :goto_2cd

    :catchall_139
    move-exception v0

    move-object v3, v12

    :goto_13b
    const/4 v8, 0x0

    goto/16 :goto_4c1

    :pswitch_13e
    const-wide/16 v16, 0xf

    iget v0, v1, Lbh0;->A:I

    iget-object v3, v1, Lbh0;->z:Lbh0;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v1, Lbh0;->y:Lbe5;

    check-cast v3, Lbh0;

    iget-object v3, v1, Lbh0;->x:Ljava/lang/Object;

    check-cast v3, Lbe5;

    iget-object v3, v1, Lbh0;->w:Lui0;

    iget-object v4, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v1, Lbh0;->r:Llh0;

    :try_start_15e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_161
    .catchall {:try_start_15e .. :try_end_161} :catchall_16c

    move-object v11, v3

    move-object v3, v4

    move-object/from16 v4, p1

    :goto_165
    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object v7, v8

    move v6, v0

    goto/16 :goto_24d

    :catchall_16c
    move-exception v0

    move-object v3, v4

    goto :goto_13b

    :pswitch_16f
    const-wide/16 v16, 0xf

    iget v0, v1, Lbh0;->A:I

    iget-object v3, v1, Lbh0;->w:Lui0;

    iget-object v4, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v1, Lbh0;->r:Llh0;

    :try_start_183
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_186
    .catchall {:try_start_183 .. :try_end_186} :catchall_16c

    move-object v9, v3

    move-object v3, v4

    goto/16 :goto_21a

    :pswitch_18a
    const-wide/16 v16, 0xf

    iget v0, v1, Lbh0;->A:I

    iget-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lbh0;->t:Ljava/lang/String;

    iget-object v6, v1, Lbh0;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v1, Lbh0;->r:Llh0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto :goto_1e4

    :pswitch_1a4
    const-wide/16 v16, 0xf

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lbh0;->F:Leh0;

    iget-object v0, v0, Leh0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh0;

    iget-object v3, v1, Lbh0;->G:Ljava/lang/Integer;

    iget-object v4, v1, Lbh0;->H:Ljava/lang/String;

    iget v5, v1, Lbh0;->I:I

    iget-object v6, v1, Lbh0;->J:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Llh0;->m:Z

    if-eqz v7, :cond_4c5

    iget-object v7, v0, Llh0;->l:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v1, Lbh0;->r:Llh0;

    iput-object v3, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v4, v1, Lbh0;->t:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v1, Lbh0;->A:I

    const/4 v8, 0x1

    iput-byte v8, v1, Lbh0;->E:B

    const/4 v8, 0x0

    invoke-interface {v7, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1dd

    :goto_1da
    move-object v10, v2

    goto/16 :goto_4f3

    :cond_1dd
    move-object v8, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v0

    move v0, v5

    move-object v5, v6

    move-object v6, v4

    :goto_1e4
    :try_start_1e4
    iget-boolean v4, v8, Llh0;->m:Z

    if-eqz v4, :cond_4b2

    new-instance v9, Lui0;

    iget-object v10, v8, Llh0;->a:Lbe5;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v13, v8, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v14}, Lui0;-><init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V

    iget-object v4, v8, Llh0;->f:Lkotlin/jvm/functions/Function2;

    new-instance v10, Lqg0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lbh0;->r:Llh0;

    iput-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v6, v1, Lbh0;->t:Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v1, Lbh0;->w:Lui0;

    iput v0, v1, Lbh0;->A:I

    const/4 v11, 0x2

    iput-byte v11, v1, Lbh0;->E:B

    invoke-interface {v4, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21a

    goto :goto_1da

    :cond_21a
    :goto_21a
    iget-object v4, v8, Llh0;->a:Lbe5;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    sget-object v11, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v12, Lkh0;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v10, v13}, Lkh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lbh0;->r:Llh0;

    iput-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v6, v1, Lbh0;->t:Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v1, Lbh0;->w:Lui0;

    const/4 v13, 0x0

    iput-object v13, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v13, v1, Lbh0;->y:Lbe5;

    iput-object v13, v1, Lbh0;->z:Lbh0;

    iput v0, v1, Lbh0;->A:I

    const/4 v4, 0x3

    iput-byte v4, v1, Lbh0;->E:B

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_24a

    goto :goto_1da

    :cond_24a
    move-object v11, v9

    goto/16 :goto_165

    :goto_24d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_261

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_262

    :catchall_25e
    move-exception v0

    goto/16 :goto_13b

    :cond_261
    const/4 v0, 0x0

    :goto_262
    if-nez v0, :cond_276

    iget-object v8, v7, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    cmp-long v8, v4, v16

    if-gez v8, :cond_26b

    goto :goto_276

    :cond_26b
    move-object v10, v2

    move-object v9, v7

    move-object v8, v11

    move-object v11, v14

    move-object v7, v15

    move v2, v0

    move v0, v6

    move-wide v5, v4

    move-object v4, v13

    goto/16 :goto_428

    :cond_276
    :goto_276
    new-instance v10, Lih0;

    invoke-direct {v10, v11}, Lpf2;-><init>(Lr2p;)V

    iget-object v9, v7, Llh0;->a:Lbe5;

    iget-boolean v8, v7, Llh0;->e:Z

    if-eqz v8, :cond_2e1

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    move-object/from16 p1, v13

    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    move-object/from16 v18, v2

    new-instance v2, Lnh0;

    move-wide/from16 v20, v4

    move-object/from16 v19, v13

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v9, v12, v4, v13}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v7, v1, Lbh0;->r:Llh0;

    iput-object v15, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v14, v1, Lbh0;->t:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v1, Lbh0;->w:Lui0;

    iput-object v10, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v9, v1, Lbh0;->y:Lbe5;

    iput-object v1, v1, Lbh0;->z:Lbh0;

    iput v6, v1, Lbh0;->A:I

    iput v0, v1, Lbh0;->B:I

    iput-boolean v8, v1, Lbh0;->C:Z

    move-wide/from16 v4, v20

    iput-wide v4, v1, Lbh0;->D:J

    const/4 v12, 0x4

    iput-byte v12, v1, Lbh0;->E:B

    move-object/from16 v12, v19

    invoke-static {v12, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2bf
    .catchall {:try_start_1e4 .. :try_end_2bf} :catchall_25e

    move-object/from16 v12, v18

    if-ne v2, v12, :cond_2c6

    move-object v10, v12

    goto/16 :goto_4f3

    :cond_2c6
    move-object/from16 v13, p1

    move-object v2, v3

    move-wide v3, v4

    move v5, v0

    move v0, v8

    move-object v8, v1

    :goto_2cd
    move-object/from16 v22, v2

    move v2, v0

    move v0, v6

    move-object v6, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v13

    move v13, v5

    move-object v5, v14

    move-object v14, v8

    move-wide/from16 v23, v3

    move-object/from16 v3, v22

    :goto_2dd
    move-object v4, v9

    move-wide/from16 v8, v23

    goto :goto_2f5

    :cond_2e1
    move-object v12, v2

    move-object/from16 p1, v13

    move v13, v0

    move v0, v6

    move-object v6, v7

    move v2, v8

    move-object v7, v11

    move-object v11, v10

    move-object v10, v15

    move-object/from16 v15, p1

    move-object/from16 v22, v14

    move-object v14, v1

    move-wide/from16 v23, v4

    move-object/from16 v5, v22

    goto :goto_2dd

    :goto_2f5
    :try_start_2f5
    new-instance v18, Lhh0;
    :try_end_2f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f5 .. :try_end_2f7} :catch_469
    .catchall {:try_start_2f5 .. :try_end_2f7} :catchall_46b

    move-object/from16 v19, v5

    if-eqz v13, :cond_2ff

    const/4 v5, 0x1

    :goto_2fc
    move-object/from16 v20, v10

    goto :goto_301

    :cond_2ff
    const/4 v5, 0x0

    goto :goto_2fc

    :goto_301
    const/4 v10, 0x0

    move-object/from16 p1, v11

    move-object v11, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    :try_start_311
    invoke-direct/range {v4 .. v10}, Lhh0;-><init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Lbh0;->r:Llh0;

    iput-object v15, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v12, v1, Lbh0;->t:Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lbh0;->w:Lui0;

    const/4 v5, 0x0

    iput-object v5, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v11, v1, Lbh0;->y:Lbe5;

    iput-object v14, v1, Lbh0;->z:Lbh0;

    iput v0, v1, Lbh0;->A:I

    iput v13, v1, Lbh0;->B:I

    iput-boolean v2, v1, Lbh0;->C:Z

    iput-wide v8, v1, Lbh0;->D:J

    const/4 v5, 0x5

    iput-byte v5, v1, Lbh0;->E:B

    move-object/from16 v10, v19

    const/4 v5, 0x0

    invoke-interface {v10, v5, v4, v1}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_33d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_311 .. :try_end_33d} :catch_469
    .catchall {:try_start_311 .. :try_end_33d} :catchall_45e

    move-object/from16 v10, v18

    if-ne v4, v10, :cond_343

    goto/16 :goto_4f3

    :cond_343
    move-object v4, v15

    move-object v15, v3

    move-object v3, v6

    move-object v6, v4

    move v4, v13

    move-object v13, v11

    move v11, v4

    move-object/from16 v4, p1

    move-object v5, v12

    move-object v12, v14

    move-object v14, v7

    move v7, v2

    :goto_350
    if-eqz v7, :cond_3b2

    :try_start_352
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    move-object/from16 p1, v4

    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;
    :try_end_35a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_352 .. :try_end_35a} :catch_d0
    .catchall {:try_start_352 .. :try_end_35a} :catchall_3af

    move-object/from16 v18, v10

    :try_start_35c
    new-instance v10, Lnh0;
    :try_end_35e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35c .. :try_end_35e} :catch_d0
    .catchall {:try_start_35c .. :try_end_35e} :catchall_3a3

    move-object/from16 v19, v4

    move-wide/from16 v20, v8

    const/4 v4, 0x1

    const/4 v8, 0x0

    :try_start_364
    invoke-direct {v10, v13, v2, v8, v4}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v3, v1, Lbh0;->r:Llh0;

    iput-object v6, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v5, v1, Lbh0;->t:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v1, Lbh0;->w:Lui0;

    const/4 v8, 0x0

    iput-object v8, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v13, v1, Lbh0;->y:Lbe5;

    iput-object v12, v1, Lbh0;->z:Lbh0;

    iput v0, v1, Lbh0;->A:I

    iput v11, v1, Lbh0;->B:I

    iput-boolean v7, v1, Lbh0;->C:Z
    :try_end_384
    .catch Ljava/util/concurrent/CancellationException; {:try_start_364 .. :try_end_384} :catch_d0
    .catchall {:try_start_364 .. :try_end_384} :catchall_3a8

    move-wide/from16 v8, v20

    :try_start_386
    iput-wide v8, v1, Lbh0;->D:J

    const/4 v2, 0x6

    iput-byte v2, v1, Lbh0;->E:B

    move-object/from16 v2, v19

    invoke-static {v2, v10, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_391
    .catch Ljava/util/concurrent/CancellationException; {:try_start_386 .. :try_end_391} :catch_d0
    .catchall {:try_start_386 .. :try_end_391} :catchall_3a3

    move-object/from16 v10, v18

    if-ne v2, v10, :cond_397

    goto/16 :goto_4f3

    :cond_397
    move-object/from16 v4, p1

    :goto_399
    move-object v2, v5

    move v5, v0

    move v0, v11

    move-object v11, v2

    move-object v2, v4

    :goto_39e
    move-object v13, v3

    move-object v12, v6

    move-wide v3, v8

    move-object v7, v14

    goto :goto_3bb

    :catchall_3a3
    move-exception v0

    move-object/from16 v10, v18

    goto/16 :goto_cd

    :catchall_3a8
    move-exception v0

    move-object/from16 v10, v18

    move-wide/from16 v8, v20

    goto/16 :goto_cd

    :catchall_3af
    move-exception v0

    goto/16 :goto_cd

    :cond_3b2
    move-object/from16 p1, v4

    move-object v2, v5

    move v5, v0

    move v0, v11

    move-object v11, v2

    move-object/from16 v2, p1

    goto :goto_39e

    :goto_3bb
    if-eqz v0, :cond_3f6

    :try_start_3bd
    iget-object v6, v13, Llh0;->g:Lkotlin/jvm/functions/Function2;

    iput-object v13, v1, Lbh0;->r:Llh0;

    iput-object v12, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v11, v1, Lbh0;->t:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lbh0;->w:Lui0;

    const/4 v8, 0x0

    iput-object v8, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v8, v1, Lbh0;->y:Lbe5;

    iput-object v8, v1, Lbh0;->z:Lbh0;

    iput v5, v1, Lbh0;->A:I

    iput v0, v1, Lbh0;->B:I

    iput-wide v3, v1, Lbh0;->D:J

    const/16 v8, 0x8

    iput-byte v8, v1, Lbh0;->E:B

    invoke-interface {v6, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_3e7

    goto/16 :goto_4f3

    :cond_3e7
    move-object v9, v15

    :goto_3e8
    move-object v8, v2

    move v2, v0

    move v0, v5

    move-wide v5, v3

    move-object v4, v8

    move-object v8, v7

    move-object v3, v9

    move-object v7, v12

    move-object v9, v13

    goto :goto_428

    :catchall_3f2
    move-exception v0

    move-object v3, v15

    goto/16 :goto_13b

    :cond_3f6
    iget-object v6, v13, Llh0;->h:Lkotlin/jvm/functions/Function4;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v13, v1, Lbh0;->r:Llh0;

    iput-object v12, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v11, v1, Lbh0;->t:Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lbh0;->w:Lui0;

    const/4 v14, 0x0

    iput-object v14, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v14, v1, Lbh0;->y:Lbe5;

    iput-object v14, v1, Lbh0;->z:Lbh0;

    iput v5, v1, Lbh0;->A:I

    iput v0, v1, Lbh0;->B:I

    iput-wide v3, v1, Lbh0;->D:J

    const/16 v14, 0x9

    iput-byte v14, v1, Lbh0;->E:B

    invoke-interface {v6, v7, v8, v9, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_424
    .catchall {:try_start_3bd .. :try_end_424} :catchall_3f2

    if-ne v6, v10, :cond_3e7

    goto/16 :goto_4f3

    :goto_428
    :try_start_428
    iget-object v12, v9, Llh0;->i:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Lbh0;->r:Llh0;

    iput-object v7, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v11, v1, Lbh0;->t:Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    const/4 v13, 0x0

    iput-object v13, v1, Lbh0;->w:Lui0;

    iput-object v13, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v13, v1, Lbh0;->y:Lbe5;

    iput-object v13, v1, Lbh0;->z:Lbh0;

    iput v0, v1, Lbh0;->A:I

    iput v2, v1, Lbh0;->B:I

    iput-wide v5, v1, Lbh0;->D:J

    const/16 v2, 0xa

    iput-byte v2, v1, Lbh0;->E:B

    invoke-interface {v12, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_452

    goto/16 :goto_4f3

    :cond_452
    move-object v5, v11

    goto/16 :goto_2a

    :goto_455
    iput-boolean v13, v9, Llh0;->m:Z
    :try_end_457
    .catchall {:try_start_428 .. :try_end_457} :catchall_25e

    move-object v6, v4

    move-object v4, v5

    move v5, v0

    move-object v0, v9

    :goto_45b
    const/4 v8, 0x0

    goto/16 :goto_4b8

    :catchall_45e
    move-exception v0

    move-object/from16 v10, v18

    :goto_461
    move v7, v13

    move-object v13, v11

    move v11, v7

    move v7, v2

    move-object v15, v3

    move-object v12, v14

    goto/16 :goto_cd

    :catch_469
    move-exception v0

    goto :goto_4b1

    :catchall_46b
    move-exception v0

    move-object v11, v4

    move-object v10, v12

    goto :goto_461

    :goto_46f
    if-eqz v7, :cond_4af

    :try_start_471
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v4, Lnh0;

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-direct {v4, v13, v0, v14, v5}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v14, v1, Lbh0;->r:Llh0;

    iput-object v15, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v14, v1, Lbh0;->t:Ljava/lang/String;

    iput-object v14, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v1, Lbh0;->w:Lui0;

    iput-object v2, v1, Lbh0;->x:Ljava/lang/Object;

    iput-object v14, v1, Lbh0;->y:Lbe5;

    iput-object v14, v1, Lbh0;->z:Lbh0;

    iput v11, v1, Lbh0;->A:I

    iput-boolean v7, v1, Lbh0;->C:Z

    iput-wide v8, v1, Lbh0;->D:J

    const/4 v0, 0x7

    iput-byte v0, v1, Lbh0;->E:B

    invoke-static {v3, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_49d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_471 .. :try_end_49d} :catch_4a7
    .catchall {:try_start_471 .. :try_end_49d} :catchall_4a4

    if-ne v0, v10, :cond_4a1

    goto/16 :goto_4f3

    :cond_4a1
    move-object v1, v15

    :goto_4a2
    move-object v3, v1

    goto :goto_4b0

    :catchall_4a4
    move-exception v0

    move-object v3, v15

    goto :goto_4aa

    :catch_4a7
    move-exception v0

    move-object v3, v15

    goto :goto_4ae

    :goto_4aa
    :try_start_4aa
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4b0

    :goto_4ae
    throw v0

    :cond_4af
    move-object v3, v15

    :goto_4b0
    throw v2

    :goto_4b1
    throw v0
    :try_end_4b2
    .catchall {:try_start_4aa .. :try_end_4b2} :catchall_25e

    :cond_4b2
    move-object v10, v2

    move-object v4, v6

    move-object v6, v5

    move v5, v0

    move-object v0, v8

    goto :goto_45b

    :goto_4b8
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    :goto_4bd
    move-object v12, v4

    move v14, v5

    move-object v15, v6

    goto :goto_4ca

    :goto_4c1
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_4c5
    move-object v10, v2

    const/4 v8, 0x0

    move-object/from16 v16, v3

    goto :goto_4bd

    :goto_4ca
    iget-object v0, v0, Llh0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lui0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lfi0;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lfi0;-><init>(Ljava/lang/String;Lui0;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lbh0;->r:Llh0;

    iput-object v8, v1, Lbh0;->s:Ljava/lang/Object;

    iput-object v8, v1, Lbh0;->t:Ljava/lang/String;

    iput-object v8, v1, Lbh0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lbh0;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v1, Lbh0;->w:Lui0;

    const/16 v0, 0xb

    iput-byte v0, v1, Lbh0;->E:B

    invoke-virtual {v11, v1}, Lfi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4f4

    :goto_4f3
    return-object v10

    :cond_4f4
    return-object v0

    nop

    :pswitch_data_4f6
    .packed-switch 0x0
        :pswitch_1a4
        :pswitch_18a
        :pswitch_16f
        :pswitch_13e
        :pswitch_10d
        :pswitch_d4
        :pswitch_a1
        :pswitch_76
        :pswitch_52
        :pswitch_30
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method
