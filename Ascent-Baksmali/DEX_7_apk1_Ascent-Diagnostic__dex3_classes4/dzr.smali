.class public final Ldzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lgzr;


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 13

    iget-object v3, p0, Ldzr;->a:Lgzr;

    const/4 p0, 0x0

    iput-boolean p0, v3, Lgzr;->l:Z

    sget-object p0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, v3, Lgzr;->h:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "interstitial"

    const-string v2, "failed"

    invoke-static {p0, v1, v2, v0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v3, Lgzr;->w:I

    add-int/lit8 v0, p0, 0x1

    iput v0, v3, Lgzr;->w:I

    invoke-static {p0}, Lv62;->a(I)J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long v4, v1, v4

    const-string p0, " "

    const-string v0, "; again in "

    const-string v6, "interstitial load failed: "

    invoke-static {p1, v6, p0, p2, v0}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimedInterstitial"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lczr;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lczr;-><init>(JLgzr;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v3, Lgzr;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lq4e;

    iget-object v0, p0, Ldzr;->a:Lgzr;

    iput-object p1, v0, Lgzr;->j:Lq4e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lgzr;->k:J

    iget-object p1, p0, Ldzr;->a:Lgzr;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgzr;->l:Z

    iput v0, p1, Lgzr;->w:I

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p1, Lgzr;->h:Landroid/content/Context;

    const-string v0, "loaded"

    const/4 v1, 0x0

    const-string v2, "interstitial"

    invoke-static {p1, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldzr;->a:Lgzr;

    iget-boolean p1, p1, Lgzr;->A:Z

    if-eqz p1, :cond_2d

    iget-object p0, p0, Ldzr;->a:Lgzr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lgzr;->t:J

    :cond_2d
    const-string p0, "TimedInterstitial"

    const-string p1, "interstitial loaded"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
