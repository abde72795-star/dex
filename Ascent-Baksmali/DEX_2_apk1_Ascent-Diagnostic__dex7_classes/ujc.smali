.class public final Lujc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:Lxjc;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lxjc;JLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lujc;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lujc;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lujc;->u:Lxjc;

    iput-wide p4, p0, Lujc;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lujc;

    iget-object v3, p0, Lujc;->u:Lxjc;

    iget-wide v4, p0, Lujc;->v:J

    iget-object v1, p0, Lujc;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lujc;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lujc;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lxjc;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lujc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lujc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lujc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lujc;->u:Lxjc;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lujc;->r:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_1b

    if-ne v2, v3, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lujc;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lujc;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v5, v7

    if-ltz p1, :cond_51

    iput-byte v4, p0, Lujc;->r:B

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    goto :goto_5e

    :cond_37
    :goto_37
    iget-wide p0, p0, Lujc;->v:J

    iget-object v1, v0, Lxjc;->e:Lhb3;

    iget-object v1, v1, Lhb3;->d:Lw22;

    new-instance v2, Leb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v2, Leb3;->c:J

    invoke-virtual {v1, v2}, Lw22;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lxjc;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4a
    iput-wide p0, v0, Lxjc;->h:J
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_4e

    monitor-exit v1

    goto :goto_7f

    :catchall_4e
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_51
    sub-long/2addr v7, v5

    const-wide/32 v4, 0xf4240

    div-long/2addr v7, v4

    iput-byte v3, p0, Lujc;->r:B

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5f

    :goto_5e
    return-object v1

    :cond_5f
    :goto_5f
    iget-object p0, v0, Lxjc;->d:Lsjc;

    invoke-virtual {p0}, Lsjc;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v0, Lxjc;->e:Lhb3;

    iget-object v1, v1, Lhb3;->d:Lw22;

    new-instance v2, Leb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v2, Leb3;->c:J

    invoke-virtual {v1, v2}, Lw22;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lxjc;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7c
    iput-wide p0, v0, Lxjc;->h:J
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_82

    monitor-exit v1

    :goto_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_82
    move-exception p0

    monitor-exit v1

    throw p0
.end method
