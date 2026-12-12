.class public final synthetic Ldkn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Luzr;

.field public synthetic d:Lrzr;

.field public synthetic e:Lxjc;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object p1, p0, Ldkn;->c:Luzr;

    iget-object v0, p0, Ldkn;->d:Lrzr;

    iget-object p0, p0, Ldkn;->e:Lxjc;

    move-object v1, p1

    check-cast v1, Lwzr;

    invoke-virtual {v1}, Lwzr;->a()J

    move-result-wide v2

    iget-wide v4, v0, Lrzr;->b:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p1

    const/4 v2, 0x0

    if-gez p1, :cond_50

    iget-wide v3, v0, Lrzr;->b:J

    iget-object p1, v1, Lwzr;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4a

    invoke-static {v3, v4}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_36
    invoke-virtual {p1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_50

    :cond_3d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_36

    goto :goto_1a

    :cond_44
    const-string p0, "Cannot call addTime with a negative duration"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_4a
    const-string p0, "Start the timer with startTimer before calling addTime"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_50
    :goto_50
    new-instance v4, Lkkn;

    invoke-direct {v4, p0, v2}, Lkkn;-><init>(Lxjc;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
