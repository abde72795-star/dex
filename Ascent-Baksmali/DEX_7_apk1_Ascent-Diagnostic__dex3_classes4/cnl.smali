.class public final Lcnl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlinx/coroutines/sync/Semaphore;

.field public final f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(IJI)V
    .registers 11

    new-instance v0, Lzml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzml;-><init>(B)V

    and-int/lit8 v2, p4, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_c

    move p1, v3

    :cond_c
    and-int/2addr p4, v3

    if-eqz p4, :cond_11

    const-wide/16 p2, 0x78

    :cond_11
    new-instance p4, Lanl;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p4, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lzml;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lzml;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcnl;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lcnl;->b:J

    iput-object p4, p0, Lcnl;->c:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, Lcnl;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, v2, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lcnl;->e:Lkotlinx/coroutines/sync/Semaphore;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnl;->f:Ljava/lang/Object;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcnl;->g:J

    iput-wide p1, p0, Lcnl;->h:J

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcnl;->i:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 10

    iget-object v0, p0, Lcnl;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcnl;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcnl;->h:J
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_38

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-eqz v5, :cond_22

    sub-long v5, v3, v1

    const-wide/16 v7, 0x1f40

    cmp-long v5, v5, v7

    if-lez v5, :cond_22

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_22
    :try_start_22
    iget-wide v5, p0, Lcnl;->g:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lcnl;->b:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcnl;->g:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_22 .. :try_end_36} :catchall_38

    monitor-exit v0

    return-object p0

    :catchall_38
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lcnl;->f:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x7d0

    :try_start_5
    iput-wide v1, p0, Lcnl;->i:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Long;)V
    .registers 11

    iget-object v0, p0, Lcnl;->f:Ljava/lang/Object;

    monitor-enter v0

    const-wide/32 v1, 0x1d4c0

    if-eqz p1, :cond_1c

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcnl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_27

    :catchall_1a
    move-exception p0

    goto :goto_42

    :cond_1c
    iget-wide v3, p0, Lcnl;->i:J

    const-wide/16 v5, 0x2

    mul-long/2addr v5, v3

    invoke-static {v5, v6, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcnl;->i:J

    :goto_27
    iget-wide v5, p0, Lcnl;->h:J

    iget-object p1, p0, Lcnl;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    add-long/2addr v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcnl;->h:J
    :try_end_40
    .catchall {:try_start_8 .. :try_end_40} :catchall_1a

    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0

    throw p0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    const-string v0, "rate limited; not asking for another "

    instance-of v1, p2, Lbnl;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lbnl;

    iget v2, v1, Lbnl;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lbnl;->y:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lbnl;

    invoke-direct {v1, p0, p2}, Lbnl;-><init>(Lcnl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lbnl;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lbnl;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_66

    if-eq v3, v8, :cond_57

    if-eq v3, v7, :cond_43

    if-ne v3, v6, :cond_3d

    iget-object p0, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iget-object p1, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :try_start_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_ca

    :catchall_3a
    move-exception p1

    goto/16 :goto_10d

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_43
    iget-wide p0, v1, Lbnl;->v:J

    iget v5, v1, Lbnl;->u:I

    iget v0, v1, Lbnl;->t:I

    iget-object v3, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_4f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_ab

    :catchall_53
    move-exception p1

    move-object p0, v3

    goto/16 :goto_10d

    :cond_57
    iget p1, v1, Lbnl;->t:I

    iget-object v3, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v8

    goto :goto_7b

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcnl;->e:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iput v5, v1, Lbnl;->t:I

    iput v8, v1, Lbnl;->y:I

    invoke-interface {p2, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7a

    goto :goto_c9

    :cond_7a
    move v3, v5

    :goto_7b
    :try_start_7b
    invoke-virtual {p0}, Lcnl;->a()Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_ce

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-lez v0, :cond_b6

    iget-object p0, p0, Lcnl;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_91
    .catchall {:try_start_7b .. :try_end_91} :catchall_b0

    :try_start_91
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;
    :try_end_96
    .catchall {:try_start_91 .. :try_end_96} :catchall_b3

    :try_start_96
    iput-object p2, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iput v3, v1, Lbnl;->t:I

    iput v5, v1, Lbnl;->u:I

    iput-wide v11, v1, Lbnl;->v:J

    iput v7, v1, Lbnl;->y:I

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_96 .. :try_end_a4} :catchall_b0

    if-ne p0, v2, :cond_a7

    goto :goto_c9

    :cond_a7
    move-object v7, p1

    move v0, v3

    move-wide p0, v11

    move-object v3, p2

    :goto_ab
    move-wide v11, p0

    move-object p0, v3

    move-object p1, v7

    move v3, v0

    goto :goto_b7

    :catchall_b0
    move-exception p1

    :goto_b1
    move-object p0, p2

    goto :goto_10d

    :catchall_b3
    move-exception p0

    :goto_b4
    move-object p1, p0

    goto :goto_b1

    :cond_b6
    move-object p0, p2

    :goto_b7
    :try_start_b7
    iput-object v4, v1, Lbnl;->r:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lbnl;->s:Lkotlinx/coroutines/sync/Semaphore;

    iput v3, v1, Lbnl;->t:I

    iput v5, v1, Lbnl;->u:I

    iput-wide v11, v1, Lbnl;->v:J

    iput v6, v1, Lbnl;->y:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_c7
    .catchall {:try_start_b7 .. :try_end_c7} :catchall_3a

    if-ne p2, v2, :cond_ca

    :goto_c9
    return-object v2

    :cond_ca
    :goto_ca
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object p2

    :cond_ce
    :try_start_ce
    new-instance p1, Lcom/rm/browser/translate/TranslationException;
    :try_end_d0
    .catchall {:try_start_ce .. :try_end_d0} :catchall_b0

    :try_start_d0
    iget-object v1, p0, Lcnl;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_10b

    :try_start_d3
    iget-wide v2, p0, Lcnl;->h:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v2, v5

    if-nez v5, :cond_dc

    goto :goto_ed

    :cond_dc
    iget-object p0, p0, Lcnl;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {v2, v3, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9
    :try_end_ed
    .catchall {:try_start_d3 .. :try_end_ed} :catchall_108

    :goto_ed
    :try_start_ed
    monitor-exit v1
    :try_end_ee
    .catchall {:try_start_ed .. :try_end_ee} :catchall_10b

    const-wide/16 v1, 0x3e8

    :try_start_f0
    div-long/2addr v9, v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkss;->g:Lkss;

    invoke-direct {p1, p0, v0, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
    :try_end_108
    .catchall {:try_start_f0 .. :try_end_108} :catchall_b0

    :catchall_108
    move-exception p0

    :try_start_109
    monitor-exit v1

    throw p0
    :try_end_10b
    .catchall {:try_start_109 .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception p0

    goto :goto_b4

    :goto_10d
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
