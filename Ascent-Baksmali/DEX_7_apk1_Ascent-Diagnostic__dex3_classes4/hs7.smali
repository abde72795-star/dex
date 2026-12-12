.class public final Lhs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk8a;


# instance fields
.field public a:J

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lkrl;

.field public synthetic d:Lxr7;

.field public synthetic e:Lcs7;


# virtual methods
.method public final a()V
    .registers 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lhs7;->a:J

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lhs7;->b:Landroid/content/Context;

    const-string/jumbo v0, "shown"

    const/4 v1, 0x0

    const-string v2, "rewarded"

    invoke-static {p0, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lis7;->j:Lkk;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lkk;->invoke()Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method public final b()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lhs7;->a:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rewarded clicked, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms after it came up"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadPass"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lhs7;->b:Landroid/content/Context;

    const-string v2, "clicked"

    invoke-static {v0, v1}, Lex;->a(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rewarded"

    invoke-static {p0, v1, v2, v0}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 5

    const-string v0, "rewarded show failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "DownloadPass"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p2, p0, Lhs7;->b:Landroid/content/Context;

    if-eqz p1, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_20
    const-string p1, "no_code"

    :goto_22
    const-string v0, "rewarded"

    const-string/jumbo v1, "show_failed"

    invoke-static {p2, v0, v1, p1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhs7;->e:Lcs7;

    sget-object p1, Lorl;->e:Lorl;

    invoke-virtual {p0, p1}, Lcs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .registers 7

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    iget-object v0, p0, Lhs7;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "download_pass"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_ad_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lhs7;->c:Lkrl;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkrl;->b:Z

    iget-boolean v3, v1, Lkrl;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    sget-object v3, Lorl;->c:Lorl;

    iget-boolean v5, v1, Lkrl;->c:Z

    if-eqz v5, :cond_31

    goto :goto_34

    :cond_31
    iput-boolean v2, v1, Lkrl;->c:Z

    move-object v4, v3

    :cond_34
    :goto_34
    if-eqz v4, :cond_3c

    iget-object p0, p0, Lhs7;->e:Lcs7;

    invoke-static {v0, p0, v4}, Lis7;->h(Landroid/content/Context;Lcs7;Lorl;)V

    return-void

    :cond_3c
    sget-object v0, Lis7;->a:Landroid/os/Handler;

    iget-object p0, p0, Lhs7;->d:Lxr7;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
