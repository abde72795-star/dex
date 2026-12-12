.class public final Lor00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Z


# virtual methods
.method public final declared-synchronized i()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lor00;->d:Z

    if-nez v0, :cond_11

    sget-object v0, Lnr00;->a:Lnr00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lor00;->d:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method
