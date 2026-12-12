.class public final Lyads/js2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/wp3;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wp3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/js2;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/js2;->b:Lyads/wp3;

    new-instance p1, Lsuv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/js2;->c:Lkotlin/Lazy;

    new-instance p1, Ltuv;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ltuv;-><init>(B)V

    iput-object p0, p1, Ltuv;->d:Lyads/js2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/js2;->d:Lkotlin/Lazy;

    new-instance p1, Ltuv;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ltuv;-><init>(B)V

    iput-object p0, p1, Ltuv;->d:Lyads/js2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/js2;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/js2;)Landroid/util/DisplayMetrics;
    .registers 2

    iget-object v0, p0, Lyads/js2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/js2;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a64;

    iget-boolean p0, p0, Lyads/a64;->f:Z

    if-eqz p0, :cond_17

    return-object v0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/js2;Lyads/yr2;Lyads/qt2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p3, Lyads/fs2;

    if-eqz v3, :cond_17

    move-object v3, p3

    check-cast v3, Lyads/fs2;

    iget v4, v3, Lyads/fs2;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_17

    sub-int/2addr v4, v6

    iput v4, v3, Lyads/fs2;->f:I

    :goto_15
    move-object v7, v3

    goto :goto_1d

    :cond_17
    new-instance v3, Lyads/fs2;

    invoke-direct {v3, p0, p3}, Lyads/fs2;-><init>(Lyads/js2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_15

    :goto_1d
    iget-object v2, v7, Lyads/fs2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v3, v7, Lyads/fs2;->f:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3f

    if-eq v3, v6, :cond_39

    if-ne v3, v4, :cond_33

    :try_start_2e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_31} :catch_bf
    .catchall {:try_start_2e .. :try_end_31} :catchall_be

    goto/16 :goto_b5

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_39
    iget-object v0, v7, Lyads/fs2;->c:Ljava/lang/String;

    :try_start_3b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3e} :catch_bf
    .catchall {:try_start_3b .. :try_end_3e} :catchall_be

    goto :goto_7c

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p2, Lyads/qt2;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lyads/js2;->a(Lyads/qt2;)Z

    move-result v3

    if-nez v3, :cond_4c

    goto/16 :goto_be

    :cond_4c
    :try_start_4c
    instance-of v3, p1, Lyads/wr2;

    if-eqz v3, :cond_86

    move-object v0, p1

    check-cast v0, Lyads/wr2;

    iget-object v0, v0, Lyads/wr2;->a:Lyads/ep2;

    iget v4, p2, Lyads/qt2;->a:I

    iget v5, p2, Lyads/qt2;->b:I

    iput-object v2, v7, Lyads/fs2;->c:Ljava/lang/String;

    iput v6, v7, Lyads/fs2;->f:I

    iget-object v1, v0, Lyads/ep2;->b:Lyads/yo5;

    invoke-virtual {v1, v2}, Lyads/yo5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_67

    move-object v0, v1

    goto :goto_76

    :cond_67
    iget-object v10, v0, Lyads/ep2;->e:Lyads/j45;

    new-instance v1, Lyads/dp2;

    const/4 v6, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lyads/dp2;-><init>(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    move-object v2, v3

    invoke-static {v10, v2, v1, v7}, Lyads/j45;->a(Lyads/j45;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_76
    if-ne v0, v8, :cond_79

    goto :goto_b4

    :cond_79
    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    :goto_7c
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_be

    new-instance v1, Lyads/kr2;

    invoke-direct {v1, v0, v2}, Lyads/kr2;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_86
    instance-of v3, p1, Lyads/xr2;

    if-eqz v3, :cond_b8

    move-object v0, p1

    check-cast v0, Lyads/xr2;

    iget-object v0, v0, Lyads/xr2;->a:Lyads/rs2;

    iget v3, p2, Lyads/qt2;->a:I

    iget v1, p2, Lyads/qt2;->b:I

    iput-object v2, v7, Lyads/fs2;->c:Ljava/lang/String;

    iput v4, v7, Lyads/fs2;->f:I

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    move v4, v1

    move-object v1, v0

    new-instance v0, Lyads/hs2;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lyads/hs2;-><init>(Lyads/rs2;Ljava/lang/String;IILyads/js2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b5

    :goto_b4
    return-object v8

    :cond_b5
    :goto_b5
    check-cast v2, Lyads/kr2;

    return-object v2

    :cond_b8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_be} :catch_bf
    .catchall {:try_start_4c .. :try_end_be} :catchall_be

    :catchall_be
    :cond_be
    :goto_be
    return-object v9

    :catch_bf
    move-exception v0

    throw v0
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    if-nez p0, :cond_13

    new-instance p0, Lyads/pc0;

    invoke-direct {p0}, Lyads/pc0;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static final b(Lyads/js2;)Lyads/a64;
    .registers 2

    sget-object v0, Lyads/a64;->j:Lyads/x54;

    iget-object p0, p0, Lyads/js2;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lyads/es2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/es2;

    iget v1, v0, Lyads/es2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/es2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/es2;

    invoke-direct {v0, p0, p2}, Lyads/es2;-><init>(Lyads/js2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/es2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/es2;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p0, v0, Lyads/es2;->c:Lyads/js2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_45

    new-instance p0, Lyads/cu2;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/cu2;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_45
    iput-object p0, v0, Lyads/es2;->c:Lyads/js2;

    iput v4, v0, Lyads/es2;->f:I

    new-instance p2, Lyads/as2;

    invoke-direct {p2, p0, p1, v3}, Lyads/as2;-><init>(Lyads/js2;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_55

    return-object v1

    :cond_55
    :goto_55
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/kr2;

    iget-object v0, p2, Lyads/kr2;->a:Ljava/lang/String;

    iget-object p2, p2, Lyads/kr2;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_91
    new-instance p0, Lyads/cu2;

    invoke-direct {p0, p1}, Lyads/cu2;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final a(Ljava/util/Set;Lyads/bu2;)V
    .registers 10

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2, p0}, Lyads/bu2;->a(Ljava/util/Map;)V

    return-void

    :cond_e
    iget-object v0, p0, Lyads/js2;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/ds2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lyads/ds2;-><init>(Lyads/js2;Ljava/util/Set;Lyads/bu2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/qt2;)Z
    .registers 11

    iget-object v0, p0, Lyads/js2;->b:Lyads/wp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v0, p1, Lyads/qt2;->b:I

    int-to-float v0, v0

    iget v1, p1, Lyads/qt2;->a:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    iget-object p0, p0, Lyads/js2;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/high16 v2, 0x49800000    # 1048576.0f

    if-nez p0, :cond_32

    goto :goto_3e

    :cond_32
    iget v5, p1, Lyads/qt2;->a:I

    iget v6, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v5, v6, :cond_40

    iget v7, p1, Lyads/qt2;->b:I

    iget v8, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v7, v8, :cond_40

    :goto_3e
    add-float/2addr v0, v2

    goto :goto_58

    :cond_40
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget p1, p1, Lyads/qt2;->b:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v5

    mul-float/2addr p0, p1

    mul-float/2addr p0, v1

    mul-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, p0

    add-float v0, p1, v2

    :goto_58
    long-to-float p0, v3

    cmpg-float p0, p0, v0

    if-gez p0, :cond_5f

    const/4 p0, 0x0

    return p0

    :cond_5f
    const/4 p0, 0x1

    return p0
.end method
