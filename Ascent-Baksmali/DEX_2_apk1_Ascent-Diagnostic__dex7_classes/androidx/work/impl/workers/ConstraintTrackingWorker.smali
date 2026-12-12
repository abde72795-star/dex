.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ConstraintUnsatisfiedException",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final a(Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lbh5;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lbh5;

    iget v1, v0, Lbh5;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbh5;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbh5;

    invoke-direct {v0, p0, p4}, Lbh5;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lbh5;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v1, v0, Lbh5;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Landroidx/work/impl/workers/a;

    invoke-direct {p0, p1, p2, p3, v3}, Landroidx/work/impl/workers/a;-><init>(Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lbh5;->t:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_41

    return-object p4

    :cond_41
    :goto_41
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    instance-of v3, v0, Ldh5;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Ldh5;

    iget v4, v3, Ldh5;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Ldh5;->u:I

    :goto_18
    move-object v6, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Ldh5;

    invoke-direct {v3, v1, v0}, Ldh5;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_18

    :goto_20
    iget-object v0, v6, Ldh5;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v6, Ldh5;->u:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_3e

    if-ne v3, v9, :cond_38

    iget-object v2, v6, Ldh5;->r:Lo2e;

    :try_start_30
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_33} :catch_35

    goto/16 :goto_103

    :catch_35
    move-exception v0

    goto/16 :goto_108

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo2e;->getInputData()Llf6;

    move-result-object v0

    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v3}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_55

    goto/16 :goto_157

    :cond_55
    invoke-virtual {v1}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v3

    iget-object v4, v3, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v4

    invoke-virtual {v1}, Lo2e;->getId()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Luxu;

    invoke-virtual {v4, v5}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v4

    if-nez v4, :cond_79

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    return-object v0

    :cond_79
    new-instance v5, Lkuu;

    iget-object v10, v3, Lxvu;->j:Lvms;

    invoke-direct {v5, v10}, Lkuu;-><init>(Lvms;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, Lkuu;->a:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8b
    :goto_8b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lig5;

    invoke-interface {v13, v4}, Lig5;->a(Lcxu;)Z

    move-result v13

    if-eqz v13, :cond_8b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_a2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_be

    invoke-static {}, Lade;->c()Lade;

    move-result-object v10

    sget-object v12, Lnuu;->a:Ljava/lang/String;

    new-instance v15, Lfuu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_be
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d3

    sget-object v0, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_d3
    sget-object v10, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_dc
    invoke-virtual {v1}, Lo2e;->getWorkerFactory()Leyu;

    move-result-object v10

    invoke-virtual {v1}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11, v0, v2}, Leyu;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lo2e;

    move-result-object v3
    :try_end_e8
    .catchall {:try_start_dc .. :try_end_e8} :catchall_143

    iget-object v0, v2, Landroidx/work/WorkerParameters;->h:Lewu;

    iget-object v0, v0, Lewu;->e:Ldwu;

    :try_start_ec
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v0, Lch5;
    :try_end_f2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ec .. :try_end_f2} :catch_106

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    :try_start_f5
    invoke-direct/range {v0 .. v5}, Lch5;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lo2e;Lkuu;Lcxu;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Ldh5;->r:Lo2e;

    iput v9, v6, Ldh5;->u:I

    invoke-static {v10, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_103

    return-object v7

    :cond_103
    :goto_103
    check-cast v0, Ln2e;
    :try_end_105
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f5 .. :try_end_105} :catch_35

    return-object v0

    :catch_106
    move-exception v0

    move-object v2, v3

    :goto_108
    invoke-virtual/range {p0 .. p0}, Lo2e;->isStopped()Z

    move-result v1

    if-nez v1, :cond_112

    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    if-eqz v1, :cond_132

    :cond_112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v1, v3, :cond_11b

    const/16 v1, -0x200

    goto :goto_12f

    :cond_11b
    invoke-virtual/range {p0 .. p0}, Lo2e;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_126

    invoke-virtual/range {p0 .. p0}, Lo2e;->getStopReason()I

    move-result v1

    goto :goto_12f

    :cond_126
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    if-eqz v1, :cond_13d

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    iget v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;->c:I

    :goto_12f
    invoke-virtual {v2, v1}, Lo2e;->stop(I)V

    :cond_132
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    if-eqz v1, :cond_13c

    new-instance v0, Ll2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_13c
    throw v0

    :cond_13d
    const-string v0, "Unreachable"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :catchall_143
    sget-object v0, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lxvu;->b:Lvc5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    return-object v0

    :cond_157
    :goto_157
    sget-object v0, Lkh5;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    const-string v2, "No worker to delegate to."

    invoke-virtual {v1, v0, v2}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    return-object v0
.end method

.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lo2e;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lah5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah5;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
