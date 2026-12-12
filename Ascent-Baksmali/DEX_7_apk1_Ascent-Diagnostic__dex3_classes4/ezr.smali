.class public final Lezr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk8a;


# instance fields
.field public synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic b:Lgzr;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lezr;->a:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lezr;->b:Lgzr;

    iget-object v0, v0, Lgzr;->f:Li6r;

    iget-object v1, v0, Li6r;->a:Landroid/os/Handler;

    iget-object v0, v0, Li6r;->c:Lg6r;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lezr;->b:Lgzr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgzr;->m:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lgzr;->A:Z

    iget-object v0, p0, Lezr;->b:Lgzr;

    iput-boolean v1, v0, Lgzr;->y:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lgzr;->B:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lezr;->b:Lgzr;

    iget-object v0, v0, Lgzr;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "last_interstitial_ms"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v7, "visit_seen_at_ms"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v5, "visit_shown"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v5, "visit_foreground_ms"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lezr;->b:Lgzr;

    iget-object v0, v0, Lgzr;->b:Lxdm;

    sget-object v3, Lh8a;->c:[Lh8a;

    iget-object v3, v0, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lxdm;->e:J

    sget-object v5, Lwdm;->a:[I

    aget v2, v5, v2

    if-ne v2, v1, :cond_8e

    iget-object v1, v0, Lxdm;->f:Lkotlin/collections/ArrayDeque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxdm;->b()V

    iget-object v0, p0, Lezr;->b:Lgzr;

    invoke-virtual {v0}, Lgzr;->i()V

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lezr;->b:Lgzr;

    iget-object v0, v0, Lgzr;->h:Landroid/content/Context;

    const-string/jumbo v1, "shown"

    iget-object p0, p0, Lezr;->c:Ljava/lang/String;

    const-string v2, "interstitial"

    invoke-static {v0, v2, v1, p0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8e
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final b()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lezr;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lezr;->c:Ljava/lang/String;

    const-string v3, "interstitial clicked at \'"

    const-string v4, "\', "

    invoke-static {v3, v2, v4, v0, v1}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ms after it came up"

    const-string v5, "TimedInterstitial"

    invoke-static {v3, v4, v5}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lezr;->b:Lgzr;

    iget-object p0, p0, Lgzr;->h:Landroid/content/Context;

    invoke-static {v0, v1}, Lex;->a(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v2, v1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "interstitial"

    const-string v2, "clicked"

    invoke-static {p0, v1, v2, v0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 5

    const-string v0, "interstitial show failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "TimedInterstitial"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lezr;->b:Lgzr;

    iget-object p2, p0, Lgzr;->h:Landroid/content/Context;

    if-eqz p1, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_24

    :cond_22
    const-string p1, "no_code"

    :goto_24
    const-string v0, "interstitial"

    const-string/jumbo v1, "show_failed"

    invoke-static {p2, v0, v1, p1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgzr;->d()V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lezr;->b:Lgzr;

    invoke-virtual {p0}, Lgzr;->d()V

    return-void
.end method
