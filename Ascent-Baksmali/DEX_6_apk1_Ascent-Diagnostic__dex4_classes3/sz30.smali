.class public final Lsz30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ltz30;


# virtual methods
.method public final run()V
    .registers 11

    const-string v0, "Timed out (timeout delayed by "

    const-string v1, ": "

    const-string v2, " ms after scheduled time)"

    iget-object v3, p0, Lsz30;->c:Ltz30;

    if-nez v3, :cond_c

    goto/16 :goto_91

    :cond_c
    iget-object v4, v3, Ltz30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_91

    const/4 v5, 0x0

    iput-object v5, p0, Lsz30;->c:Ltz30;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {v3, v4}, Lmx30;->l(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1d
    const/4 p0, 0x1

    :try_start_1e
    iget-object v6, v3, Ltz30;->k:Ljava/util/concurrent/ScheduledFuture;

    iput-object v5, v3, Ltz30;->k:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_82

    if-eqz v6, :cond_55

    :try_start_26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long v8, v6, v8

    if-lez v8, :cond_55

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x37

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_55

    :catchall_53
    move-exception v0

    goto :goto_84

    :cond_55
    :goto_55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_26 .. :try_end_76} :catchall_53

    :try_start_76
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhdt;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lmx30;->d(Ljava/lang/Throwable;)Z
    :try_end_7e
    .catchall {:try_start_76 .. :try_end_7e} :catchall_82

    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_82
    move-exception v0

    goto :goto_8d

    :goto_84
    :try_start_84
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhdt;

    invoke-direct {v1, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_8d
    .catchall {:try_start_84 .. :try_end_8d} :catchall_82

    :goto_8d
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_91
    :goto_91
    return-void
.end method
