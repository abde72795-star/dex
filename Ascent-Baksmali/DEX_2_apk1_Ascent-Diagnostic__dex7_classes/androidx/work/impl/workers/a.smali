.class public final Landroidx/work/impl/workers/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lcom/google/common/util/concurrent/ListenableFuture;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lo2e;

.field public final synthetic x:Lkuu;

.field public final synthetic y:Lcxu;


# direct methods
.method public constructor <init>(Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Landroidx/work/impl/workers/a;->w:Lo2e;

    iput-object p2, p0, Landroidx/work/impl/workers/a;->x:Lkuu;

    iput-object p3, p0, Landroidx/work/impl/workers/a;->y:Lcxu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Landroidx/work/impl/workers/a;

    iget-object v1, p0, Landroidx/work/impl/workers/a;->x:Lkuu;

    iget-object v2, p0, Landroidx/work/impl/workers/a;->y:Lcxu;

    iget-object p0, p0, Landroidx/work/impl/workers/a;->w:Lo2e;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/work/impl/workers/a;-><init>(Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/work/impl/workers/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/workers/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/workers/a;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/work/impl/workers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/work/impl/workers/a;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v3, v0, Landroidx/work/impl/workers/a;->u:Z

    const/4 v8, 0x3

    const/16 v9, -0x100

    iget-object v10, v0, Landroidx/work/impl/workers/a;->w:Lo2e;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "Delegated worker "

    if-eqz v3, :cond_33

    if-ne v3, v12, :cond_2d

    iget-object v1, v0, Landroidx/work/impl/workers/a;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v2, v0, Landroidx/work/impl/workers/a;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, v0, Landroidx/work/impl/workers/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_25} :catch_2a
    .catchall {:try_start_22 .. :try_end_25} :catchall_28

    move-object/from16 v0, p1

    goto :goto_6f

    :catchall_28
    move-exception v0

    goto :goto_7d

    :catch_2a
    move-exception v0

    goto/16 :goto_a2

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v10}, Lo2e;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v18

    new-instance v14, Lch5;

    iget-object v4, v0, Landroidx/work/impl/workers/a;->y:Lcxu;

    const/16 v19, 0x0

    iget-object v15, v0, Landroidx/work/impl/workers/a;->x:Lkuu;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lch5;-><init>(Lkuu;Lcxu;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)V

    move-object v5, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    :try_start_5b
    iput-object v11, v0, Landroidx/work/impl/workers/a;->v:Ljava/lang/Object;

    iput-object v15, v0, Landroidx/work/impl/workers/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v14, v0, Landroidx/work/impl/workers/a;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v0, Landroidx/work/impl/workers/a;->t:Ljava/lang/Object;

    iput-boolean v12, v0, Landroidx/work/impl/workers/a;->u:Z

    invoke-static {v14, v0}, Lj2e;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_69} :catch_78
    .catchall {:try_start_5b .. :try_end_69} :catchall_75

    if-ne v0, v1, :cond_6c

    return-object v1

    :cond_6c
    move-object v1, v2

    move-object v2, v14

    move-object v3, v15

    :goto_6f
    :try_start_6f
    check-cast v0, Ln2e;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_71} :catch_2a
    .catchall {:try_start_6f .. :try_end_71} :catchall_28

    invoke-static {v1, v11, v12, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v0

    :catchall_75
    move-exception v0

    move-object v1, v2

    goto :goto_7d

    :catch_78
    move-exception v0

    move-object v1, v2

    move-object v2, v14

    move-object v3, v15

    goto :goto_a2

    :goto_7d
    :try_start_7d
    sget-object v2, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " threw exception in startWork."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-byte v3, v3, Lade;->a:B

    if-gt v3, v8, :cond_9f

    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9f
    throw v0

    :catchall_a0
    move-exception v0

    goto :goto_e2

    :goto_a2
    sget-object v4, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was cancelled"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-byte v5, v5, Lade;->a:B

    if-gt v5, v8, :cond_c4

    invoke-static {v4, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v4, v9, :cond_cc

    move v4, v12

    goto :goto_cd

    :cond_cc
    const/4 v4, 0x0

    :goto_cd
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_e1

    if-eqz v4, :cond_e1

    new-instance v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;->c:I

    throw v0

    :cond_e1
    throw v0
    :try_end_e2
    .catchall {:try_start_7d .. :try_end_e2} :catchall_a0

    :goto_e2
    invoke-static {v1, v11, v12, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
.end method
