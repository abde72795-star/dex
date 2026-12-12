.class public final Lyads/up3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/h6;

.field public final c:Lyads/al3;

.field public final d:Lyads/cl3;

.field public final e:Lyads/ac4;

.field public final f:Lyads/yk3;

.field public final g:Lyads/sb;

.field public final h:Lyads/wy4;

.field public i:Lyads/sk3;

.field public final j:Landroid/content/Context;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Ljava/lang/Object;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/h6;Lyads/al3;Lyads/cl3;Lyads/ac4;Lyads/yk3;Lyads/sb;Lyads/wy4;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/up3;->a:Lyads/m4;

    iput-object p4, p0, Lyads/up3;->b:Lyads/h6;

    iput-object p5, p0, Lyads/up3;->c:Lyads/al3;

    iput-object p6, p0, Lyads/up3;->d:Lyads/cl3;

    iput-object p7, p0, Lyads/up3;->e:Lyads/ac4;

    iput-object p8, p0, Lyads/up3;->f:Lyads/yk3;

    iput-object p9, p0, Lyads/up3;->g:Lyads/sb;

    iput-object p10, p0, Lyads/up3;->h:Lyads/wy4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p1, p2

    :goto_1b
    iput-object p1, p0, Lyads/up3;->j:Landroid/content/Context;

    if-eqz p3, :cond_25

    new-instance p1, Lyads/qc0;

    invoke-direct {p1, p3}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_2a

    :cond_25
    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    :goto_2a
    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    sget-object p3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-static {p3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lyads/up3;->k:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Lyads/up3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lyads/tp3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/tp3;

    iget v1, v0, Lyads/tp3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/tp3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/tp3;

    invoke-direct {v0, p0, p1}, Lyads/tp3;-><init>(Lyads/up3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/tp3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/tp3;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2d

    iget-object v2, v0, Lyads/tp3;->c:Lyads/sk3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_108

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_36
    iget-object p1, p0, Lyads/up3;->d:Lyads/cl3;

    :goto_38
    iget v2, p1, Lyads/cl3;->e:I

    iget-object v5, p1, Lyads/cl3;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7f

    iget-object v2, p1, Lyads/cl3;->b:Ljava/util/List;

    iget v5, p1, Lyads/cl3;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p1, Lyads/cl3;->e:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vn3;

    iget-object v5, p1, Lyads/cl3;->d:Lyads/jl3;

    iget-object v6, p1, Lyads/cl3;->a:Ljava/lang/Class;

    iget-object v7, v5, Lyads/jl3;->b:Lyads/ql3;

    if-eqz v7, :cond_65

    invoke-interface {v7, v2, v6}, Lyads/ql3;->a(Lyads/vn3;Ljava/lang/Class;)Z

    move-result v7

    if-ne v7, v3, :cond_65

    iget-object v5, v5, Lyads/jl3;->b:Lyads/ql3;

    invoke-interface {v5, v2}, Lyads/ql3;->a(Lyads/vn3;)Lcom/monetization/ads/mediation/base/a;

    move-object v5, v4

    goto :goto_6b

    :cond_65
    iget-object v5, v5, Lyads/jl3;->a:Lyads/il3;

    invoke-virtual {v5, v2, v6}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v5

    :goto_6b
    if-nez v5, :cond_6e

    move-object v5, v4

    :cond_6e
    if-nez v5, :cond_71

    goto :goto_38

    :cond_71
    new-instance v6, Lyads/uk3;

    invoke-direct {v6, v5}, Lyads/uk3;-><init>(Lcom/monetization/ads/mediation/base/a;)V

    new-instance v7, Lyads/sk3;

    iget-object p1, p1, Lyads/cl3;->c:Lyads/t62;

    invoke-direct {v7, v5, v2, v6, p1}, Lyads/sk3;-><init>(Lcom/monetization/ads/mediation/base/a;Lyads/vn3;Lyads/uk3;Lyads/t62;)V

    move-object v2, v7

    goto :goto_80

    :cond_7f
    move-object v2, v4

    :goto_80
    iput-object v2, p0, Lyads/up3;->i:Lyads/sk3;

    if-nez v2, :cond_cb

    iput-object v4, p0, Lyads/up3;->m:Ljava/lang/Object;

    iget-object p0, p0, Lyads/up3;->e:Lyads/ac4;

    iget-object p1, p0, Lyads/ac4;->b:Lyads/go4;

    sget-object v0, Lyads/ac4;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/lr;

    if-eqz p1, :cond_c8

    invoke-virtual {p1}, Lyads/lr;->e()Z

    move-result v0

    if-nez v0, :cond_c8

    iget-object p0, p0, Lyads/ac4;->a:Lyads/bc4;

    sget-object v0, Lyads/j6;->e:Lyads/j6;

    invoke-virtual {p1, v0}, Lyads/lr;->a(Lyads/j6;)V

    iget-object v0, p1, Lyads/lr;->u:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_b7

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_b1

    goto :goto_b2

    :cond_b1
    move-object v0, v4

    :goto_b2
    if-nez v0, :cond_b5

    goto :goto_b7

    :cond_b5
    :goto_b5
    move-object v5, v0

    goto :goto_bc

    :cond_b7
    :goto_b7
    invoke-virtual {p1}, Lyads/lr;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    goto :goto_b5

    :goto_bc
    new-instance v8, Lyads/fr;

    invoke-direct {v8, p1, p0, v4}, Lyads/fr;-><init>(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_cb
    iget-object p1, p0, Lyads/up3;->a:Lyads/m4;

    iget-object v5, v2, Lyads/sk3;->b:Lyads/vn3;

    iput-object v5, p1, Lyads/m4;->i:Lyads/vn3;

    iget-object v5, v2, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {v5}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lyads/m4;->j:Ljava/lang/String;

    iget-object p1, p0, Lyads/up3;->b:Lyads/h6;

    sget-object v5, Lyads/g6;->d:Lyads/g6;

    invoke-virtual {p1, v5, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/up3;->f:Lyads/yk3;

    iget-object v5, v2, Lyads/sk3;->b:Lyads/vn3;

    iget-object v6, v2, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {v6}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lyads/yk3;->c:Lyads/ol3;

    sget-object v7, Lyads/dq4;->g:Lyads/dq4;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p1, v7, v5, v6, v8}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v0, Lyads/tp3;->c:Lyads/sk3;

    iput v3, v0, Lyads/tp3;->f:I

    invoke-virtual {p0, v2, v0}, Lyads/up3;->b(Lyads/sk3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_108

    return-object v1

    :cond_108
    :goto_108
    check-cast p1, Lyads/op3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_11f

    if-eq p1, v3, :cond_11a

    const/4 v5, 0x2

    if-ne p1, v5, :cond_116

    goto :goto_11a

    :cond_116
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_11a
    :goto_11a
    invoke-virtual {p0, v2}, Lyads/up3;->a(Lyads/sk3;)V

    goto/16 :goto_36

    :cond_11f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/up3;Lkotlinx/coroutines/CancellableContinuation;Lyads/op3;)Z
    .registers 3

    :try_start_0
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p0, 0x1

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lyads/sk3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p2, p0, Lyads/up3;->o:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    move-object v4, p2

    goto :goto_1b

    :cond_1a
    move-object v4, v2

    :goto_1b
    iget-object p2, p0, Lyads/up3;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8b

    if-nez p2, :cond_22

    goto :goto_8b

    :cond_22
    new-instance v9, Lyads/np3;

    invoke-direct {v9, p0, v1, p1}, Lyads/np3;-><init>(Lyads/up3;Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/sk3;)V

    new-instance v0, Lyads/pp3;

    invoke-direct {v0, v9}, Lyads/pp3;-><init>(Lyads/np3;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lyads/up3;->m:Ljava/lang/Object;

    :try_start_35
    iget-object v3, p0, Lyads/up3;->c:Lyads/al3;

    iget-object v5, p1, Lyads/sk3;->a:Lcom/monetization/ads/mediation/base/a;

    iget-object p0, p1, Lyads/sk3;->d:Lyads/t62;

    invoke-interface {p0}, Lyads/t62;->a()Ljava/util/Map;

    move-result-object v7

    iget-object p0, p1, Lyads/sk3;->d:Lyads/t62;

    iget-object p1, p1, Lyads/sk3;->b:Lyads/vn3;

    invoke-interface {p0, p1}, Lyads/t62;->a(Lyads/vn3;)Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lyads/al3;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_4b

    goto :goto_8e

    :catchall_4b
    move-exception v0

    move-object p0, v0

    iget-object p1, v9, Lyads/np3;->c:Lyads/up3;

    iget-object p1, p1, Lyads/up3;->f:Lyads/yk3;

    iget-object p2, v9, Lyads/np3;->a:Lyads/sk3;

    invoke-virtual {p1, p2, p0}, Lyads/yk3;->a(Lyads/sk3;Ljava/lang/Throwable;)V

    sget-object p0, Lyads/op3;->d:Lyads/op3;

    iget-object p1, v9, Lyads/np3;->c:Lyads/up3;

    iget-object p2, v9, Lyads/np3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/CancellableContinuation;

    if-nez p2, :cond_65

    goto :goto_8e

    :cond_65
    invoke-interface {p2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_8e

    :cond_6c
    iget-object v0, v9, Lyads/np3;->a:Lyads/sk3;

    iget-object v0, v0, Lyads/sk3;->b:Lyads/vn3;

    iget-object v0, v0, Lyads/vn3;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/up3;->g:Lyads/sb;

    sget-object v4, Lyads/fq4;->e:Lyads/fq4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyads/rb;

    invoke-direct {v3, v4, v0}, Lyads/rb;-><init>(Lyads/fq4;Ljava/lang/String;)V

    iget-object p1, p1, Lyads/up3;->b:Lyads/h6;

    sget-object v0, Lyads/g6;->d:Lyads/g6;

    invoke-virtual {p1, v0, v3, v2}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p1, v9, Lyads/np3;->c:Lyads/up3;

    invoke-static {p1, p2, p0}, Lyads/up3;->a(Lyads/up3;Lkotlinx/coroutines/CancellableContinuation;Lyads/op3;)Z

    goto :goto_8e

    :cond_8b
    :goto_8b
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :goto_8e
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .registers 11

    iget-object v0, p0, Lyads/up3;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object p2, p0, Lyads/up3;->n:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/up3;->o:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lyads/up3;->k:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/sp3;

    invoke-direct {v5, p0, v1}, Lyads/sp3;-><init>(Lyads/up3;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/up3;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/sk3;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/up3;->c:Lyads/al3;

    iget-object v1, p1, Lyads/sk3;->a:Lcom/monetization/ads/mediation/base/a;

    invoke-interface {v0, v1}, Lyads/al3;->a(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception v0

    iget-object p0, p0, Lyads/up3;->f:Lyads/yk3;

    invoke-virtual {p0, p1, v0}, Lyads/yk3;->a(Lyads/sk3;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lyads/sk3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lyads/qp3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/qp3;

    iget v1, v0, Lyads/qp3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/qp3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/qp3;

    invoke-direct {v0, p0, p2}, Lyads/qp3;-><init>(Lyads/up3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/qp3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/qp3;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lyads/qp3;->c:Lyads/sk3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bb

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p1, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {p2}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lyads/up3;->h:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->T0:Lyads/gn3;

    iget-object v6, p0, Lyads/up3;->a:Lyads/m4;

    iget-object v6, v6, Lyads/m4;->a:Lyads/pa0;

    if-eqz p2, :cond_9c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5c

    goto :goto_9c

    :cond_5c
    if-nez v2, :cond_5f

    goto :goto_9c

    :cond_5f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_12e

    invoke-static {}, Lkhv;->a()V

    return-object v5

    :pswitch_6a
    iget-object v6, v2, Lyads/gn3;->f:Ljava/util/Map;

    goto :goto_7a

    :pswitch_6d
    move-object v6, v5

    goto :goto_7a

    :pswitch_6f
    iget-object v6, v2, Lyads/gn3;->e:Ljava/util/Map;

    goto :goto_7a

    :pswitch_72
    iget-object v6, v2, Lyads/gn3;->d:Ljava/util/Map;

    goto :goto_7a

    :pswitch_75
    iget-object v6, v2, Lyads/gn3;->c:Ljava/util/Map;

    goto :goto_7a

    :pswitch_78
    iget-object v6, v2, Lyads/gn3;->b:Ljava/util/Map;

    :goto_7a
    const-wide v7, 0x7fffffffffffffffL

    if-eqz v6, :cond_8a

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_8a

    goto :goto_8e

    :cond_8a
    iget-object p2, v2, Lyads/gn3;->a:Ljava/lang/Long;

    if-eqz p2, :cond_93

    :goto_8e
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_94

    :cond_93
    move-wide v9, v7

    :goto_94
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    cmp-long v2, v9, v7

    if-nez v2, :cond_9d

    :cond_9c
    :goto_9c
    move-object p2, v5

    :cond_9d
    if-eqz p2, :cond_124

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    new-instance p2, Lyads/rp3;

    invoke-direct {p2, p0, p1, v5}, Lyads/rp3;-><init>(Lyads/up3;Lyads/sk3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/qp3;->c:Lyads/sk3;

    iput v3, v0, Lyads/qp3;->f:I

    invoke-static {v6, v7, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_bb

    goto :goto_12c

    :cond_bb
    :goto_bb
    check-cast p2, Lyads/op3;

    if-nez p2, :cond_123

    iget-object p2, p1, Lyads/sk3;->b:Lyads/vn3;

    iget-object p2, p2, Lyads/vn3;->c:Ljava/lang/String;

    iget-object v0, p0, Lyads/up3;->g:Lyads/sb;

    sget-object v1, Lyads/fq4;->e:Lyads/fq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/rb;

    invoke-direct {v0, v1, p2}, Lyads/rb;-><init>(Lyads/fq4;Ljava/lang/String;)V

    iget-object p2, p0, Lyads/up3;->b:Lyads/h6;

    sget-object v1, Lyads/g6;->d:Lyads/g6;

    invoke-virtual {p2, v1, v0, v5}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/up3;->f:Lyads/yk3;

    sget-object p2, Lyads/y8;->s:Lyads/w4;

    const-string v0, "status"

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget v1, p2, Lyads/w4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object p2, p2, Lyads/w4;->b:Ljava/lang/String;

    const-string v2, "error_description"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lyads/yk3;->f:Lyads/kl3;

    iget-object v1, p1, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/kl3;->a(Lyads/uk3;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lyads/yk3;->c:Lyads/ol3;

    iget-object v1, p1, Lyads/sk3;->b:Lyads/vn3;

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p1, p1, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {p1}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lyads/dq4;->h:Lyads/dq4;

    invoke-virtual {p0, v0, v1, p1, p2}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lyads/op3;->e:Lyads/op3;

    return-object p0

    :cond_123
    return-object p2

    :cond_124
    iput v4, v0, Lyads/qp3;->f:I

    invoke-virtual {p0, p1, v0}, Lyads/up3;->a(Lyads/sk3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12d

    :goto_12c
    return-object v1

    :cond_12d
    return-object p0

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6d
        :pswitch_6a
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
    .end packed-switch
.end method
