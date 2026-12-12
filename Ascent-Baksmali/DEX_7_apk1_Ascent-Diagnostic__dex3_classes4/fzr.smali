.class public final Lfzr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lgzr;


# direct methods
.method public constructor <init>(Lgzr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lfzr;->t:Lgzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lfzr;

    iget-object p0, p0, Lfzr;->t:Lgzr;

    invoke-direct {v0, p0, p2}, Lfzr;-><init>(Lgzr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfzr;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfzr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfzr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lfzr;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, v0, Lfzr;->r:Z

    const/4 v4, 0x0

    const-wide/16 v5, 0x3a98

    const/4 v7, 0x1

    if-eqz v3, :cond_1e

    if-ne v3, v7, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_21
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-eqz v3, :cond_145

    iput-object v1, v0, Lfzr;->s:Ljava/lang/Object;

    iput-boolean v7, v0, Lfzr;->r:Z

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_32

    return-object v2

    :cond_32
    :goto_32
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v3

    iget-boolean v8, v3, Ljgl;->a:Z

    if-eqz v8, :cond_141

    iget-object v8, v3, Ljgl;->c:Lhgl;

    invoke-virtual {v8}, Lhgl;->b()Z

    move-result v8

    if-nez v8, :cond_44

    goto/16 :goto_141

    :cond_44
    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-wide v9, v8, Lgzr;->B:J

    add-long/2addr v9, v5

    iput-wide v9, v8, Lgzr;->B:J

    iget-boolean v8, v8, Lgzr;->A:Z

    const-string v9, "hourly_cap"

    const-string v10, "incognito"

    const-string v11, "ads_disabled"

    const/4 v12, 0x0

    if-nez v8, :cond_9c

    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-object v13, v8, Lgzr;->j:Lq4e;

    if-nez v13, :cond_9c

    iget-boolean v13, v8, Lgzr;->l:Z

    if-nez v13, :cond_9c

    iget-object v8, v8, Lgzr;->x:Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_6b

    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v8

    if-ne v8, v7, :cond_6b

    goto :goto_9c

    :cond_6b
    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-object v13, v3, Ljgl;->c:Lhgl;

    invoke-virtual {v8, v13, v7}, Lgzr;->e(Lhgl;Z)Z

    move-result v8

    if-eqz v8, :cond_9c

    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-object v8, v8, Lgzr;->b:Lxdm;

    sget-object v13, Lh8a;->c:[Lh8a;

    invoke-virtual {v8}, Lxdm;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_94

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_94

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    goto :goto_94

    :cond_92
    move v8, v12

    goto :goto_95

    :cond_94
    :goto_94
    move v8, v7

    :goto_95
    if-nez v8, :cond_9c

    iget-object v8, v0, Lfzr;->t:Lgzr;

    invoke-virtual {v8}, Lgzr;->g()V

    :cond_9c
    :goto_9c
    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-boolean v8, v8, Lgzr;->A:Z

    const-string v13, "TimedInterstitial"

    const-wide/32 v14, 0x2bf20

    if-nez v8, :cond_ea

    iget-object v8, v0, Lfzr;->t:Lgzr;

    iget-object v3, v3, Ljgl;->c:Lhgl;

    invoke-virtual {v8, v3, v12}, Lgzr;->e(Lhgl;Z)Z

    move-result v3

    if-eqz v3, :cond_ea

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iput-boolean v7, v3, Lgzr;->A:Z

    iget-object v3, v0, Lfzr;->t:Lgzr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, Lgzr;->t:J

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iput-wide v14, v3, Lgzr;->u:J

    const-string v3, "interstitial due; waiting for a natural break"

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iget-object v3, v3, Lgzr;->b:Lxdm;

    sget-object v5, Lh8a;->c:[Lh8a;

    invoke-virtual {v3}, Lxdm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e2

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e3

    :cond_e2
    move v12, v7

    :cond_e3
    if-nez v12, :cond_ea

    iget-object v3, v0, Lfzr;->t:Lgzr;

    invoke-virtual {v3}, Lgzr;->g()V

    :cond_ea
    iget-object v3, v0, Lfzr;->t:Lgzr;

    iget-boolean v3, v3, Lgzr;->A:Z

    if-eqz v3, :cond_141

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iget-object v3, v3, Lgzr;->j:Lq4e;

    if-eqz v3, :cond_141

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iget-wide v8, v3, Lgzr;->t:J

    sub-long/2addr v5, v8

    iget-wide v8, v3, Lgzr;->u:J

    cmp-long v5, v5, v8

    if-lez v5, :cond_141

    iget-object v3, v3, Lgzr;->h:Landroid/content/Context;

    sget-object v5, Luf6;->a:Landroid/content/Context;

    if-nez v5, :cond_111

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Luf6;->a:Landroid/content/Context;

    :cond_111
    sget-object v3, Luf6;->b:Lluc;

    invoke-virtual {v3}, Lluc;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_141

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iput-object v4, v3, Lgzr;->j:Lq4e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, Lgzr;->t:J

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iput-wide v14, v3, Lgzr;->u:J

    const-string v3, "interstitial let go: no natural break came"

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, Lfzr;->t:Lgzr;

    iget-object v3, v3, Lgzr;->h:Landroid/content/Context;

    const-string v5, "let_go"

    const-string v6, "no_break"

    const-string v8, "interstitial"

    invoke-static {v3, v8, v5, v6}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_141
    :goto_141
    const-wide/16 v5, 0x3a98

    goto/16 :goto_21

    :cond_145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
