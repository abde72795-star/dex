.class public final synthetic Lyx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lux10;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lyx10;->c:Lux10;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lux10;->a:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lux10;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lux10;->h:J
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method
