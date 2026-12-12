.class public final Lav5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/Job;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Runnable;

.field public final synthetic w:Lbv5;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;Lbv5;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-wide p1, p0, Lav5;->u:J

    iput-object p3, p0, Lav5;->v:Ljava/lang/Runnable;

    iput-object p4, p0, Lav5;->w:Lbv5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lav5;

    iget-object v3, p0, Lav5;->v:Ljava/lang/Runnable;

    iget-object v4, p0, Lav5;->w:Lbv5;

    iget-wide v1, p0, Lav5;->u:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lav5;-><init>(JLjava/lang/Runnable;Lbv5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lav5;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lav5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lav5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lav5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lav5;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lav5;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_18

    iget-object v0, p0, Lav5;->r:Lkotlinx/coroutines/Job;

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_3d

    :catchall_16
    move-exception p1

    goto :goto_5f

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/Job;

    :try_start_2e
    iget-wide v5, p0, Lav5;->u:J

    iput-object v3, p0, Lav5;->t:Ljava/lang/Object;

    iput-object v0, p0, Lav5;->r:Lkotlinx/coroutines/Job;

    iput-boolean v4, p0, Lav5;->s:Z

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    iget-object p1, p0, Lav5;->v:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_42
    .catchall {:try_start_2e .. :try_end_42} :catchall_16

    iget-object p1, p0, Lav5;->w:Lbv5;

    iget-object v1, p1, Lbv5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lav5;->v:Ljava/lang/Runnable;

    monitor-enter v1

    :try_start_49
    iget-object v2, p1, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    iget-object p1, p1, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_49 .. :try_end_56} :catchall_57

    goto :goto_59

    :catchall_57
    move-exception p0

    goto :goto_5d

    :cond_59
    :goto_59
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5d
    monitor-exit v1

    throw p0

    :goto_5f
    iget-object v1, p0, Lav5;->w:Lbv5;

    iget-object v2, v1, Lbv5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lav5;->v:Ljava/lang/Runnable;

    monitor-enter v2

    :try_start_66
    iget-object v3, v1, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_76

    iget-object v0, v1, Lbv5;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_66 .. :try_end_73} :catchall_74

    goto :goto_76

    :catchall_74
    move-exception p0

    goto :goto_78

    :cond_76
    :goto_76
    monitor-exit v2

    throw p1

    :goto_78
    monitor-exit v2

    throw p0
.end method
