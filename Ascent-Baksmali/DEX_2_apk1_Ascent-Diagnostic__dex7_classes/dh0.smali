.class public final Ldh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:J

.field public B:B

.field public final synthetic C:Leh0;

.field public r:Llh0;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lui0;

.field public u:Lih0;

.field public v:Lbe5;

.field public w:Ldh0;

.field public x:Ljava/lang/Throwable;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Leh0;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ldh0;->C:Leh0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Ldh0;

    iget-object p0, p0, Ldh0;->C:Leh0;

    invoke-direct {v0, p0, p1}, Ldh0;-><init>(Leh0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldh0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, v1, Ldh0;->B:B

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_33a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :pswitch_19
    iget-object v3, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v1, Ldh0;->r:Llh0;

    :try_start_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_23

    move v10, v6

    goto/16 :goto_2be

    :catchall_23
    move-exception v0

    goto/16 :goto_316

    :pswitch_26
    iget-wide v3, v1, Ldh0;->A:J

    iget v0, v1, Ldh0;->y:I

    iget-object v5, v1, Ldh0;->t:Lui0;

    iget-object v7, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v1, Ldh0;->r:Llh0;

    :goto_30
    :try_start_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_26e

    :catchall_35
    move-exception v0

    move-object v3, v7

    goto/16 :goto_316

    :pswitch_39
    iget-wide v3, v1, Ldh0;->A:J

    iget v0, v1, Ldh0;->y:I

    iget-object v5, v1, Ldh0;->t:Lui0;

    iget-object v7, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v1, Ldh0;->r:Llh0;

    goto :goto_30

    :pswitch_44
    iget-object v2, v1, Ldh0;->x:Ljava/lang/Throwable;

    iget-object v1, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_4b} :catch_51
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4d

    goto/16 :goto_2ff

    :catchall_4d
    move-exception v0

    move-object v3, v1

    goto/16 :goto_309

    :catch_51
    move-exception v0

    move-object v3, v1

    goto/16 :goto_30e

    :pswitch_55
    iget-wide v9, v1, Ldh0;->A:J

    iget-boolean v7, v1, Ldh0;->z:Z

    iget v11, v1, Ldh0;->y:I

    iget-object v0, v1, Ldh0;->x:Ljava/lang/Throwable;

    check-cast v0, Lbe5;

    iget-object v12, v1, Ldh0;->w:Ldh0;

    iget-object v13, v1, Ldh0;->v:Lbe5;

    iget-object v0, v1, Ldh0;->t:Lui0;

    iget-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v1, Ldh0;->r:Llh0;

    :try_start_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_6c} :catch_74
    .catchall {:try_start_69 .. :try_end_6c} :catchall_70

    const-wide/16 v16, 0xf

    goto/16 :goto_247

    :catchall_70
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2d1

    :catch_74
    move-exception v0

    move-object v3, v14

    goto/16 :goto_310

    :pswitch_78
    iget-wide v9, v1, Ldh0;->A:J

    iget-boolean v11, v1, Ldh0;->z:Z

    iget v12, v1, Ldh0;->y:I

    iget-object v0, v1, Ldh0;->x:Ljava/lang/Throwable;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v13, v1, Ldh0;->w:Ldh0;

    iget-object v14, v1, Ldh0;->v:Lbe5;

    iget-object v0, v1, Ldh0;->t:Lui0;

    iget-object v15, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    const-wide/16 v16, 0xf

    iget-object v4, v1, Ldh0;->r:Llh0;

    :try_start_8e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_91} :catch_a2
    .catchall {:try_start_8e .. :try_end_91} :catchall_99

    move v7, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v4

    goto/16 :goto_21a

    :catchall_99
    move-exception v0

    move-object v3, v0

    move v7, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_2d1

    :catch_a2
    move-exception v0

    move-object v3, v15

    goto/16 :goto_310

    :pswitch_a6
    const-wide/16 v16, 0xf

    iget-wide v4, v1, Ldh0;->A:J

    iget-boolean v0, v1, Ldh0;->z:Z

    iget v9, v1, Ldh0;->y:I

    iget-object v10, v1, Ldh0;->x:Ljava/lang/Throwable;

    check-cast v10, Lbe5;

    iget-object v10, v1, Ldh0;->w:Ldh0;

    iget-object v11, v1, Ldh0;->v:Lbe5;

    iget-object v12, v1, Ldh0;->u:Lih0;

    iget-object v13, v1, Ldh0;->t:Lui0;

    iget-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v1, Ldh0;->r:Llh0;

    :try_start_be
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c3

    goto/16 :goto_1d1

    :catchall_c3
    move-exception v0

    move-object v3, v14

    goto/16 :goto_316

    :pswitch_c7
    const-wide/16 v16, 0xf

    iget-object v0, v1, Ldh0;->w:Ldh0;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Ldh0;->v:Lbe5;

    check-cast v0, Ldh0;

    iget-object v0, v1, Ldh0;->u:Lih0;

    check-cast v0, Lbe5;

    iget-object v0, v1, Ldh0;->t:Lui0;

    iget-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Ldh0;->r:Llh0;

    :try_start_db
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_e4

    move-object/from16 v9, p1

    :cond_e0
    move-object v13, v0

    move-object v15, v5

    goto/16 :goto_174

    :catchall_e4
    move-exception v0

    move-object v3, v4

    goto/16 :goto_316

    :pswitch_e8
    const-wide/16 v16, 0xf

    iget-object v0, v1, Ldh0;->t:Lui0;

    iget-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Ldh0;->r:Llh0;

    :try_start_f0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_e4

    goto :goto_150

    :pswitch_f4
    const-wide/16 v16, 0xf

    iget-object v0, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Ldh0;->r:Llh0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v0

    goto :goto_124

    :pswitch_100
    const-wide/16 v16, 0xf

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Ldh0;->C:Leh0;

    iget-object v0, v0, Leh0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh0;

    iget-boolean v4, v0, Llh0;->m:Z

    if-eqz v4, :cond_31a

    iget-object v4, v0, Llh0;->l:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v1, Ldh0;->r:Llh0;

    iput-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-byte v7, v1, Ldh0;->B:B

    invoke-interface {v4, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_123

    goto/16 :goto_338

    :cond_123
    move-object v5, v0

    :goto_124
    :try_start_124
    iget-boolean v0, v5, Llh0;->m:Z

    if-eqz v0, :cond_311

    new-instance v9, Lui0;

    iget-object v10, v5, Llh0;->a:Lbe5;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v13, v5, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v14}, Lui0;-><init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V

    iget-object v0, v5, Llh0;->f:Lkotlin/jvm/functions/Function2;

    new-instance v10, Lqg0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ldh0;->r:Llh0;

    iput-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v1, Ldh0;->t:Lui0;

    iput-byte v3, v1, Ldh0;->B:B

    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14f

    goto/16 :goto_338

    :cond_14f
    move-object v0, v9

    :goto_150
    iget-object v9, v5, Llh0;->a:Lbe5;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    sget-object v11, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v12, Lkh0;

    invoke-direct {v12, v9, v10, v8}, Lkh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, Ldh0;->r:Llh0;

    iput-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v8, v1, Ldh0;->v:Lbe5;

    iput-object v8, v1, Ldh0;->w:Ldh0;

    const/4 v9, 0x3

    iput-byte v9, v1, Ldh0;->B:B

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_e0

    goto/16 :goto_338

    :goto_174
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-nez v0, :cond_185

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v7

    goto :goto_186

    :cond_185
    move v0, v6

    :goto_186
    if-nez v0, :cond_194

    iget-object v5, v15, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    cmp-long v5, v9, v16

    if-gez v5, :cond_18f

    goto :goto_194

    :cond_18f
    move v3, v0

    move-object v7, v4

    move-object v0, v15

    goto/16 :goto_29e

    :cond_194
    :goto_194
    new-instance v12, Lih0;

    invoke-direct {v12, v13}, Lpf2;-><init>(Lr2p;)V

    iget-object v11, v15, Llh0;->a:Lbe5;

    iget-boolean v5, v15, Llh0;->e:Z

    if-eqz v5, :cond_1dc

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v7, Lnh0;

    invoke-direct {v7, v11, v14, v8, v6}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v15, v1, Ldh0;->r:Llh0;

    iput-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v1, Ldh0;->t:Lui0;

    iput-object v12, v1, Ldh0;->u:Lih0;

    iput-object v11, v1, Ldh0;->v:Lbe5;

    iput-object v1, v1, Ldh0;->w:Ldh0;

    iput-object v8, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v0, v1, Ldh0;->y:I

    iput-boolean v5, v1, Ldh0;->z:Z

    iput-wide v9, v1, Ldh0;->A:J

    const/4 v14, 0x4

    iput-byte v14, v1, Ldh0;->B:B

    invoke-static {v3, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1c5
    .catchall {:try_start_124 .. :try_end_1c5} :catchall_e4

    if-ne v3, v2, :cond_1c9

    goto/16 :goto_338

    :cond_1c9
    move-object v14, v4

    move-wide/from16 v19, v9

    move v9, v0

    move-object v10, v1

    move v0, v5

    move-wide/from16 v4, v19

    :goto_1d1
    move v7, v0

    move v3, v9

    move-object v0, v12

    move-object v12, v13

    move-wide/from16 v19, v4

    move-object v5, v10

    move-object v4, v14

    move-wide/from16 v13, v19

    goto :goto_1e2

    :cond_1dc
    move v3, v0

    move v7, v5

    move-object v0, v12

    move-object v12, v13

    move-object v5, v1

    move-wide v13, v9

    :goto_1e2
    :try_start_1e2
    new-instance v9, Lhh0;
    :try_end_1e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e2 .. :try_end_1e4} :catch_2cb
    .catchall {:try_start_1e2 .. :try_end_1e4} :catchall_2ce

    if-eqz v3, :cond_1eb

    const/4 v10, 0x1

    :goto_1e7
    move-object/from16 v18, v11

    move-object v11, v15

    goto :goto_1ed

    :cond_1eb
    move v10, v6

    goto :goto_1e7

    :goto_1ed
    const/4 v15, 0x0

    move-object/from16 v6, v18

    :try_start_1f0
    invoke-direct/range {v9 .. v15}, Lhh0;-><init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V

    iput-object v11, v1, Ldh0;->r:Llh0;

    iput-object v4, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v6, v1, Ldh0;->v:Lbe5;

    iput-object v5, v1, Ldh0;->w:Ldh0;

    iput-object v8, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v3, v1, Ldh0;->y:I

    iput-boolean v7, v1, Ldh0;->z:Z

    iput-wide v13, v1, Ldh0;->A:J

    const/4 v10, 0x5

    iput-byte v10, v1, Ldh0;->B:B

    const/4 v10, 0x0

    invoke-interface {v0, v10, v9, v1}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f0 .. :try_end_20f} :catch_2cb
    .catchall {:try_start_1f0 .. :try_end_20f} :catchall_2c3

    if-ne v0, v2, :cond_213

    goto/16 :goto_338

    :cond_213
    move-object v15, v11

    move-object v0, v12

    move-wide v9, v13

    move v11, v3

    move-object v14, v4

    move-object v12, v5

    move-object v13, v6

    :goto_21a
    if-eqz v7, :cond_247

    :try_start_21c
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v5, Lnh0;

    const/4 v6, 0x1

    invoke-direct {v5, v13, v3, v8, v6}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v15, v1, Ldh0;->r:Llh0;

    iput-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v13, v1, Ldh0;->v:Lbe5;

    iput-object v12, v1, Ldh0;->w:Ldh0;

    iput-object v8, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v11, v1, Ldh0;->y:I

    iput-boolean v7, v1, Ldh0;->z:Z

    iput-wide v9, v1, Ldh0;->A:J

    const/4 v3, 0x6

    iput-byte v3, v1, Ldh0;->B:B

    invoke-static {v4, v5, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_243
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21c .. :try_end_243} :catch_74
    .catchall {:try_start_21c .. :try_end_243} :catchall_70

    if-ne v3, v2, :cond_247

    goto/16 :goto_338

    :cond_247
    :goto_247
    move-object v5, v0

    move-wide v3, v9

    move v0, v11

    move-object v9, v15

    if-eqz v0, :cond_276

    :try_start_24d
    iget-object v6, v9, Llh0;->g:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Ldh0;->r:Llh0;

    iput-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v8, v1, Ldh0;->v:Lbe5;

    iput-object v8, v1, Ldh0;->w:Ldh0;

    iput-object v8, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v0, v1, Ldh0;->y:I

    iput-wide v3, v1, Ldh0;->A:J

    const/16 v7, 0x8

    iput-byte v7, v1, Ldh0;->B:B

    invoke-interface {v6, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_26d

    goto/16 :goto_338

    :cond_26d
    move-object v7, v14

    :goto_26e
    move-wide/from16 v19, v3

    move v3, v0

    move-object v0, v9

    move-wide/from16 v9, v19

    move-object v13, v5

    goto :goto_29e

    :cond_276
    iget-object v6, v9, Llh0;->h:Lkotlin/jvm/functions/Function4;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v9, v1, Ldh0;->r:Llh0;

    iput-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v8, v1, Ldh0;->v:Lbe5;

    iput-object v8, v1, Ldh0;->w:Ldh0;

    iput-object v8, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v0, v1, Ldh0;->y:I

    iput-wide v3, v1, Ldh0;->A:J

    const/16 v11, 0x9

    iput-byte v11, v1, Ldh0;->B:B

    invoke-interface {v6, v5, v7, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_29a
    .catchall {:try_start_24d .. :try_end_29a} :catchall_c3

    if-ne v6, v2, :cond_26d

    goto/16 :goto_338

    :goto_29e
    :try_start_29e
    iget-object v4, v0, Llh0;->i:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Ldh0;->r:Llh0;

    iput-object v7, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v8, v1, Ldh0;->v:Lbe5;

    iput-object v8, v1, Ldh0;->w:Ldh0;

    iput v3, v1, Ldh0;->y:I

    iput-wide v9, v1, Ldh0;->A:J

    const/16 v3, 0xa

    iput-byte v3, v1, Ldh0;->B:B

    invoke-interface {v4, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2b8
    .catchall {:try_start_29e .. :try_end_2b8} :catchall_35

    if-ne v3, v2, :cond_2bc

    goto/16 :goto_338

    :cond_2bc
    move-object v3, v7

    const/4 v10, 0x0

    :goto_2be
    :try_start_2be
    iput-boolean v10, v0, Llh0;->m:Z
    :try_end_2c0
    .catchall {:try_start_2be .. :try_end_2c0} :catchall_23

    move-object v4, v3

    goto/16 :goto_312

    :catchall_2c3
    move-exception v0

    :goto_2c4
    move v11, v3

    move-object v12, v5

    move-wide v9, v13

    move-object v3, v0

    move-object v14, v4

    move-object v13, v6

    goto :goto_2d1

    :catch_2cb
    move-exception v0

    move-object v3, v4

    goto :goto_310

    :catchall_2ce
    move-exception v0

    move-object v6, v11

    goto :goto_2c4

    :goto_2d1
    if-eqz v7, :cond_30f

    :try_start_2d3
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v5, Lnh0;

    const/4 v6, 0x2

    invoke-direct {v5, v13, v0, v8, v6}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v8, v1, Ldh0;->r:Llh0;

    iput-object v14, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v1, Ldh0;->t:Lui0;

    iput-object v8, v1, Ldh0;->u:Lih0;

    iput-object v8, v1, Ldh0;->v:Lbe5;

    iput-object v8, v1, Ldh0;->w:Ldh0;

    iput-object v3, v1, Ldh0;->x:Ljava/lang/Throwable;

    iput v11, v1, Ldh0;->y:I

    iput-boolean v7, v1, Ldh0;->z:Z

    iput-wide v9, v1, Ldh0;->A:J

    const/4 v0, 0x7

    iput-byte v0, v1, Ldh0;->B:B

    invoke-static {v4, v5, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2fa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d3 .. :try_end_2fa} :catch_306
    .catchall {:try_start_2d3 .. :try_end_2fa} :catchall_302

    if-ne v0, v2, :cond_2fd

    goto :goto_338

    :cond_2fd
    move-object v2, v3

    move-object v1, v14

    :goto_2ff
    move-object v14, v1

    :goto_300
    move-object v3, v2

    goto :goto_30f

    :catchall_302
    move-exception v0

    move-object v2, v3

    move-object v3, v14

    goto :goto_309

    :catch_306
    move-exception v0

    move-object v3, v14

    goto :goto_30e

    :goto_309
    :try_start_309
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v14, v3

    goto :goto_300

    :goto_30e
    throw v0
    :try_end_30f
    .catchall {:try_start_309 .. :try_end_30f} :catchall_23

    :cond_30f
    :goto_30f
    :try_start_30f
    throw v3
    :try_end_310
    .catchall {:try_start_30f .. :try_end_310} :catchall_c3

    :goto_310
    :try_start_310
    throw v0
    :try_end_311
    .catchall {:try_start_310 .. :try_end_311} :catchall_23

    :cond_311
    move-object v0, v5

    :goto_312
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_31a

    :goto_316
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_31a
    :goto_31a
    iget-object v0, v0, Llh0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0;

    invoke-virtual {v0}, Lui0;->P2()Lbrk;

    move-result-object v0

    iput-object v8, v1, Ldh0;->r:Llh0;

    iput-object v8, v1, Ldh0;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v1, Ldh0;->t:Lui0;

    const/16 v3, 0xb

    iput-byte v3, v1, Ldh0;->B:B

    iget-object v0, v0, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_339

    :goto_338
    return-object v2

    :cond_339
    return-object v0

    :pswitch_data_33a
    .packed-switch 0x0
        :pswitch_100
        :pswitch_f4
        :pswitch_e8
        :pswitch_c7
        :pswitch_a6
        :pswitch_78
        :pswitch_55
        :pswitch_44
        :pswitch_39
        :pswitch_26
        :pswitch_19
        :pswitch_15
    .end packed-switch
.end method
