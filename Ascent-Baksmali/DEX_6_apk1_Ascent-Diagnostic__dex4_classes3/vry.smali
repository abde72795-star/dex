.class public final Lvry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwry;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lvry;->c:Lwry;

    iget-object v1, v0, Lwry;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, v0, Lwry;->r:Z

    if-nez v2, :cond_2c

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwry;->r:Z

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_2a

    :try_start_d
    invoke-virtual {v0}, Lwry;->l()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_1d

    :catch_11
    move-exception v0

    iget-object v1, p0, Lvry;->c:Lwry;

    iget-object v1, v1, Lwry;->h:Lt130;

    const/16 v2, 0x7e7

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Lt130;->c(IJLjava/lang/Exception;)V

    :goto_1d
    iget-object p0, p0, Lvry;->c:Lwry;

    iget-object v0, p0, Lwry;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_23
    iput-boolean v1, p0, Lwry;->r:Z

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p0

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_27

    throw p0

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :try_start_2c
    monitor-exit v1

    return-void

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_2a

    throw p0
.end method
