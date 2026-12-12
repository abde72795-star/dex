.class public final Lyads/m44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/wy4;

.field public final c:Lyads/h6;

.field public final d:Lyads/kj3;

.field public final e:Lyads/eu3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wy4;Lyads/h6;Lyads/b66;Lyads/kj3;Lyads/eu3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m44;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/m44;->b:Lyads/wy4;

    iput-object p3, p0, Lyads/m44;->c:Lyads/h6;

    iput-object p5, p0, Lyads/m44;->d:Lyads/kj3;

    iput-object p6, p0, Lyads/m44;->e:Lyads/eu3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyads/l44;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lyads/l44;

    iget v4, v3, Lyads/l44;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lyads/l44;->i:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lyads/l44;

    invoke-direct {v3, v0, v2}, Lyads/l44;-><init>(Lyads/m44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lyads/l44;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lyads/l44;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_53

    if-eq v5, v7, :cond_47

    if-ne v5, v6, :cond_41

    iget-object v1, v3, Lyads/l44;->f:Ljava/util/Iterator;

    iget-object v5, v3, Lyads/l44;->e:Lyads/g6;

    iget-object v7, v3, Lyads/l44;->d:Ljava/lang/Object;

    check-cast v7, Lyads/h6;

    iget-object v9, v3, Lyads/l44;->c:Lyads/cw3;

    :try_start_39
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    goto/16 :goto_c8

    :catchall_3e
    move-exception v0

    goto/16 :goto_120

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_47
    iget-object v1, v3, Lyads/l44;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v3, Lyads/l44;->c:Lyads/cw3;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_bb

    :cond_53
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/m44;->d:Lyads/kj3;

    invoke-virtual {v2, v1}, Lyads/kj3;->a(Lyads/cw3;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, v0, Lyads/m44;->b:Lyads/wy4;

    invoke-interface {v5}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v5

    iget v9, v5, Lyads/jy4;->b:I

    iget-object v10, v0, Lyads/m44;->a:Landroid/content/Context;

    invoke-static {v10}, Lyads/ib;->a(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_126

    if-eqz v9, :cond_126

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_76

    goto/16 :goto_126

    :cond_76
    iget-boolean v5, v5, Lyads/jy4;->M0:Z

    if-eqz v5, :cond_bb

    iget-object v9, v0, Lyads/m44;->a:Landroid/content/Context;

    iput-object v1, v3, Lyads/l44;->c:Lyads/cw3;

    iput-object v2, v3, Lyads/l44;->d:Ljava/lang/Object;

    iput v7, v3, Lyads/l44;->i:I

    if-eqz v5, :cond_b6

    sget-object v5, Lyads/b66;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_aa

    sget-object v5, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v7, Lyads/a66;

    invoke-direct {v7, v9, v8}, Lyads/a66;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    if-ne v5, v7, :cond_a7

    goto :goto_ac

    :cond_a7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_ac

    :cond_aa
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ac
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    if-ne v5, v7, :cond_b3

    goto :goto_b8

    :cond_b3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b8

    :cond_b6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b8
    if-ne v5, v4, :cond_bb

    goto :goto_117

    :cond_bb
    :goto_bb
    iget-object v7, v0, Lyads/m44;->c:Lyads/h6;

    sget-object v5, Lyads/g6;->v:Lyads/g6;

    invoke-virtual {v7, v5, v8}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_c2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v1

    move-object v1, v2

    :cond_c8
    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_118

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyads/eg3;

    iget-object v14, v0, Lyads/m44;->e:Lyads/eu3;

    iget-object v11, v0, Lyads/m44;->a:Landroid/content/Context;

    iget-object v2, v9, Lyads/cw3;->b:Lyads/r9;

    iget-object v15, v2, Lyads/r9;->p:Lyads/z56;

    iput-object v9, v3, Lyads/l44;->c:Lyads/cw3;

    iput-object v7, v3, Lyads/l44;->d:Ljava/lang/Object;

    iput-object v5, v3, Lyads/l44;->e:Lyads/g6;

    iput-object v1, v3, Lyads/l44;->f:Ljava/util/Iterator;

    iput v6, v3, Lyads/l44;->i:I

    iget-object v13, v12, Lyads/eg3;->a:Lyads/wh3;

    iget-boolean v2, v15, Lyads/z56;->b:Z

    sget-object v10, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    invoke-static {v10}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    move-object/from16 v16, v10

    new-instance v10, Lyads/du3;

    const/16 v17, 0x0

    move-object/from16 v18, v16

    move/from16 v16, v2

    move-object/from16 v2, v18

    invoke-direct/range {v10 .. v17}, Lyads/du3;-><init>(Landroid/content/Context;Lyads/eg3;Lyads/wh3;Lyads/eu3;Lyads/z56;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    if-ne v2, v10, :cond_113

    goto :goto_115

    :cond_113
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_115
    if-ne v2, v4, :cond_c8

    :goto_117
    return-object v4

    :cond_118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11a
    .catchall {:try_start_c2 .. :try_end_11a} :catchall_3e

    iget-object v1, v7, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v7, v5, v1, v8}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    return-object v0

    :goto_120
    iget-object v1, v7, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v7, v5, v1, v8}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw v0

    :cond_126
    :goto_126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
