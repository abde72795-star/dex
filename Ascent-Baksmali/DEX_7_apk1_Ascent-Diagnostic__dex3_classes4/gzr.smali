.class public final Lgzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu1a;


# instance fields
.field public volatile A:Z

.field public B:J

.field public a:Lkk;

.field public b:Lxdm;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Li6r;

.field public g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Landroid/content/Context;

.field public i:Landroid/content/SharedPreferences;

.field public j:Lq4e;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lkotlinx/coroutines/Job;

.field public p:Lkotlinx/coroutines/Job;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:Lkotlinx/coroutines/Job;

.field public y:Z

.field public z:Z


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lgzr;->s:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/32 v8, 0x927c0

    const/4 v10, 0x0

    const-string v11, "TimedInterstitial"

    const/4 v12, 0x1

    if-nez v0, :cond_85

    iget-boolean v0, v1, Lgzr;->z:Z

    if-nez v0, :cond_98

    iput-boolean v12, v1, Lgzr;->z:Z

    iget-object v0, v1, Lgzr;->i:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "the visit goes on from the process before: "

    :try_start_20
    const-string/jumbo v5, "visit_seen_at_ms"

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v5, v13, v6

    if-lez v5, :cond_98

    cmp-long v5, v15, v13

    if-ltz v5, :cond_98

    sub-long/2addr v15, v13

    cmp-long v5, v15, v8

    if-ltz v5, :cond_3a

    move v5, v12

    goto :goto_3b

    :cond_3a
    move v5, v10

    :goto_3b
    if-nez v5, :cond_98

    const-string/jumbo v5, "visit_shown"

    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lgzr;->y:Z

    const-string/jumbo v5, "visit_foreground_ms"

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lgzr;->B:J

    iget-boolean v0, v1, Lgzr;->y:Z

    if-eqz v0, :cond_58

    const-string v0, "it has had an ad"

    goto :goto_5a

    :catch_56
    move-exception v0

    goto :goto_7a

    :cond_58
    const-string v0, "its first ad is still to come"

    :goto_5a
    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s toward the next"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_79
    .catch Ljava/lang/ClassCastException; {:try_start_20 .. :try_end_79} :catch_56

    goto :goto_98

    :goto_7a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "the earlier visit could not be read: "

    invoke-static {v4, v0, v11}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    :cond_85
    sub-long v4, v2, v4

    cmp-long v0, v4, v8

    if-ltz v0, :cond_98

    iput-boolean v10, v1, Lgzr;->y:Z

    iget-boolean v0, v1, Lgzr;->A:Z

    if-nez v0, :cond_93

    iput-wide v6, v1, Lgzr;->B:J

    :cond_93
    const-string v0, "a new visit: its first interstitial is paced as a first"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_98
    :goto_98
    iput-wide v2, v1, Lgzr;->r:J

    iget-object v0, v1, Lgzr;->n:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_a2

    invoke-static {v0, v2, v12, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a2
    iget-object v3, v1, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lfzr;

    invoke-direct {v6, v1, v2}, Lfzr;-><init>(Lgzr;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lgzr;->n:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lgzr;->s:J

    iget-object v0, p0, Lgzr;->n:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    iput-object v2, p0, Lgzr;->n:Lkotlinx/coroutines/Job;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v3, v0, Ljgl;->a:Z

    if-eqz v3, :cond_48

    iget-object v0, v0, Ljgl;->c:Lhgl;

    invoke-virtual {v0}, Lhgl;->b()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_48

    :cond_22
    iget-object v0, p0, Lgzr;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "visit_seen_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "visit_shown"

    iget-boolean v4, p0, Lgzr;->y:Z

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "visit_foreground_ms"

    iget-wide v4, p0, Lgzr;->B:J

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_48
    :goto_48
    iget-object v0, p0, Lgzr;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4f

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4f
    iput-object v2, p0, Lgzr;->x:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lgzr;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_60

    const-string v0, "left_app"

    invoke-virtual {p0, v0}, Lgzr;->h(Ljava/lang/String;)V

    :cond_60
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lgzr;->j:Lq4e;

    if-eqz v0, :cond_2e

    iget-boolean v0, p0, Lgzr;->m:Z

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lgzr;->k:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x325aa0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2e

    const/4 v0, 0x0

    iput-object v0, p0, Lgzr;->j:Lq4e;

    const-string v0, "TimedInterstitial"

    const-string v1, "interstitial let go: held for an hour"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lgzr;->h:Landroid/content/Context;

    const-string v0, "let_go"

    const-string v1, "expired"

    const-string v2, "interstitial"

    invoke-static {p0, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lgzr;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v2, p0, Lgzr;->o:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lgzr;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_12

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    iput-object v2, p0, Lgzr;->p:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lgzr;->f:Li6r;

    invoke-virtual {v0}, Li6r;->c()V

    iput-object v2, p0, Lgzr;->j:Lq4e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgzr;->m:Z

    iput-boolean v0, p0, Lgzr;->A:Z

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lgzr;->u:J

    return-void
.end method

.method public final e(Lhgl;Z)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lgzr;->i:Landroid/content/SharedPreferences;

    const-string v5, "rest_until_ms"

    const-wide/16 v6, 0x0

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v5, v8, v2

    if-lez v5, :cond_20

    sub-long/2addr v8, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v2, v8, v2

    if-gtz v2, :cond_20

    goto/16 :goto_ae

    :cond_20
    const-string v2, "last_interstitial_ms"

    invoke-interface {v4, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-wide v8, v0, Lgzr;->B:J

    iget-boolean v0, v0, Lgzr;->y:Z

    iget v10, v1, Lhgl;->d:I

    const/16 v13, 0x5a0

    const/4 v14, 0x1

    if-gtz v10, :cond_41

    invoke-virtual {v1}, Lhgl;->a()J

    move-result-wide v15

    move-wide v10, v15

    const-wide/32 v15, 0xea60

    :goto_3e
    move-wide/from16 v17, v6

    goto :goto_4c

    :cond_41
    invoke-static {v10, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    const-wide/32 v15, 0xea60

    int-to-long v11, v10

    mul-long v10, v11, v15

    goto :goto_3e

    :goto_4c
    invoke-virtual {v1}, Lhgl;->a()J

    move-result-wide v6

    iget v12, v1, Lhgl;->e:I

    if-gtz v12, :cond_5b

    invoke-virtual {v1}, Lhgl;->a()J

    move-result-wide v12

    move/from16 p0, v0

    goto :goto_6b

    :cond_5b
    move/from16 p0, v0

    invoke-virtual {v1}, Lhgl;->a()J

    move-result-wide v0

    invoke-static {v12, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    int-to-long v12, v12

    mul-long/2addr v12, v15

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_6b
    cmp-long v0, v2, v17

    if-eqz v0, :cond_79

    cmp-long v0, v4, v17

    if-gez v0, :cond_74

    goto :goto_79

    :cond_74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7a

    :cond_79
    :goto_79
    const/4 v0, 0x0

    :goto_7a
    if-eqz p0, :cond_7d

    move-wide v10, v6

    :cond_7d
    if-eqz p2, :cond_91

    const-wide/16 v1, 0x2

    div-long v1, v10, v1

    const-wide/32 v3, 0x15f90

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide/from16 v3, v17

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    goto :goto_94

    :cond_91
    move-wide/from16 v3, v17

    move-wide v1, v3

    :goto_94
    sub-long/2addr v10, v1

    cmp-long v3, v8, v10

    if-gez v3, :cond_9a

    goto :goto_ae

    :cond_9a
    if-nez v0, :cond_9d

    goto :goto_ad

    :cond_9d
    if-eqz p0, :cond_a0

    goto :goto_a4

    :cond_a0
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_a4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v6, v1

    cmp-long v0, v3, v6

    if-ltz v0, :cond_ae

    :goto_ad
    return v14

    :cond_ae
    :goto_ae
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Lgzr;->v:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_12

    move-wide v6, v8

    goto :goto_14

    :cond_12
    sub-long v6, v2, v6

    :goto_14
    iput-wide v2, v1, Lgzr;->v:J

    iget-boolean v0, v1, Lgzr;->A:Z

    if-nez v0, :cond_1c

    goto/16 :goto_1f1

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v10, v1, Lgzr;->r:J

    sub-long/2addr v2, v10

    const-wide/16 v10, 0x2710

    cmp-long v0, v2, v10

    const-string v2, "interstitial held at \'"

    const-string v3, "TimedInterstitial"

    if-gez v0, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\': the browser just came up"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_42
    iget-object v0, v1, Lgzr;->b:Lxdm;

    iget-wide v10, v0, Lxdm;->e:J

    cmp-long v4, v10, v8

    if-nez v4, :cond_50

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_5f

    :cond_50
    iget-object v4, v0, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, Lxdm;->e:J

    sub-long/2addr v12, v14

    :goto_5f
    const-wide/32 v14, 0x2bf20

    cmp-long v0, v12, v14

    if-gez v0, :cond_7b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\': another full-screen ad was recent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7b
    iget-object v0, v1, Lgzr;->f:Li6r;

    iget-object v4, v1, Lgzr;->h:Landroid/content/Context;

    iget-boolean v12, v1, Lgzr;->m:Z

    if-eqz v12, :cond_85

    goto/16 :goto_1f1

    :cond_85
    iget-object v12, v1, Lgzr;->a:Lkk;

    invoke-virtual {v12}, Lkk;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    if-nez v12, :cond_91

    goto/16 :goto_1f1

    :cond_91
    iget-object v13, v1, Lgzr;->b:Lxdm;

    sget-object v14, Lh8a;->c:[Lh8a;

    invoke-virtual {v13}, Lxdm;->a()Ljava/lang/String;

    move-result-object v13

    const-string v14, "ads_disabled"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string/jumbo v15, "skipped"

    const-string v10, "interstitial"

    const-string v11, "\': "

    if-nez v14, :cond_1df

    const-string v14, "incognito"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1df

    const-string v14, "hourly_cap"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ba

    goto/16 :goto_1df

    :cond_ba
    invoke-virtual {v1}, Lgzr;->c()V

    iget-object v14, v1, Lgzr;->j:Lq4e;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    if-nez v16, :cond_171

    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    const-wide/16 v10, 0x3

    mul-long/2addr v6, v10

    const-wide/16 v10, 0x2

    div-long v16, v6, v10

    const-wide/32 v18, 0x2bf20

    const-wide/32 v20, 0x927c0

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    iput-wide v6, v1, Lgzr;->u:J

    iget v4, v1, Lgzr;->w:I

    if-lez v4, :cond_e1

    move v4, v14

    goto :goto_e2

    :cond_e1
    const/4 v4, 0x0

    :goto_e2
    iget-object v6, v1, Lgzr;->x:Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_ed

    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v6

    if-ne v6, v14, :cond_ed

    goto :goto_f0

    :cond_ed
    invoke-virtual {v1}, Lgzr;->g()V

    :goto_f0
    const-string/jumbo v6, "tab_switch"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "\': none loaded yet"

    if-nez v6, :cond_15e

    iget-boolean v6, v1, Lgzr;->l:Z

    iget-wide v10, v1, Lgzr;->q:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_109

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_111

    :cond_109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v1, Lgzr;->q:J

    sub-long v10, v8, v10

    :goto_111
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v8

    iget-object v8, v8, Ljgl;->c:Lhgl;

    invoke-virtual {v8}, Lhgl;->a()J

    move-result-wide v8

    if-nez v13, :cond_15e

    if-eqz v6, :cond_15e

    if-nez v4, :cond_15e

    cmp-long v4, v10, v8

    if-ltz v4, :cond_15e

    invoke-virtual {v0, v12}, Li6r;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_12c

    goto :goto_15e

    :cond_12c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "interstitial awaited at \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v14, v1, Lgzr;->m:Z

    invoke-virtual {v1}, Lgzr;->i()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v1, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lbzr;

    const/4 v6, 0x0

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lbzr;-><init>(Lgzr;JLandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lgzr;->p:Lkotlinx/coroutines/Job;

    return-void

    :cond_15e
    :goto_15e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_171
    if-eqz v13, :cond_18e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v10, v15, v13}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showing interstitial at \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v14, v1, Lgzr;->m:Z

    invoke-virtual {v1}, Lgzr;->i()V

    invoke-virtual {v0, v12}, Li6r;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1c6

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lezr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lezr;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v2, Lezr;->b:Lgzr;

    iput-object v5, v2, Lezr;->c:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-interface {v0, v12, v2}, Lq4e;->a(Landroid/app/Activity;Lezr;)V

    return-void

    :cond_1c6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v1, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lbzr;

    const/4 v6, 0x0

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lbzr;-><init>(Lgzr;JLandroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lgzr;->p:Lkotlinx/coroutines/Job;

    return-void

    :cond_1df
    :goto_1df
    const-string v0, "; not fetching while that stands"

    invoke-static {v2, v5, v11, v13, v0}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lgzr;->j:Lq4e;

    if-eqz v0, :cond_1f1

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v10, v15, v13}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f1
    :goto_1f1
    return-void
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lgzr;->h:Landroid/content/Context;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v1

    iget-object v1, v1, Ljgl;->c:Lhgl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v2

    iget-boolean v2, v2, Ljgl;->a:Z

    if-eqz v2, :cond_67

    invoke-virtual {v1}, Lhgl;->b()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_67

    :cond_17
    iget-object v1, p0, Lgzr;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object p0, p0, Lgzr;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2b
    invoke-virtual {p0}, Lgzr;->c()V

    iget-boolean v1, p0, Lgzr;->l:Z

    if-nez v1, :cond_67

    iget-object v1, p0, Lgzr;->j:Lq4e;

    if-eqz v1, :cond_37

    goto :goto_67

    :cond_37
    iget-object v1, p0, Lgzr;->x:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_40

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_40
    iput-boolean v2, p0, Lgzr;->l:Z

    sget-object v1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    const-string v1, "interstitial"

    const-string v2, "request"

    invoke-static {v0, v1, v2, v3}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lgzr;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul;

    sget-object v2, Lvl;->c:Lvl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lul;->a(Lvl;Ljgl;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldzr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ldzr;->a:Lgzr;

    invoke-interface {v1, v0, v2, v3}, Lul;->b(Landroid/content/Context;Ljava/lang/String;Ldzr;)V

    :cond_67
    :goto_67
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lgzr;->p:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v2, p0, Lgzr;->p:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lgzr;->f:Li6r;

    invoke-virtual {v0}, Li6r;->c()V

    iget-object v0, p0, Lgzr;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_17

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_17
    iput-object v2, p0, Lgzr;->o:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgzr;->m:Z

    const-string v0, "interstitial not shown after all: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimedInterstitial"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lgzr;->j:Lq4e;

    if-eqz v0, :cond_37

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lgzr;->h:Landroid/content/Context;

    const-string v0, "interstitial"

    const-string/jumbo v1, "skipped"

    invoke-static {p0, v0, v1, p1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-void
.end method

.method public final i()V
    .registers 13

    iget-object v0, p0, Lgzr;->o:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-object v0, v0, Ljgl;->c:Lhgl;

    iget v0, v0, Lhgl;->f:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, p0, Lgzr;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lczr;

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lczr;-><init>(JLgzr;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v4, Lgzr;->o:Lkotlinx/coroutines/Job;

    return-void
.end method
