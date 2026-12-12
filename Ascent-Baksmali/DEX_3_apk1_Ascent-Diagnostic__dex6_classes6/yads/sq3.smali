.class public final Lyads/sq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kq4;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Z

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/s25;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/sq3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/yh;Lkotlin/Lazy;ZLyads/s25;Lkotlin/jvm/functions/Function0;)V
    .registers 10

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sq3;->a:Lyads/kq4;

    iput-boolean p3, p0, Lyads/sq3;->b:Z

    iput-object v0, p0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lyads/sq3;->d:Lyads/s25;

    iput-object p5, p0, Lyads/sq3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyads/sq3;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kq4;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/sq3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object v1, p0, Lyads/sq3;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :try_start_14
    const-string v1, "network_stack"

    invoke-interface {p1, v1, v0}, Lyads/kq4;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lyads/sq3;->g:Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1b

    :catchall_1b
    :cond_1b
    return-object v0
.end method

.method public final a(Lyads/gq4;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/sq3;->a:Lyads/kq4;

    if-eqz v2, :cond_47

    iget-object v2, v1, Lyads/gq4;->a:Ljava/lang/String;

    const-string v3, "sdk_configuration_request"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_38

    iget-object v2, v1, Lyads/gq4;->a:Ljava/lang/String;

    const-string v4, "sdk_configuration_failure"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_38

    :cond_1e
    iget-object v2, v0, Lyads/sq3;->d:Lyads/s25;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lyads/s25;->b()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_38

    iget-object v5, v0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lyads/pq3;

    invoke-direct {v8, v0, v3}, Lyads/pq3;-><init>(Lyads/sq3;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_38
    :goto_38
    iget-object v11, v0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lyads/qq3;

    invoke-direct {v14, v0, v1, v3}, Lyads/qq3;-><init>(Lyads/sq3;Lyads/gq4;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_47
    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lyads/sq3;->a:Lyads/kq4;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/mq3;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lyads/mq3;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/sq3;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .registers 9

    iget-object v0, p0, Lyads/sq3;->a:Lyads/kq4;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/nq3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lyads/nq3;-><init>(Lyads/sq3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 10

    iget-boolean v0, p0, Lyads/sq3;->b:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lyads/sq3;->a:Lyads/kq4;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/oq3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lyads/oq3;-><init>(Lyads/sq3;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_17
    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 9

    iget-object v0, p0, Lyads/sq3;->a:Lyads/kq4;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lyads/sq3;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/rq3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lyads/rq3;-><init>(Lyads/sq3;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    return-void
.end method
