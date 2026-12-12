.class public final synthetic Ldi10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Ldi10;->c:Lji10;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lji10;->c:Z

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    goto :goto_3e

    :cond_b
    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Timeout."

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lji10;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lji10;->l:Ldg10;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {v0, v1, v2}, Ldg10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lji10;->o:Luv00;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {v0, v1, v2}, Luv00;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lji10;->e:Lnwz;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V

    monitor-exit p0

    return-void

    :goto_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_9

    throw v0
.end method
