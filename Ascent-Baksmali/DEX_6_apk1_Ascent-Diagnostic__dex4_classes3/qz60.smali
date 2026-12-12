.class public final synthetic Lqz60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsz60;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object p0, p0, Lqz60;->c:Lsz60;

    iget-object v0, p0, Lsz60;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lsz60;->m:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_31

    :cond_d
    iget-wide v1, p0, Lsz60;->l:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsz60;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1c

    monitor-exit v0

    return-void

    :cond_1c
    if-gez v1, :cond_2c

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    monitor-enter v0
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_b

    :try_start_24
    iput-object v1, p0, Lsz60;->n:Ljava/lang/IllegalStateException;

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_29

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_b

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    :try_start_2b
    throw p0

    :cond_2c
    invoke-virtual {p0}, Lsz60;->a()V

    monitor-exit v0

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_b

    throw p0
.end method
