.class public final Llyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmyy;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Llyy;->c:Lmyy;

    iget-object v0, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lmyy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-boolean v1, p0, Lmyy;->g:Z

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lmyy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "App went background"

    sget v3, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lmyy;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyy;
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_34

    :try_start_30
    invoke-interface {v1, v2}, Lzyy;->Y(Z)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_36
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_24

    :catchall_34
    move-exception p0

    goto :goto_46

    :catch_36
    move-exception v1

    :try_start_37
    const-string v3, ""

    invoke-static {v3, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_3d
    const-string p0, "App is still foreground"

    sget v1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_44
    monitor-exit v0

    return-void

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_34

    throw p0
.end method
