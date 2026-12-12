.class public final Lyads/l14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/xs2;

.field public final c:Lyads/js2;

.field public final d:Lyads/eu2;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/h6;Lyads/xs2;)V
    .registers 11

    new-instance v4, Lyads/js2;

    new-instance v0, Lyads/wp3;

    invoke-direct {v0}, Lyads/wp3;-><init>()V

    invoke-direct {v4, p1, v0}, Lyads/js2;-><init>(Landroid/content/Context;Lyads/wp3;)V

    new-instance v5, Lyads/eu2;

    invoke-direct {v5}, Lyads/eu2;-><init>()V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lyads/l14;-><init>(Lyads/kq4;Lyads/h6;Lyads/xs2;Lyads/js2;Lyads/eu2;)V

    return-void
.end method

.method public constructor <init>(Lyads/kq4;Lyads/h6;Lyads/xs2;Lyads/js2;Lyads/eu2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/l14;->a:Lyads/h6;

    iput-object p3, p0, Lyads/l14;->b:Lyads/xs2;

    iput-object p4, p0, Lyads/l14;->c:Lyads/js2;

    iput-object p5, p0, Lyads/l14;->d:Lyads/eu2;

    new-instance p2, Lfyv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lfyv;->c:Lyads/kq4;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/l14;->e:Lkotlin/Lazy;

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


# virtual methods
.method public final a(Ljava/util/Set;Lyads/zi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lyads/i14;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/i14;

    iget v1, v0, Lyads/i14;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/i14;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/i14;

    invoke-direct {v0, p0, p3}, Lyads/i14;-><init>(Lyads/l14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/i14;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/i14;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lyads/i14;->e:Lyads/g6;

    iget-object p1, v0, Lyads/i14;->d:Lyads/h6;

    iget-object p2, v0, Lyads/i14;->c:Lyads/zi4;

    :try_start_2c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_5d

    :catchall_30
    move-exception p2

    goto :goto_78

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_42

    return-object v4

    :cond_42
    iget-object p3, p0, Lyads/l14;->a:Lyads/h6;

    sget-object v2, Lyads/g6;->t:Lyads/g6;

    invoke-virtual {p3, v2, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_49
    iget-object p0, p0, Lyads/l14;->c:Lyads/js2;

    iput-object p2, v0, Lyads/i14;->c:Lyads/zi4;

    iput-object p3, v0, Lyads/i14;->d:Lyads/h6;

    iput-object v2, v0, Lyads/i14;->e:Lyads/g6;

    iput v3, v0, Lyads/i14;->h:I

    invoke-virtual {p0, p1, v0}, Lyads/js2;->a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_7b

    if-ne p0, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    :goto_5d
    :try_start_5d
    check-cast p3, Lyads/du2;

    instance-of v0, p3, Lyads/cu2;

    if-eqz v0, :cond_72

    check-cast p3, Lyads/cu2;

    iget-object p3, p3, Lyads/cu2;->a:Ljava/util/Map;

    iget-object p2, p2, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_6c
    .catchall {:try_start_5d .. :try_end_6c} :catchall_30

    iget-object p2, p1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p1, p0, p2, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    return-object p3

    :cond_72
    :try_start_72
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_30

    :goto_78
    move-object v2, p0

    move-object p3, p1

    goto :goto_7d

    :catchall_7b
    move-exception p0

    move-object p2, p0

    :goto_7d
    iget-object p0, p3, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p3, v2, p0, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Lyads/cw3;Lyads/zi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lyads/h14;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lyads/h14;

    iget v5, v4, Lyads/h14;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lyads/h14;->i:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lyads/h14;

    invoke-direct {v4, v0, v3}, Lyads/h14;-><init>(Lyads/l14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Lyads/h14;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lyads/h14;->i:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4d

    if-eq v6, v8, :cond_3b

    if-ne v6, v7, :cond_35

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_3b
    iget-object v1, v4, Lyads/h14;->f:Ljava/util/Set;

    iget-object v2, v4, Lyads/h14;->e:Ljava/util/HashSet;

    iget-object v6, v4, Lyads/h14;->d:Lyads/zi4;

    iget-object v8, v4, Lyads/h14;->c:Lyads/cw3;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v8

    goto/16 :goto_152

    :cond_4d
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lyads/l14;->d:Lyads/eu2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lyads/cw3;->b:Lyads/r9;

    iget-object v10, v1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v11, v10, Lyads/uy3;->a:Ljava/util/List;

    iget-object v12, v3, Lyads/eu2;->a:Lyads/xt2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/qv3;

    iget-object v14, v14, Lyads/qv3;->b:Ljava/util/List;

    invoke-virtual {v12, v14}, Lyads/xt2;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_69

    :cond_7f
    iget-object v11, v3, Lyads/eu2;->a:Lyads/xt2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lyads/uy3;->g:Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/pf1;

    iget-object v14, v14, Lyads/pf1;->c:Ljava/util/List;

    if-nez v14, :cond_a3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    :cond_a3
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8f

    :cond_a7
    invoke-static {v13, v12}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v3, v3, Lyads/eu2;->b:Lyads/x34;

    invoke-virtual {v3, v10}, Lyads/x34;->c(Lyads/uy3;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v6, v6, Lyads/r9;->o:Lyads/p14;

    iget-boolean v6, v6, Lyads/p14;->c:Z

    if-eqz v6, :cond_bc

    goto :goto_bd

    :cond_bc
    move-object v11, v9

    :goto_bd
    if-nez v11, :cond_c3

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v11

    :cond_c3
    invoke-static {v3, v11}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d0
    :goto_d0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyads/qt2;

    iget-boolean v12, v12, Lyads/qt2;->f:Z

    if-eqz v12, :cond_d0

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_e5
    invoke-static {v10, v6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v11, v0, Lyads/l14;->b:Lyads/xs2;

    iput-object v1, v4, Lyads/h14;->c:Lyads/cw3;

    iput-object v2, v4, Lyads/h14;->d:Lyads/zi4;

    iput-object v6, v4, Lyads/h14;->e:Ljava/util/HashSet;

    iput-object v3, v4, Lyads/h14;->f:Ljava/util/Set;

    iput v8, v4, Lyads/h14;->i:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_101
    :goto_101
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_139

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyads/qt2;

    iget-object v15, v14, Lyads/qt2;->g:Ljava/lang/String;

    if-eqz v15, :cond_101

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/2addr v15, v8

    if-ne v15, v8, :cond_101

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lyads/zi4;->b(Lyads/qt2;)Lyads/yi4;

    move-result-object v15

    if-eqz v15, :cond_12b

    iget-object v8, v2, Lyads/zi4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_12c

    :cond_12b
    move-object v8, v9

    :goto_12c
    if-nez v8, :cond_137

    invoke-virtual {v2, v14}, Lyads/zi4;->a(Lyads/qt2;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_137

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_137
    const/4 v8, 0x1

    goto :goto_101

    :cond_139
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_142

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14f

    :cond_142
    invoke-virtual {v11, v2, v12, v4}, Lyads/xs2;->a(Lyads/zi4;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    if-ne v8, v10, :cond_14d

    goto :goto_14f

    :cond_14d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14f
    if-ne v8, v5, :cond_152

    goto :goto_18f

    :cond_152
    :goto_152
    iget-object v1, v1, Lyads/cw3;->b:Lyads/r9;

    iget-object v1, v1, Lyads/r9;->o:Lyads/p14;

    iget-object v1, v1, Lyads/p14;->a:Lyads/f14;

    sget-object v8, Lyads/f14;->e:Lyads/f14;

    if-ne v1, v8, :cond_17f

    iget-object v1, v0, Lyads/l14;->c:Lyads/js2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/cs2;

    invoke-direct {v8, v1, v3, v9}, Lyads/cs2;-><init>(Lyads/js2;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, v0, Lyads/l14;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lyads/k14;

    invoke-direct {v13, v1, v2, v9}, Lyads/k14;-><init>(Lkotlinx/coroutines/flow/Flow;Lyads/zi4;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_17f
    iput-object v9, v4, Lyads/h14;->c:Lyads/cw3;

    iput-object v9, v4, Lyads/h14;->d:Lyads/zi4;

    iput-object v9, v4, Lyads/h14;->e:Ljava/util/HashSet;

    iput-object v9, v4, Lyads/h14;->f:Ljava/util/Set;

    iput v7, v4, Lyads/h14;->i:I

    invoke-virtual {v0, v6, v2, v4}, Lyads/l14;->a(Ljava/util/Set;Lyads/zi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_190

    :goto_18f
    return-object v5

    :cond_190
    return-object v0
.end method
