.class public final Lyads/oa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/xa3;

.field public final c:Lyads/m54;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lyads/ga3;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wy4;Lyads/xa3;Lyads/kq4;Lyads/m54;)V
    .registers 13

    new-instance v5, Ld4w;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ld4w;-><init>(B)V

    iput-object p1, v5, Ld4w;->d:Ljava/lang/Object;

    sget-object p1, Lyads/ga3;->c:Lyads/ga3;

    if-nez p1, :cond_28

    sget-object p1, Lyads/ga3;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_f
    sget-object v0, Lyads/ga3;->c:Lyads/ga3;

    if-nez v0, :cond_1e

    new-instance v0, Lyads/ga3;

    invoke-direct {v0}, Lyads/ga3;-><init>()V

    sput-object v0, Lyads/ga3;->c:Lyads/ga3;
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v0

    move-object p0, v0

    goto :goto_26

    :cond_1e
    :goto_1e
    monitor-exit p1

    move-object v6, v0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v0, p0

    goto :goto_2e

    :goto_26
    monitor-exit p1

    throw p0

    :cond_28
    move-object v6, p1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    :goto_2e
    invoke-direct/range {v0 .. v6}, Lyads/oa3;-><init>(Lyads/wy4;Lyads/xa3;Lyads/kq4;Lyads/m54;Lkotlin/jvm/functions/Function0;Lyads/ga3;)V

    return-void
.end method

