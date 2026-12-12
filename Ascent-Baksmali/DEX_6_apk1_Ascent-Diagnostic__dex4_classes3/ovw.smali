.class public final synthetic Lovw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz6u;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lovw;->c:Lz6u;

    iget-object v0, p0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Lz6u;->b()Z

    move-result v1

    if-nez v1, :cond_f

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_33

    :cond_f
    const-string v1, "WakeLock"

    iget-object v2, p0, Lz6u;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lz6u;->d()V

    invoke-virtual {p0}, Lz6u;->b()Z

    move-result v1

    if-nez v1, :cond_2b

    monitor-exit v0

    return-void

    :cond_2b
    const/4 v1, 0x1

    iput v1, p0, Lz6u;->c:I

    invoke-virtual {p0}, Lz6u;->e()V

    monitor-exit v0

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_d

    throw p0
.end method
