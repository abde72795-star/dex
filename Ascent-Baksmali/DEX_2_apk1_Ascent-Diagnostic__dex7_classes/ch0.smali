.class public final Lch0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Lch0;

.field public B:I

.field public C:I

.field public D:Z

.field public E:J

.field public F:B

.field public final synthetic G:Leh0;

.field public final synthetic H:Ljava/lang/Integer;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:I

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public r:Llh0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlinx/coroutines/sync/Mutex;

.field public x:Ljava/lang/Object;

.field public y:Lih0;

.field public z:Lbe5;


# direct methods
.method public constructor <init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lch0;->G:Leh0;

    iput-object p2, p0, Lch0;->H:Ljava/lang/Integer;

    iput-object p3, p0, Lch0;->I:Ljava/lang/String;

    iput-object p4, p0, Lch0;->J:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lch0;->K:I

    iput-object p6, p0, Lch0;->L:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lch0;

    iget v5, p0, Lch0;->K:I

    iget-object v6, p0, Lch0;->L:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lch0;->G:Leh0;

    iget-object v2, p0, Lch0;->H:Ljava/lang/Integer;

    iget-object v3, p0, Lch0;->I:Ljava/lang/String;

    iget-object v4, p0, Lch0;->J:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lch0;-><init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lch0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lch0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lch0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, v1, Lch0;->F:B

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_586

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :pswitch_16
    iget v0, v1, Lch0;->B:I

    iget-object v3, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v3, Lui0;

    iget-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lch0;->t:Ljava/lang/String;

    iget-object v9, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v1, Lch0;->r:Llh0;

    :try_start_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_36

    move-object v14, v10

    move-object v10, v2

    :goto_33
    const/4 v13, 0x0

    goto/16 :goto_4ed

    :catchall_36
    move-exception v0

    move-object v14, v8

    goto/16 :goto_556

    :pswitch_3a
    iget-wide v3, v1, Lch0;->E:J

    iget v0, v1, Lch0;->C:I

    iget v5, v1, Lch0;->B:I

    iget-object v7, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v7, Lui0;

    iget-object v9, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lch0;->t:Ljava/lang/String;

    iget-object v13, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v1, Lch0;->r:Llh0;

    :try_start_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_7e

    :catchall_5a
    move-exception v0

    move-object v14, v8

    move-object v3, v9

    goto/16 :goto_556

    :pswitch_5f
    iget-wide v3, v1, Lch0;->E:J

    iget v0, v1, Lch0;->C:I

    iget v5, v1, Lch0;->B:I

    iget-object v7, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v7, Lui0;

    iget-object v9, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lch0;->t:Ljava/lang/String;

    iget-object v13, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v1, Lch0;->r:Llh0;

    :try_start_7b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_5a

    :goto_7e
    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    goto/16 :goto_470

    :pswitch_85
    iget-object v0, v1, Lch0;->z:Lbe5;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lch0;->y:Lih0;

    check-cast v0, Lbe5;

    iget-object v0, v1, Lch0;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    check-cast v0, Lch0;

    iget-object v0, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lbe5;

    iget-object v0, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lih0;

    iget-object v0, v1, Lch0;->t:Ljava/lang/String;

    check-cast v0, Lui0;

    iget-object v0, v1, Lch0;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_a7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_aa} :catch_b0
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ac

    goto/16 :goto_53a

    :catchall_ac
    move-exception v0

    move-object v3, v1

    goto/16 :goto_542

    :catch_b0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_546

    :pswitch_b4
    iget-wide v9, v1, Lch0;->E:J

    iget-boolean v7, v1, Lch0;->D:Z

    iget v11, v1, Lch0;->C:I

    iget v0, v1, Lch0;->B:I

    iget-object v12, v1, Lch0;->A:Lch0;

    iget-object v13, v1, Lch0;->z:Lbe5;

    iget-object v14, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v14, Lui0;

    iget-object v15, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    const-wide/16 v16, 0xf

    iget-object v4, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lch0;->t:Ljava/lang/String;

    iget-object v3, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v8, v1, Lch0;->r:Llh0;

    :try_start_d8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d8 .. :try_end_db} :catch_e6
    .catchall {:try_start_d8 .. :try_end_db} :catchall_e0

    move v13, v11

    move-wide v11, v9

    move-object v10, v2

    goto/16 :goto_40d

    :catchall_e0
    move-exception v0

    :goto_e1
    move-wide v4, v9

    move-object v10, v2

    :goto_e3
    move-object v2, v0

    goto/16 :goto_506

    :catch_e6
    move-exception v0

    move-object v3, v15

    goto/16 :goto_549

    :pswitch_ea
    const-wide/16 v16, 0xf

    iget-wide v9, v1, Lch0;->E:J

    iget-boolean v3, v1, Lch0;->D:Z

    iget v11, v1, Lch0;->C:I

    iget v0, v1, Lch0;->B:I

    iget-object v12, v1, Lch0;->A:Lch0;

    iget-object v13, v1, Lch0;->z:Lbe5;

    iget-object v4, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v4, Lui0;

    iget-object v5, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lch0;->t:Ljava/lang/String;

    iget-object v15, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v7, v1, Lch0;->r:Llh0;

    :try_start_10e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_111
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10e .. :try_end_111} :catch_12a
    .catchall {:try_start_10e .. :try_end_111} :catchall_126

    move-object/from16 v23, v7

    move v7, v3

    move-object v3, v15

    move-object v15, v5

    move-object v5, v8

    move-object/from16 v8, v23

    move-wide/from16 v23, v9

    move-object v10, v2

    move-object v9, v4

    move-object v4, v6

    move-object v2, v13

    move-object v6, v14

    move v13, v11

    move-object v14, v12

    :goto_122
    move-wide/from16 v11, v23

    goto/16 :goto_3b8

    :catchall_126
    move-exception v0

    move v7, v3

    move-object v15, v5

    goto :goto_e1

    :catch_12a
    move-exception v0

    move-object v3, v5

    goto/16 :goto_549

    :pswitch_12e
    const-wide/16 v16, 0xf

    iget-wide v3, v1, Lch0;->E:J

    iget-boolean v0, v1, Lch0;->D:Z

    iget v5, v1, Lch0;->C:I

    iget v6, v1, Lch0;->B:I

    iget-object v7, v1, Lch0;->A:Lch0;

    iget-object v8, v1, Lch0;->z:Lbe5;

    iget-object v9, v1, Lch0;->y:Lih0;

    iget-object v10, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v10, Lui0;

    iget-object v11, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lch0;->t:Ljava/lang/String;

    iget-object v15, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v18, v0

    iget-object v0, v1, Lch0;->r:Llh0;

    :try_start_156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_159
    .catchall {:try_start_156 .. :try_end_159} :catchall_160

    move-object/from16 v23, v12

    move-object v12, v2

    move-object/from16 v2, v23

    goto/16 :goto_321

    :catchall_160
    move-exception v0

    move-object v3, v11

    :goto_162
    const/4 v14, 0x0

    goto/16 :goto_556

    :pswitch_165
    const-wide/16 v16, 0xf

    iget v0, v1, Lch0;->B:I

    iget-object v3, v1, Lch0;->A:Lch0;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v1, Lch0;->z:Lbe5;

    check-cast v3, Lch0;

    iget-object v3, v1, Lch0;->y:Lih0;

    check-cast v3, Lbe5;

    iget-object v3, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v3, Lui0;

    iget-object v4, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lch0;->t:Ljava/lang/String;

    iget-object v8, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v1, Lch0;->r:Llh0;

    :try_start_18b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18e
    .catchall {:try_start_18b .. :try_end_18e} :catchall_19a

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, p1

    :cond_192
    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move v6, v0

    move-object v0, v9

    goto/16 :goto_295

    :catchall_19a
    move-exception v0

    move-object v3, v4

    goto :goto_162

    :pswitch_19d
    const-wide/16 v16, 0xf

    iget v0, v1, Lch0;->B:I

    iget-object v3, v1, Lch0;->x:Ljava/lang/Object;

    check-cast v3, Lui0;

    iget-object v4, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lch0;->t:Ljava/lang/String;

    iget-object v8, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v1, Lch0;->r:Llh0;

    :try_start_1b7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_19a

    move-object v10, v3

    move-object v3, v4

    goto/16 :goto_260

    :pswitch_1be
    const-wide/16 v16, 0xf

    iget v0, v1, Lch0;->B:I

    iget-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lch0;->t:Ljava/lang/String;

    iget-object v7, v1, Lch0;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v1, Lch0;->r:Llh0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    goto :goto_225

    :pswitch_1dd
    const-wide/16 v16, 0xf

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lch0;->G:Leh0;

    iget-object v0, v0, Leh0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh0;

    iget-object v3, v1, Lch0;->H:Ljava/lang/Integer;

    iget-object v4, v1, Lch0;->I:Ljava/lang/String;

    iget-object v5, v1, Lch0;->J:Lkotlin/jvm/functions/Function1;

    iget v6, v1, Lch0;->K:I

    iget-object v7, v1, Lch0;->L:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Llh0;->m:Z

    if-eqz v8, :cond_55a

    iget-object v8, v0, Llh0;->l:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v1, Lch0;->r:Llh0;

    iput-object v3, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v4, v1, Lch0;->t:Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v1, Lch0;->B:I

    const/4 v9, 0x1

    iput-byte v9, v1, Lch0;->F:B

    const/4 v9, 0x0

    invoke-interface {v8, v9, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_21d

    :goto_21a
    move-object v10, v2

    goto/16 :goto_583

    :cond_21d
    move-object v9, v8

    move-object v8, v3

    move-object v3, v9

    move-object v9, v0

    move v0, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v4

    :goto_225
    :try_start_225
    iget-boolean v4, v9, Llh0;->m:Z

    if-eqz v4, :cond_54a

    new-instance v10, Lui0;

    iget-object v11, v9, Llh0;->a:Lbe5;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v14, v9, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v15}, Lui0;-><init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V

    iget-object v4, v9, Llh0;->f:Lkotlin/jvm/functions/Function2;

    new-instance v11, Lqg0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lch0;->r:Llh0;

    iput-object v8, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v7, v1, Lch0;->t:Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v1, Lch0;->x:Ljava/lang/Object;

    iput v0, v1, Lch0;->B:I

    const/4 v12, 0x2

    iput-byte v12, v1, Lch0;->F:B

    invoke-interface {v4, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_260

    goto :goto_21a

    :cond_260
    :goto_260
    iget-object v4, v9, Llh0;->a:Lbe5;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v13, Lkh0;

    const/4 v14, 0x0

    invoke-direct {v13, v4, v11, v14}, Lkh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v1, Lch0;->r:Llh0;

    iput-object v8, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v7, v1, Lch0;->t:Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v1, Lch0;->x:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lch0;->y:Lih0;

    iput-object v14, v1, Lch0;->z:Lbe5;

    iput-object v14, v1, Lch0;->A:Lch0;

    iput v0, v1, Lch0;->B:I

    const/4 v4, 0x3

    iput-byte v4, v1, Lch0;->F:B

    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_192

    goto :goto_21a

    :goto_295
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-nez v7, :cond_2a9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_2aa

    :catchall_2a6
    move-exception v0

    goto/16 :goto_162

    :cond_2a9
    const/4 v7, 0x0

    :goto_2aa
    if-nez v7, :cond_2bf

    iget-object v8, v0, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    cmp-long v8, v4, v16

    if-gez v8, :cond_2b3

    goto :goto_2bf

    :cond_2b3
    move-object v8, v10

    move-object v11, v13

    move-object v9, v15

    move-object v10, v2

    move v2, v7

    move-object v7, v14

    move-object v14, v0

    move v0, v6

    move-wide v5, v4

    move-object v4, v12

    goto/16 :goto_4bb

    :cond_2bf
    :goto_2bf
    new-instance v9, Lih0;

    invoke-direct {v9, v10}, Lpf2;-><init>(Lr2p;)V

    iget-object v8, v0, Llh0;->a:Lbe5;

    iget-boolean v11, v0, Llh0;->e:Z

    if-eqz v11, :cond_33d

    move-object/from16 p1, v12

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    move-object/from16 v18, v13

    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    move-object/from16 v19, v2

    new-instance v2, Lnh0;

    move-wide/from16 v21, v4

    move-object/from16 v20, v13

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v8, v12, v4, v13}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v0, v1, Lch0;->r:Llh0;

    iput-object v15, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v14, v1, Lch0;->t:Ljava/lang/String;

    move-object/from16 v13, v18

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v1, Lch0;->x:Ljava/lang/Object;

    iput-object v9, v1, Lch0;->y:Lih0;

    iput-object v8, v1, Lch0;->z:Lbe5;

    iput-object v1, v1, Lch0;->A:Lch0;

    iput v6, v1, Lch0;->B:I

    iput v7, v1, Lch0;->C:I

    iput-boolean v11, v1, Lch0;->D:Z

    move-wide/from16 v4, v21

    iput-wide v4, v1, Lch0;->E:J

    const/4 v12, 0x4

    iput-byte v12, v1, Lch0;->F:B

    move-object/from16 v12, v20

    invoke-static {v12, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_310
    .catchall {:try_start_225 .. :try_end_310} :catchall_2a6

    move-object/from16 v12, v19

    if-ne v2, v12, :cond_317

    move-object v10, v12

    goto/16 :goto_583

    :cond_317
    move-object/from16 v2, p1

    move-object/from16 v13, v18

    move/from16 v18, v11

    move-object v11, v3

    move-wide v3, v4

    move v5, v7

    move-object v7, v1

    :goto_321
    move/from16 v23, v6

    move-object v6, v0

    move/from16 v0, v23

    move-object/from16 v23, v15

    move-object v15, v2

    move-object v2, v9

    move-object/from16 v24, v13

    move v13, v5

    move-object v5, v14

    move-object v14, v7

    move-object v7, v10

    move-object/from16 v10, v23

    move-wide/from16 v25, v3

    move-object v4, v8

    move-wide/from16 v8, v25

    move-object v3, v11

    move/from16 v11, v18

    move-object/from16 v18, v24

    goto :goto_355

    :cond_33d
    move-object/from16 p1, v12

    move-object/from16 v18, v13

    move-object v12, v2

    move v2, v6

    move-object v6, v0

    move v0, v2

    move v13, v7

    move-object v2, v9

    move-object v7, v10

    move-object v10, v15

    move-object/from16 v15, p1

    move-object/from16 v23, v14

    move-object v14, v1

    move-wide/from16 v24, v4

    move-object v4, v8

    move-wide/from16 v8, v24

    move-object/from16 v5, v23

    :goto_355
    :try_start_355
    new-instance v19, Lhh0;
    :try_end_357
    .catch Ljava/util/concurrent/CancellationException; {:try_start_355 .. :try_end_357} :catch_500
    .catchall {:try_start_355 .. :try_end_357} :catchall_502

    move-object/from16 v20, v5

    if-eqz v13, :cond_35f

    const/4 v5, 0x1

    :goto_35c
    move-object/from16 v21, v10

    goto :goto_361

    :cond_35f
    const/4 v5, 0x0

    goto :goto_35c

    :goto_361
    const/4 v10, 0x0

    move-object/from16 p1, v20

    move-object/from16 v20, v2

    move-object v2, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v21

    :try_start_371
    invoke-direct/range {v4 .. v10}, Lhh0;-><init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Lch0;->r:Llh0;

    iput-object v15, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v12, v1, Lch0;->t:Ljava/lang/String;

    move-object/from16 v5, v18

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lch0;->x:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lch0;->y:Lih0;

    iput-object v2, v1, Lch0;->z:Lbe5;

    iput-object v14, v1, Lch0;->A:Lch0;

    iput v0, v1, Lch0;->B:I

    iput v13, v1, Lch0;->C:I

    iput-boolean v11, v1, Lch0;->D:Z

    iput-wide v8, v1, Lch0;->E:J

    const/4 v5, 0x5

    iput-byte v5, v1, Lch0;->F:B

    move-object/from16 v5, v20

    const/4 v10, 0x0

    invoke-interface {v5, v10, v4, v1}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_371 .. :try_end_3a3} :catch_500
    .catchall {:try_start_371 .. :try_end_3a3} :catchall_4f8

    move-object/from16 v10, v19

    if-ne v4, v10, :cond_3a9

    goto/16 :goto_583

    :cond_3a9
    move-object v4, v15

    move-object v15, v3

    move-object v3, v4

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    move-wide/from16 v23, v8

    move-object v8, v6

    move-object v9, v7

    move v7, v11

    move-object v6, v12

    goto/16 :goto_122

    :goto_3b8
    if-eqz v7, :cond_42e

    move-object/from16 p1, v4

    :try_start_3bc
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    move-object/from16 v18, v5

    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;
    :try_end_3c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3bc .. :try_end_3c4} :catch_e6
    .catchall {:try_start_3bc .. :try_end_3c4} :catchall_42b

    move-object/from16 v19, v10

    :try_start_3c6
    new-instance v10, Lnh0;
    :try_end_3c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c6 .. :try_end_3c8} :catch_e6
    .catchall {:try_start_3c6 .. :try_end_3c8} :catchall_428

    move-object/from16 v20, v5

    move-wide/from16 v21, v11

    const/4 v5, 0x1

    const/4 v11, 0x0

    :try_start_3ce
    invoke-direct {v10, v2, v4, v11, v5}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v8, v1, Lch0;->r:Llh0;

    iput-object v3, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v6, v1, Lch0;->t:Ljava/lang/String;

    move-object/from16 v5, v18

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v1, Lch0;->x:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lch0;->y:Lih0;

    iput-object v2, v1, Lch0;->z:Lbe5;

    iput-object v14, v1, Lch0;->A:Lch0;

    iput v0, v1, Lch0;->B:I

    iput v13, v1, Lch0;->C:I

    iput-boolean v7, v1, Lch0;->D:Z
    :try_end_3f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3ce .. :try_end_3f4} :catch_e6
    .catchall {:try_start_3ce .. :try_end_3f4} :catchall_422

    move-wide/from16 v4, v21

    :try_start_3f6
    iput-wide v4, v1, Lch0;->E:J

    const/4 v11, 0x6

    iput-byte v11, v1, Lch0;->F:B

    move-object/from16 v11, v20

    invoke-static {v11, v10, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_401
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f6 .. :try_end_401} :catch_e6
    .catchall {:try_start_3f6 .. :try_end_401} :catchall_41a

    move-object/from16 v10, v19

    if-ne v2, v10, :cond_407

    goto/16 :goto_583

    :cond_407
    move-wide v11, v4

    move-object v14, v9

    move-object/from16 v5, v18

    move-object/from16 v4, p1

    :goto_40d
    move-object v2, v4

    move-object v7, v14

    move-object/from16 v23, v5

    move v5, v0

    move v0, v13

    move-object v13, v3

    move-wide v3, v11

    move-object/from16 v11, v23

    move-object v14, v8

    move-object v12, v6

    goto :goto_43e

    :catchall_41a
    move-exception v0

    :goto_41b
    move-object/from16 v10, v19

    :goto_41d
    move v11, v13

    move-object v12, v14

    move-object v13, v2

    goto/16 :goto_e3

    :catchall_422
    move-exception v0

    move-object/from16 v10, v19

    move-wide/from16 v4, v21

    goto :goto_41d

    :catchall_428
    move-exception v0

    move-wide v4, v11

    goto :goto_41b

    :catchall_42b
    move-exception v0

    move-wide v4, v11

    goto :goto_41d

    :cond_42e
    move-object/from16 p1, v4

    move-object/from16 v18, v5

    move-wide v4, v11

    move v5, v0

    move v0, v13

    move-object v13, v3

    move-wide v3, v11

    move-object/from16 v2, p1

    move-object v7, v9

    move-object/from16 v11, v18

    move-object v12, v6

    move-object v14, v8

    :goto_43e
    if-eqz v0, :cond_47e

    :try_start_440
    iget-object v6, v14, Llh0;->g:Lkotlin/jvm/functions/Function2;

    iput-object v14, v1, Lch0;->r:Llh0;

    iput-object v13, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v12, v1, Lch0;->t:Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lch0;->x:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lch0;->y:Lih0;

    iput-object v9, v1, Lch0;->z:Lbe5;

    iput-object v9, v1, Lch0;->A:Lch0;

    iput v5, v1, Lch0;->B:I

    iput v0, v1, Lch0;->C:I

    iput-wide v3, v1, Lch0;->E:J

    const/16 v8, 0x8

    iput-byte v8, v1, Lch0;->F:B

    invoke-interface {v6, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_46f

    goto/16 :goto_583

    :cond_46f
    :goto_46f
    move-object v9, v15

    :goto_470
    move-object v8, v2

    move v2, v0

    move v0, v5

    move-wide v5, v3

    move-object v4, v8

    move-object v8, v7

    move-object v3, v9

    move-object v7, v12

    move-object v9, v13

    goto :goto_4bb

    :catchall_47a
    move-exception v0

    move-object v3, v15

    goto/16 :goto_162

    :cond_47e
    iget-object v6, v14, Llh0;->h:Lkotlin/jvm/functions/Function4;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v14, v1, Lch0;->r:Llh0;

    iput-object v13, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v12, v1, Lch0;->t:Ljava/lang/String;

    move-object/from16 p1, v2

    move-object v2, v11

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v1, Lch0;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lch0;->y:Lih0;

    iput-object v2, v1, Lch0;->z:Lbe5;

    iput-object v2, v1, Lch0;->A:Lch0;

    iput v5, v1, Lch0;->B:I

    iput v0, v1, Lch0;->C:I

    iput-wide v3, v1, Lch0;->E:J

    const/16 v2, 0x9

    iput-byte v2, v1, Lch0;->F:B

    invoke-interface {v6, v7, v8, v9, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4b4
    .catchall {:try_start_440 .. :try_end_4b4} :catchall_47a

    if-ne v2, v10, :cond_4b8

    goto/16 :goto_583

    :cond_4b8
    move-object/from16 v2, p1

    goto :goto_46f

    :goto_4bb
    :try_start_4bb
    iget-object v12, v14, Llh0;->i:Lkotlin/jvm/functions/Function2;

    iput-object v14, v1, Lch0;->r:Llh0;

    iput-object v9, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v7, v1, Lch0;->t:Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    const/4 v13, 0x0

    iput-object v13, v1, Lch0;->x:Ljava/lang/Object;

    iput-object v13, v1, Lch0;->y:Lih0;

    iput-object v13, v1, Lch0;->z:Lbe5;

    iput-object v13, v1, Lch0;->A:Lch0;

    iput v0, v1, Lch0;->B:I

    iput v2, v1, Lch0;->C:I

    iput-wide v5, v1, Lch0;->E:J

    const/16 v2, 0xa

    iput-byte v2, v1, Lch0;->F:B

    invoke-interface {v12, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4ea

    goto/16 :goto_583

    :cond_4ea
    move-object v5, v11

    goto/16 :goto_33

    :goto_4ed
    iput-boolean v13, v14, Llh0;->m:Z
    :try_end_4ef
    .catchall {:try_start_4bb .. :try_end_4ef} :catchall_2a6

    move-object v6, v7

    move-object v7, v4

    move-object v4, v6

    move v6, v0

    move-object v8, v9

    move-object v0, v14

    :goto_4f5
    const/4 v14, 0x0

    goto/16 :goto_551

    :catchall_4f8
    move-exception v0

    move-object/from16 v10, v19

    :goto_4fb
    move-object v15, v3

    move-wide v4, v8

    move v7, v11

    goto/16 :goto_41d

    :catch_500
    move-exception v0

    goto :goto_549

    :catchall_502
    move-exception v0

    move-object v2, v4

    move-object v10, v12

    goto :goto_4fb

    :goto_506
    if-eqz v7, :cond_547

    :try_start_508
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v6, Lnh0;

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-direct {v6, v13, v0, v14, v8}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v14, v1, Lch0;->r:Llh0;

    iput-object v15, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v14, v1, Lch0;->t:Ljava/lang/String;

    iput-object v14, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v1, Lch0;->x:Ljava/lang/Object;

    iput-object v14, v1, Lch0;->y:Lih0;

    iput-object v14, v1, Lch0;->z:Lbe5;

    iput-object v14, v1, Lch0;->A:Lch0;

    iput v11, v1, Lch0;->B:I

    iput-boolean v7, v1, Lch0;->D:Z

    iput-wide v4, v1, Lch0;->E:J

    const/4 v0, 0x7

    iput-byte v0, v1, Lch0;->F:B

    invoke-static {v3, v6, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_536
    .catch Ljava/util/concurrent/CancellationException; {:try_start_508 .. :try_end_536} :catch_53f
    .catchall {:try_start_508 .. :try_end_536} :catchall_53c

    if-ne v0, v10, :cond_539

    goto :goto_583

    :cond_539
    move-object v1, v15

    :goto_53a
    move-object v3, v1

    goto :goto_548

    :catchall_53c
    move-exception v0

    move-object v3, v15

    goto :goto_542

    :catch_53f
    move-exception v0

    move-object v3, v15

    goto :goto_546

    :goto_542
    :try_start_542
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_548

    :goto_546
    throw v0

    :cond_547
    move-object v3, v15

    :goto_548
    throw v2

    :goto_549
    throw v0
    :try_end_54a
    .catchall {:try_start_542 .. :try_end_54a} :catchall_2a6

    :cond_54a
    move-object v10, v2

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v0

    move-object v0, v9

    goto :goto_4f5

    :goto_551
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v3, v8

    goto :goto_55c

    :goto_556
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_55a
    move-object v10, v2

    const/4 v14, 0x0

    :goto_55c
    iget-object v0, v0, Llh0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lui0;

    invoke-virtual/range {v2 .. v7}, Lui0;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object v0

    iput-object v14, v1, Lch0;->r:Llh0;

    iput-object v14, v1, Lch0;->s:Ljava/lang/Object;

    iput-object v14, v1, Lch0;->t:Ljava/lang/String;

    iput-object v14, v1, Lch0;->u:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lch0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lch0;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v1, Lch0;->x:Ljava/lang/Object;

    const/16 v2, 0xb

    iput-byte v2, v1, Lch0;->F:B

    iget-object v0, v0, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_584

    :goto_583
    return-object v10

    :cond_584
    return-object v0

    nop

    :pswitch_data_586
    .packed-switch 0x0
        :pswitch_1dd
        :pswitch_1be
        :pswitch_19d
        :pswitch_165
        :pswitch_12e
        :pswitch_ea
        :pswitch_b4
        :pswitch_85
        :pswitch_5f
        :pswitch_3a
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method
