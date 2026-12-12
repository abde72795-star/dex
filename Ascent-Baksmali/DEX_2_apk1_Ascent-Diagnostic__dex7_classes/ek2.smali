.class public final Lek2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public s:Lywj;

.field public t:J

.field public u:I

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Lmbs;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lek2;->x:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lek2;->y:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lek2;

    iget-object v1, p0, Lek2;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lek2;->y:Lmbs;

    invoke-direct {v0, v1, p0, p2}, Lek2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmbs;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek2;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lek2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lek2;->w:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lek2;->v:B

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_50

    if-eq v3, v6, :cond_41

    if-eq v3, v4, :cond_2b

    if-ne v3, v5, :cond_25

    iget-object v1, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_22

    move-object/from16 v0, p1

    goto/16 :goto_d3

    :catchall_22
    move-exception v0

    goto/16 :goto_e2

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_2b
    iget v3, v0, Lek2;->u:I

    iget-wide v9, v0, Lek2;->t:J

    iget-object v4, v0, Lek2;->s:Lywj;

    iget-object v6, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    :try_start_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_33 .. :try_end_36} :catch_3c
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_9e

    :catchall_38
    move-exception v0

    move-object v1, v6

    goto/16 :goto_e2

    :catch_3c
    move-wide v10, v9

    move v9, v3

    move-object v3, v6

    goto/16 :goto_ac

    :cond_41
    iget-wide v9, v0, Lek2;->t:J

    iget-object v3, v0, Lek2;->s:Lywj;

    iget-object v11, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v11

    move-wide v10, v9

    move-object/from16 v9, p1

    goto :goto_79

    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    move-object v9, v1

    check-cast v9, Lsqp;

    invoke-virtual {v9}, Lsqp;->e()Lazt;

    move-result-object v10

    invoke-interface {v10}, Lazt;->f()J

    move-result-wide v10

    sget-object v12, Lywj;->c:Lywj;

    iput-object v9, v0, Lek2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v12, v0, Lek2;->s:Lywj;

    iput-wide v10, v0, Lek2;->t:J

    iput-byte v6, v0, Lek2;->v:B

    invoke-static {v9, v0, v6}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_79

    goto :goto_d1

    :cond_79
    :goto_79
    check-cast v9, Lhxj;

    iget v9, v9, Lhxj;->i:I

    if-ne v9, v6, :cond_80

    goto :goto_82

    :cond_80
    if-ne v9, v5, :cond_ea

    :goto_82
    :try_start_82
    new-instance v6, Lck2;

    invoke-direct {v6, v12, v8}, Lck2;-><init>(Lywj;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lek2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v12, v0, Lek2;->s:Lywj;

    iput-wide v10, v0, Lek2;->t:J

    iput v9, v0, Lek2;->u:I

    iput-byte v4, v0, Lek2;->v:B

    move-object v4, v1

    check-cast v4, Lsqp;

    invoke-virtual {v4, v10, v11, v6, v0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9a
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_82 .. :try_end_9a} :catch_a8
    .catchall {:try_start_82 .. :try_end_9a} :catchall_aa

    if-ne v0, v2, :cond_9d

    goto :goto_d1

    :cond_9d
    move-object v6, v3

    :goto_9e
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_ea

    :goto_a6
    move-object v1, v3

    goto :goto_e2

    :catch_a8
    move-object v4, v12

    goto :goto_ac

    :catchall_aa
    move-exception v0

    goto :goto_a6

    :goto_ac
    :try_start_ac
    iget-object v12, v0, Lek2;->x:Lkotlinx/coroutines/CoroutineScope;

    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v15, Ldk2;

    iget-object v6, v0, Lek2;->y:Lmbs;

    invoke-direct {v15, v3, v6, v8}, Ldk2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lmbs;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v8, v0, Lek2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lek2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lek2;->s:Lywj;

    iput-wide v10, v0, Lek2;->t:J

    iput v9, v0, Lek2;->u:I

    iput-byte v5, v0, Lek2;->v:B

    invoke-static {v1, v4, v0}, Lf6r;->j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_cf
    .catchall {:try_start_ac .. :try_end_cf} :catchall_aa

    if-ne v0, v2, :cond_d2

    :goto_d1
    return-object v2

    :cond_d2
    move-object v1, v3

    :goto_d3
    :try_start_d3
    check-cast v0, Lhxj;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Lhxj;->a()V
    :try_end_da
    .catchall {:try_start_d3 .. :try_end_da} :catchall_22

    :cond_da
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_ea

    :goto_e2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    throw v0

    :cond_ea
    :goto_ea
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
