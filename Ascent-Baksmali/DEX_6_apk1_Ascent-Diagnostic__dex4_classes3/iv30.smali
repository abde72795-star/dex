.class public final synthetic Liv30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx550;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Liv30;->c:Lx550;

    iget-boolean v0, p0, Lx550;->b:Z

    if-nez v0, :cond_7

    goto :goto_22

    :cond_7
    invoke-virtual {p0}, Lx550;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lx550;->m()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_22

    :cond_14
    sget-object v0, Lv6z;->b:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    :goto_22
    return-void

    :cond_23
    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_30

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p0

    goto :goto_5f

    :cond_30
    iget-object v1, p0, Lx550;->e:Lfzy;

    if-nez v1, :cond_3b

    new-instance v1, Lfzy;

    invoke-direct {v1}, Lfzy;-><init>()V

    iput-object v1, p0, Lx550;->e:Lfzy;

    :cond_3b
    iget-object p0, v1, Lfzy;->e:Ljava/lang/Object;

    monitor-enter p0
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_2e

    :try_start_3e
    iget-boolean v2, v1, Lfzy;->c:Z

    if-eqz v2, :cond_4d

    const-string v1, "Content hash thread already started, quitting..."

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_54

    :catchall_4b
    move-exception v1

    goto :goto_5d

    :cond_4d
    const/4 v2, 0x1

    iput-boolean v2, v1, Lfzy;->c:Z

    monitor-exit p0
    :try_end_51
    .catchall {:try_start_3e .. :try_end_51} :catchall_4b

    :try_start_51
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_54
    const-string p0, "start fetching content..."

    sget v1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_2e

    return-void

    :goto_5d
    :try_start_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_4b

    :try_start_5e
    throw v1

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_2e

    throw p0
.end method
