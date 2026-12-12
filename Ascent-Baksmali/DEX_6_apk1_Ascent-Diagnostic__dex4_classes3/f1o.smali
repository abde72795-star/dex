.class public final Lf1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lskn;

.field public b:Lvin;

.field public c:Ltin;

.field public d:Lpyr;

.field public e:Lsh6;

.field public f:Lhck;

.field public g:Lkotlin/coroutines/CoroutineContext;

.field public h:Lein;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf1o;->i:Z

    iget-object v0, p0, Lf1o;->h:Lein;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lf1o;->f:Lhck;

    invoke-virtual {v0}, Lhck;->a()Ljava/lang/String;

    iget-object v0, p0, Lf1o;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, La1o;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, p0, v0, v2}, La1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .registers 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf1o;->i:Z

    iget-object v1, p0, Lf1o;->h:Lein;

    if-nez v1, :cond_a

    iput-boolean v0, p0, Lf1o;->j:Z

    return-void

    :cond_a
    const/4 v0, 0x0

    if-eqz v1, :cond_33

    iget-object v2, p0, Lf1o;->f:Lhck;

    invoke-virtual {v2}, Lhck;->a()Ljava/lang/String;

    invoke-virtual {p0, v1}, Lf1o;->d(Lein;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Lf1o;->c(Lein;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    iget-object v2, p0, Lf1o;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Ld1o;

    invoke-direct {v6, p0, v1, v0}, Ld1o;-><init>(Lf1o;Lein;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_33
    const-string p0, "localSessionData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lein;)Z
    .registers 5

    iget-object p1, p1, Lein;->c:Ljava/util/Map;

    iget-object p0, p0, Lf1o;->f:Lhck;

    const/4 v0, 0x1

    if-eqz p1, :cond_32

    invoke-virtual {p0}, Lhck;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leck;

    if-nez p1, :cond_14

    goto :goto_2c

    :cond_14
    iget v1, p1, Leck;->a:I

    iget v2, p0, Lhck;->c:I

    if-ne v1, v2, :cond_2c

    iget-object p1, p1, Leck;->b:Ljava/lang/String;

    iget-object v1, p0, Lhck;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    :goto_2c
    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lhck;->a()Ljava/lang/String;

    :cond_31
    return v0

    :cond_32
    invoke-virtual {p0}, Lhck;->a()Ljava/lang/String;

    return v0
.end method

.method public final d(Lein;)Z
    .registers 8

    iget-object v0, p1, Lein;->b:Leyr;

    iget-object p1, p1, Lein;->a:Lmin;

    const/4 v1, 0x0

    if-eqz v0, :cond_64

    iget-object v2, p0, Lf1o;->d:Lpyr;

    check-cast v2, Lqyr;

    invoke-virtual {v2}, Lqyr;->a()Leyr;

    move-result-object v2

    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-wide v2, v2, Leyr;->a:J

    iget-wide v4, v0, Leyr;->a:J

    sub-long/2addr v2, v4

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    iget-object p0, p0, Lf1o;->a:Lskn;

    iget-object v0, p0, Lskn;->a:Lkqn;

    invoke-interface {v0}, Lkqn;->d()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4, v5}, Lkotlin/time/Duration;->isFinite-impl(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_58

    :cond_37
    iget-object p0, p0, Lskn;->b:Lkqn;

    invoke-interface {p0}, Lkqn;->d()Lkotlin/time/Duration;

    move-result-object p0

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    move-result p0

    if-eqz p0, :cond_50

    invoke-static {v4, v5}, Lkotlin/time/Duration;->isFinite-impl(J)Z

    move-result p0

    if-eqz p0, :cond_50

    goto :goto_58

    :cond_50
    const/16 p0, 0x1e

    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p0, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    :goto_58
    invoke-static {v2, v3, v4, v5}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p0

    if-lez p0, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    if-eqz v1, :cond_63

    iget-object p0, p1, Lmin;->a:Ljava/lang/String;

    :cond_63
    return v1

    :cond_64
    iget-object p0, p1, Lmin;->a:Ljava/lang/String;

    return v1
.end method

.method public final e(Ljava/lang/String;Lb1o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Le1o;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Le1o;

    iget v1, v0, Le1o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Le1o;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Le1o;

    invoke-direct {v0, p0, p3}, Le1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Le1o;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Le1o;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p2, v0, Le1o;->s:Lb1o;

    iget-object p1, v0, Le1o;->r:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lf1o;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_42

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_42
    iput-object p1, p0, Lf1o;->k:Ljava/lang/String;

    sget-object p0, Lso9;->a:Lso9;

    iput-object p1, v0, Le1o;->r:Ljava/lang/String;

    iput-object p2, v0, Le1o;->s:Lb1o;

    iput v4, v0, Le1o;->v:I

    invoke-virtual {p0, v0}, Lso9;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbw5;

    new-instance v0, Ltjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltjn;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App Quality Sessions session changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lbw5;->b:Law5;

    monitor-enter p3

    :try_start_82
    iget-object v0, p3, Law5;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, p3, Law5;->a:Llj9;

    iget-object v1, p3, Law5;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Law5;->a(Llj9;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p3, Law5;->c:Ljava/lang/String;
    :try_end_93
    .catchall {:try_start_82 .. :try_end_93} :catchall_94

    goto :goto_96

    :catchall_94
    move-exception p0

    goto :goto_af

    :cond_96
    :goto_96
    monitor-exit p3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_a9

    if-ne p3, v4, :cond_a5

    sget-object p3, Lsjn;->c:Lsjn;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5f

    :cond_a5
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_a9
    sget-object p3, Lsjn;->c:Lsjn;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5f

    :goto_af
    :try_start_af
    monitor-exit p3
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_94

    throw p0

    :cond_b1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