.method public constructor <init>(Lyads/wy4;Lyads/xa3;Lyads/kq4;Lyads/m54;Lkotlin/jvm/functions/Function0;Lyads/ga3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/oa3;->a:Lyads/wy4;

    iput-object p2, p0, Lyads/oa3;->b:Lyads/xa3;

    iput-object p4, p0, Lyads/oa3;->c:Lyads/m54;

    iput-object p5, p0, Lyads/oa3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyads/oa3;->e:Lyads/ga3;

    new-instance p1, Ld4w;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ld4w;-><init>(B)V

    iput-object p3, p1, Ld4w;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/oa3;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/kq4;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    if-eqz p0, :cond_8

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p0}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_d

    :cond_8
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_d
    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/ir4;
    .registers 1

    invoke-static {p0}, Lyads/w54;->a(Landroid/content/Context;)Lyads/ir4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lyads/ha3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/ha3;

    iget v1, v0, Lyads/ha3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ha3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ha3;

    invoke-direct {v0, p0, p2}, Lyads/ha3;-><init>(Lyads/oa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/ha3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ha3;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_40

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_34

    :try_start_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    goto/16 :goto_ab

    :catchall_31
    move-exception p1

    goto/16 :goto_b9

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3a
    iget-object p1, v0, Lyads/ha3;->c:Ljava/lang/String;

    :try_start_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_31

    goto :goto_83

    :cond_40
    iget-object p1, v0, Lyads/ha3;->c:Ljava/lang/String;

    :try_start_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_31

    goto :goto_54

    :cond_46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_49
    iput-object p1, v0, Lyads/ha3;->c:Ljava/lang/String;

    iput v5, v0, Lyads/ha3;->f:I

    invoke-virtual {p0, p1, v0}, Lyads/oa3;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_54

    goto :goto_aa

    :cond_54
    :goto_54
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_64

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_31

    iget-object p0, p0, Lyads/oa3;->e:Lyads/ga3;

    iget-object p0, p0, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_63

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_63
    return-object p1

    :cond_64
    :try_start_64
    iget-object v2, p0, Lyads/oa3;->b:Lyads/xa3;

    iput-object p1, v0, Lyads/ha3;->c:Ljava/lang/String;

    iput v4, v0, Lyads/ha3;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Lyads/va3;

    invoke-direct {v5, v2, p2, v6}, Lyads/va3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_83

    goto :goto_aa

    :cond_83
    :goto_83
    iget-object p2, p0, Lyads/oa3;->b:Lyads/xa3;

    iput-object v6, v0, Lyads/ha3;->c:Ljava/lang/String;

    iput v3, v0, Lyads/ha3;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lyads/wa3;

    invoke-direct {v3, p2, p1, v6}, Lyads/wa3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_a6

    goto :goto_a8

    :cond_a6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a8
    .catchall {:try_start_64 .. :try_end_a8} :catchall_31

    :goto_a8
    if-ne p1, v1, :cond_ab

    :goto_aa
    return-object v1

    :cond_ab
    :goto_ab
    iget-object p0, p0, Lyads/oa3;->e:Lyads/ga3;

    iget-object p0, p0, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_b6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_b6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_b9
    iget-object p0, p0, Lyads/oa3;->e:Lyads/ga3;

    iget-object p0, p0, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_c4

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_c4
    throw p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lyads/ma3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/ma3;

    iget v1, v0, Lyads/ma3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ma3;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ma3;

    invoke-direct {v0, p0, p1}, Lyads/ma3;-><init>(Lyads/oa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/ma3;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ma3;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_48

    if-eq v2, v5, :cond_40

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_31

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_cb

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_37
    iget-object v2, v0, Lyads/ma3;->d:Ljava/lang/String;

    iget-object v4, v0, Lyads/ma3;->c:Lyads/jy4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a9

    :cond_40
    iget-object v2, v0, Lyads/ma3;->d:Ljava/lang/String;

    iget-object v7, v0, Lyads/ma3;->c:Lyads/jy4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_81

    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/oa3;->a:Lyads/wy4;

    invoke-interface {p1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p1

    iget-object v2, p1, Lyads/jy4;->C:Ljava/lang/String;

    if-eqz v2, :cond_e6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5d

    goto/16 :goto_e6

    :cond_5d
    iget-object v7, p0, Lyads/oa3;->b:Lyads/xa3;

    iput-object p1, v0, Lyads/ma3;->c:Lyads/jy4;

    iput-object v2, v0, Lyads/ma3;->d:Ljava/lang/String;

    iput v5, v0, Lyads/ma3;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v8}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v9, Lyads/ta3;

    invoke-direct {v9, v7, v6}, Lyads/ta3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7e

    goto :goto_ca

    :cond_7e
    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_af

    iget-object p1, p0, Lyads/oa3;->b:Lyads/xa3;

    iput-object v7, v0, Lyads/ma3;->c:Lyads/jy4;

    iput-object v2, v0, Lyads/ma3;->d:Ljava/lang/String;

    iput v4, v0, Lyads/ma3;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v8, Lyads/sa3;

    invoke-direct {v8, p1, v6}, Lyads/sa3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a8

    goto :goto_ca

    :cond_a8
    move-object v4, v7

    :goto_a9
    if-eqz p1, :cond_ae

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_ae
    move-object v7, v4

    :cond_af
    iget-object p1, p0, Lyads/oa3;->e:Lyads/ga3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iput-object v4, p1, Lyads/ga3;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean p1, v7, Lyads/jy4;->D:Z

    if-eqz p1, :cond_ce

    iput-object v6, v0, Lyads/ma3;->c:Lyads/jy4;

    iput-object v6, v0, Lyads/ma3;->d:Ljava/lang/String;

    iput v3, v0, Lyads/ma3;->g:I

    invoke-virtual {p0, v2, v0}, Lyads/oa3;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_cb

    :goto_ca
    return-object v1

    :cond_cb
    :goto_cb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_ce
    iget-object p1, p0, Lyads/oa3;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/na3;

    invoke-direct {v10, p0, v2, v6}, Lyads/na3;-><init>(Lyads/oa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e6
    :goto_e6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 17

    move-object/from16 v1, p2

    instance-of v2, v1, Lyads/ia3;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lyads/ia3;

    iget v3, v2, Lyads/ia3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/ia3;->f:I

    :goto_14
    move-object v9, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lyads/ia3;

    invoke-direct {v2, p0, v1}, Lyads/ia3;-><init>(Lyads/oa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1c
    iget-object v1, v9, Lyads/ia3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v2, v9, Lyads/ia3;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v3, :cond_37

    if-ne v2, v12, :cond_31

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_37
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lyads/oa3;->c:Lyads/m54;

    check-cast v1, Ljjw;

    iget-object v1, v1, Ljjw;->a:Landroid/content/Context;

    invoke-static {v1}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object v1

    invoke-static {v1}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object v1

    if-eqz v1, :cond_8b

    iget-object v13, v1, Lyads/no2;->a:Lyads/mo2;

    new-instance v0, Lyads/hp2;

    sget-object v1, Lyads/pp2;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/pp2;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iput-object p1, v9, Lyads/ia3;->c:Ljava/lang/String;

    iput v12, v9, Lyads/ia3;->f:I

    invoke-interface {v13, v0, v11, v9}, Lyads/mo2;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_71

    goto :goto_cb

    :cond_71
    :goto_71
    check-cast v1, Lyads/np2;

    instance-of v0, v1, Lyads/mp2;

    if-eqz v0, :cond_82

    check-cast v1, Lyads/mp2;

    iget-object v0, v1, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast v0, Lyads/e54;

    invoke-static {v0}, Lyads/h54;->a(Lyads/e54;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_82
    instance-of v0, v1, Lyads/lp2;

    if-eqz v0, :cond_87

    return-object v11

    :cond_87
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :cond_8b
    iput v3, v9, Lyads/ia3;->f:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lyads/qc5;

    new-instance v4, Lyads/ka3;

    invoke-direct {v4, v2}, Lyads/ka3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lyads/la3;

    invoke-direct {v5, p1, v2}, Lyads/la3;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v3, p1, v4, v5}, Lyads/qc5;-><init>(Ljava/lang/String;Lyads/is4;Lyads/hs4;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lyads/sq4;->k:Z

    const-string v1, "light_bundle_js_request_tag"

    iput-object v1, v3, Lyads/sq4;->r:Ljava/lang/Object;

    new-instance v1, Lyads/ja3;

    invoke-direct {v1, p0}, Lyads/ja3;-><init>(Lyads/oa3;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lyads/oa3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ir4;

    invoke-virtual {v0, v3}, Lyads/ir4;->a(Lyads/sq4;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v10, :cond_cc

    :goto_cb
    return-object v10

    :cond_cc
    return-object v0
.end method
