.class public final Lbzr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lq4e;

.field public s:J

.field public t:B

.field public final synthetic u:Lgzr;

.field public final synthetic v:J

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgzr;JLandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lbzr;->u:Lgzr;

    iput-wide p2, p0, Lbzr;->v:J

    iput-object p4, p0, Lbzr;->w:Landroid/app/Activity;

    iput-object p5, p0, Lbzr;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lbzr;

    iget-object v4, p0, Lbzr;->w:Landroid/app/Activity;

    iget-object v5, p0, Lbzr;->x:Ljava/lang/String;

    iget-object v1, p0, Lbzr;->u:Lgzr;

    iget-wide v2, p0, Lbzr;->v:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbzr;-><init>(Lgzr;JLandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbzr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbzr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lbzr;->u:Lgzr;

    iget-object v2, v1, Lgzr;->f:Li6r;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-byte v4, v0, Lbzr;->t:B

    const-wide/16 v5, 0x32

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2f

    if-eq v4, v9, :cond_2f

    if-eq v4, v8, :cond_29

    if-ne v4, v7, :cond_23

    iget-wide v11, v0, Lbzr;->s:J

    iget-object v4, v0, Lbzr;->r:Lq4e;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_97

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_29
    iget-object v4, v0, Lbzr;->r:Lq4e;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_93

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_32
    iget-object v4, v1, Lgzr;->j:Lq4e;

    iget-wide v11, v0, Lbzr;->v:J

    if-nez v4, :cond_50

    iget-boolean v4, v1, Lgzr;->l:Z

    if-eqz v4, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v15, 0xbb8

    cmp-long v4, v13, v15

    if-gez v4, :cond_50

    iput-byte v9, v0, Lbzr;->t:B

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_32

    goto :goto_b4

    :cond_50
    iget-object v4, v1, Lgzr;->j:Lq4e;

    if-nez v4, :cond_77

    iput-object v10, v1, Lgzr;->p:Lkotlinx/coroutines/Job;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lgzr;->q:J

    iget-boolean v0, v1, Lgzr;->l:Z

    if-eqz v0, :cond_6f

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lgzr;->h:Landroid/content/Context;

    const-string v2, "interstitial"

    const-string/jumbo v3, "skipped"

    const-string v4, "load_slow"

    invoke-static {v0, v2, v3, v4}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_71

    :cond_6f
    const-string v4, "load_failed"

    :goto_71
    invoke-virtual {v1, v4}, Lgzr;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x2bc

    sub-long v15, v11, v13

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x2bc

    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v11

    iput-object v4, v0, Lbzr;->r:Lq4e;

    iput-byte v8, v0, Lbzr;->t:B

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_93

    goto :goto_b4

    :cond_93
    :goto_93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :cond_97
    :goto_97
    invoke-virtual {v2}, Li6r;->b()Z

    move-result v8

    if-nez v8, :cond_b5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v15, 0x5dc

    cmp-long v8, v13, v15

    if-gez v8, :cond_b5

    iput-object v4, v0, Lbzr;->r:Lq4e;

    iput-wide v11, v0, Lbzr;->s:J

    iput-byte v7, v0, Lbzr;->t:B

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_97

    :goto_b4
    return-object v3

    :cond_b5
    iput-object v10, v1, Lgzr;->p:Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lbzr;->w:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_f4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_f4

    iget-object v5, v1, Lgzr;->a:Lkk;

    invoke-virtual {v5}, Lkk;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_cf

    goto :goto_f4

    :cond_cf
    instance-of v5, v3, Lwsd;

    if-eqz v5, :cond_d7

    move-object v5, v3

    check-cast v5, Lwsd;

    goto :goto_d8

    :cond_d7
    move-object v5, v10

    :goto_d8
    if-eqz v5, :cond_e5

    invoke-interface {v5}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v5

    if-eqz v5, :cond_e5

    check-cast v5, Latd;

    iget-object v5, v5, Latd;->h:Lasd;

    goto :goto_e6

    :cond_e5
    move-object v5, v10

    :goto_e6
    if-eqz v5, :cond_ef

    sget-object v7, Lasd;->g:Lasd;

    invoke-virtual {v5, v7}, Lasd;->a(Lasd;)Z

    move-result v5

    goto :goto_f5

    :cond_ef
    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v5

    goto :goto_f5

    :cond_f4
    :goto_f4
    move v5, v6

    :goto_f5
    iget-object v7, v1, Lgzr;->j:Lq4e;

    if-ne v7, v4, :cond_fa

    goto :goto_fb

    :cond_fa
    move v9, v6

    :goto_fb
    iget-object v6, v1, Lgzr;->b:Lxdm;

    sget-object v7, Lh8a;->c:[Lh8a;

    invoke-virtual {v6}, Lxdm;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Li6r;->b()Z

    move-result v7

    if-nez v5, :cond_10c

    const-string v10, "left_screen"

    goto :goto_119

    :cond_10c
    if-nez v9, :cond_111

    const-string v10, "ad_gone"

    goto :goto_119

    :cond_111
    if-nez v6, :cond_118

    if-nez v7, :cond_119

    const-string v10, "hands_busy"

    goto :goto_119

    :cond_118
    move-object v10, v6

    :cond_119
    :goto_119
    if-eqz v10, :cond_121

    invoke-virtual {v1, v10}, Lgzr;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_121
    iget-object v5, v2, Li6r;->a:Landroid/os/Handler;

    iget-object v2, v2, Li6r;->c:Lg6r;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0x1388

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lezr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lezr;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lezr;->b:Lgzr;

    iget-object v0, v0, Lbzr;->x:Ljava/lang/String;

    iput-object v0, v5, Lezr;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v5}, Lq4e;->a(Landroid/app/Activity;Lezr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
