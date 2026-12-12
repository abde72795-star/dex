.class public final synthetic Lwhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 4

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->b:Luih;

    if-nez p0, :cond_5

    goto :goto_35

    :cond_5
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_9
    :goto_9
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr64;

    iget-object v0, v0, Lr64;->a:Ld74;

    iget-object v1, v0, Ld74;->s:Lmjd;

    iget-object v2, v1, Lmjd;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1f
    iget v1, v1, Lmjd;->m:I

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_32

    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    goto :goto_9

    :cond_29
    iget-object v0, v0, Ld74;->k:Lmjb;

    if-nez v0, :cond_2e

    goto :goto_9

    :cond_2e
    :try_start_2e
    invoke-interface {v0}, Lmjb;->F3()V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_31} :catch_9

    goto :goto_9

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    :goto_35
    return-void
.end method
