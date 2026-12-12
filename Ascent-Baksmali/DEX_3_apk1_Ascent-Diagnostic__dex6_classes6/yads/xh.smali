.class public final Lyads/xh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nh;

.field public final b:Lyads/kz4;

.field public final c:Lyads/tn0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/nh;

    invoke-direct {v0, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/kz4;

    invoke-direct {v1, p1}, Lyads/kz4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/xh;->a:Lyads/nh;

    iput-object v1, p0, Lyads/xh;->b:Lyads/kz4;

    new-instance v0, Lyads/tn0;

    invoke-direct {v0, p1}, Lyads/tn0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/xh;->c:Lyads/tn0;

    return-void
.end method

.method public static final a(Lyads/xe;Lyads/xh;Ljava/lang/String;)Lyads/un0;
    .registers 5

    invoke-virtual {p0}, Lyads/xe;->a()V

    iget-object p0, p1, Lyads/xh;->a:Lyads/nh;

    invoke-virtual {p0}, Lyads/nh;->a()Z

    move-result p0

    if-eqz p0, :cond_1d

    :try_start_b
    iget-object p0, p1, Lyads/xh;->c:Lyads/tn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v0

    iget-object p0, p0, Lyads/tn0;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_1d

    :catchall_1d
    :cond_1d
    iget-object p0, p1, Lyads/xh;->c:Lyads/tn0;

    iget-object p0, p0, Lyads/tn0;->a:Landroid/content/Context;

    invoke-static {p0, p2}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    new-instance p2, Lyads/un0;

    invoke-direct {p2, p0}, Lyads/un0;-><init>(Lio/appmetrica/analytics/IReporter;)V

    :try_start_2a
    iget-object p0, p1, Lyads/xh;->b:Lyads/kz4;

    invoke-virtual {p0}, Lyads/kz4;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p2, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v1, v0, p1}, Lio/appmetrica/analytics/IReporter;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_2a .. :try_end_55} :catchall_56

    goto :goto_38

    :catchall_56
    :cond_56
    return-object p2
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lyads/uh;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/uh;

    iget v1, v0, Lyads/uh;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/uh;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/uh;

    invoke-direct {v0, p0, p1}, Lyads/uh;-><init>(Lyads/xh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/uh;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/uh;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_63

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lyads/uh;->e:I

    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lyads/vh;

    invoke-direct {v0, p1}, Lyads/vh;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object p0, p0, Lyads/xh;->c:Lyads/tn0;

    sget-object v2, Lyads/ai;->a:Ljava/util/List;

    new-instance v3, Lyads/zh;

    invoke-direct {v3, v0}, Lyads/zh;-><init>(Lyads/vh;)V

    iget-object p0, p0, Lyads/tn0;->a:Landroid/content/Context;

    new-instance v0, Lyads/sn0;

    invoke-direct {v0, v2, v3}, Lyads/sn0;-><init>(Ljava/util/List;Lyads/zh;)V

    invoke-static {p0, v0, v2}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_63

    return-object v1

    :cond_63
    :goto_63
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/xe;)Lyads/yh;
    .registers 4

    iget-object v0, p0, Lyads/xh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_8
    new-instance v0, Lcmw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcmw;->c:Lyads/xe;

    iput-object p0, v0, Lcmw;->d:Lyads/xh;

    iput-object p1, v0, Lcmw;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    new-instance p2, Lyads/yh;

    iget-object p0, p0, Lyads/xh;->a:Lyads/nh;

    invoke-direct {p2, p1, p0}, Lyads/yh;-><init>(Lkotlin/Lazy;Lyads/nh;)V

    return-object p2

    :cond_1f
    iget-object p0, p0, Lyads/xh;->c:Lyads/tn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setDataSendingEnabled(Z)V
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_28

    :catchall_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lyads/wh;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/wh;

    iget v1, v0, Lyads/wh;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/wh;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/wh;

    invoke-direct {v0, p0, p1}, Lyads/wh;-><init>(Lyads/xh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/wh;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/wh;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0
    :try_end_2e
    .catch Lyads/th; {:try_start_25 .. :try_end_2e} :catch_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_2e} :catch_4f
    .catchall {:try_start_25 .. :try_end_2e} :catchall_43

    return-object p0

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    iput v3, v0, Lyads/wh;->e:I

    invoke-virtual {p0, v0}, Lyads/xh;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3f
    .catch Lyads/th; {:try_start_39 .. :try_end_3f} :catch_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3f} :catch_4f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_43

    if-ne p0, v1, :cond_42

    return-object v1

    :cond_42
    return-object p0

    :catchall_43
    new-instance p0, Lyads/th;

    sget-object p1, Lyads/sh;->c:Lyads/sh;

    invoke-direct {p0, p1}, Lyads/th;-><init>(Lyads/sh;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_56

    :catch_4f
    move-exception p0

    throw p0

    :catch_51
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_56
    return-object p0
.end method
