.class public final synthetic Lof1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpf1;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Lof1;->c:Lpf1;

    iget-object v0, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lpf1;->l:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_33

    :cond_d
    iget-wide v1, p0, Lpf1;->k:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lpf1;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1c

    monitor-exit v0

    return-void

    :cond_1c
    if-gez v1, :cond_2e

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lpf1;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_b

    :try_start_26
    iput-object v1, p0, Lpf1;->m:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2b

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_b

    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p0

    :cond_2e
    invoke-virtual {p0}, Lpf1;->a()V

    monitor-exit v0

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_b

    throw p0
.end method
