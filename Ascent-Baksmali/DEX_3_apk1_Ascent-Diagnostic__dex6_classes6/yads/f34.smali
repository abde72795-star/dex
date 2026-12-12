.class public final Lyads/f34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/hq0;

.field public final c:Lyads/ua2;

.field public final d:Lyads/jw3;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/hq0;Lyads/ua2;Lyads/jw3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f34;->a:Landroid/content/Context;

    iput-object p3, p0, Lyads/f34;->b:Lyads/hq0;

    iput-object p4, p0, Lyads/f34;->c:Lyads/ua2;

    iput-object p5, p0, Lyads/f34;->d:Lyads/jw3;

    new-instance p1, Lfnv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lfnv;->c:Lyads/kq4;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/f34;->e:Lkotlin/Lazy;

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
.method public final a(Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lyads/e34;

    invoke-direct {v4, v0}, Lyads/e34;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object p4, p0, Lyads/f34;->a:Landroid/content/Context;

    sget-object v2, Lyads/p72;->d:Lyads/p72;

    invoke-static {p4, v2}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result p4

    iget-object p1, p1, Lyads/p14;->b:Lyads/o34;

    sget-object v2, Lyads/o34;->d:Lyads/o34;

    if-ne p1, v2, :cond_71

    if-eqz p4, :cond_71

    iget-object p0, p0, Lyads/f34;->c:Lyads/ua2;

    iget-object p1, p0, Lyads/ua2;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_27
    iget-object p2, p2, Lyads/cw3;->a:Lyads/uy3;

    iget-object p4, p0, Lyads/ua2;->c:Lyads/x34;

    invoke-virtual {p4, p2}, Lyads/x34;->a(Lyads/uy3;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3c

    invoke-virtual {v4}, Lyads/e34;->a()V

    goto :goto_6d

    :catchall_39
    move-exception v0

    move-object p0, v0

    goto :goto_6f

    :cond_3c
    new-instance v2, Lyads/sa2;

    iget-object v3, p0, Lyads/ua2;->a:Lyads/h6;

    iget-object v5, p0, Lyads/ua2;->b:Lyads/x24;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/sa2;-><init>(Lyads/h6;Lyads/e34;Lyads/x24;Ljava/util/Iterator;Lyads/fh0;)V

    iget-object p3, p0, Lyads/ua2;->a:Lyads/h6;

    sget-object p4, Lyads/g6;->u:Lyads/g6;

    const/4 v1, 0x0

    invoke-virtual {p3, p4, v1}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lyads/ua2;->b:Lyads/x24;

    invoke-virtual {p0, p3, v2, p2}, Lyads/x24;->a(Ljava/lang/String;Lyads/ey5;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_27 .. :try_end_6d} :catchall_39

    :goto_6d
    monitor-exit p1

    goto :goto_77

    :goto_6f
    monitor-exit p1

    throw p0

    :cond_71
    move-object v7, p3

    iget-object p0, p0, Lyads/f34;->b:Lyads/hq0;

    invoke-virtual {p0, p2, v4, v7}, Lyads/hq0;->a(Lyads/cw3;Lyads/e34;Lyads/fh0;)V

    :goto_77
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_85

    return-object p0

    :cond_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lyads/c34;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lyads/c34;

    iget v1, v0, Lyads/c34;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/c34;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/c34;

    invoke-direct {v0, p0, p4}, Lyads/c34;-><init>(Lyads/f34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lyads/c34;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/c34;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_31

    iget-object p0, v0, Lyads/c34;->d:Ljava/lang/Object;

    check-cast p0, Lyads/cw3;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    iget-boolean p1, v0, Lyads/c34;->c:Z

    iget-object p2, v0, Lyads/c34;->d:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lyads/fh0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_41
    move-object v9, p3

    goto :goto_55

    :cond_43
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lyads/f34;->d:Lyads/jw3;

    iput-object p3, v0, Lyads/c34;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lyads/c34;->c:Z

    iput v5, v0, Lyads/c34;->g:I

    invoke-virtual {p4, p2, v0}, Lyads/jw3;->a(Lyads/cw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_41

    goto :goto_8e

    :goto_55
    move-object v8, p4

    check-cast v8, Lyads/cw3;

    if-nez v8, :cond_5b

    return-object v3

    :cond_5b
    if-nez p1, :cond_5e

    goto :goto_8f

    :cond_5e
    iget-object p1, v8, Lyads/cw3;->b:Lyads/r9;

    iget-object v7, p1, Lyads/r9;->o:Lyads/p14;

    iget-boolean p1, v7, Lyads/p14;->e:Z

    if-eqz p1, :cond_7f

    iget-object p1, p0, Lyads/f34;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/d34;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lyads/d34;-><init>(Lyads/f34;Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v8

    :cond_7f
    move-object v6, p0

    iget-boolean p0, v7, Lyads/p14;->d:Z

    if-eqz p0, :cond_8f

    iput-object v8, v0, Lyads/c34;->d:Ljava/lang/Object;

    iput v4, v0, Lyads/c34;->g:I

    invoke-virtual {v6, v7, v8, v9, v0}, Lyads/f34;->a(Lyads/p14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8f

    :goto_8e
    return-object v1

    :cond_8f
    :goto_8f
    return-object v8
.end method
