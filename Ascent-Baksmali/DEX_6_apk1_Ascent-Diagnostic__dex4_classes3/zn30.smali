.class public final synthetic Lzn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lao30;

.field public synthetic d:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lzn30;->d:Landroid/os/IBinder;

    sget v1, Lzm30;->c:I

    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    const/4 v2, 0x0

    if-nez v0, :cond_b

    move-object v3, v2

    goto :goto_1b

    :cond_b
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lan30;

    if-eqz v4, :cond_16

    check-cast v3, Lan30;

    goto :goto_1b

    :cond_16
    new-instance v3, Lym30;

    invoke-direct {v3, v0, v1}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1b
    iget-object p0, p0, Lzn30;->c:Lao30;

    iget-object v0, p0, Lao30;->c:Lgo30;

    iput-object v3, v0, Lgo30;->j:Lan30;

    iget-object v1, v0, Lgo30;->c:Lho30;

    const-string v3, "linkToDeath"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2b
    iget-object v1, v0, Lgo30;->j:Lan30;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v0, Lgo30;->h:Lbo30;

    invoke-interface {v1, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_47

    :catch_39
    move-exception v0

    goto :goto_3c

    :cond_3b
    throw v2
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_3c} :catch_39

    :goto_3c
    iget-object v1, p0, Lao30;->c:Lgo30;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v1, Lgo30;->c:Lho30;

    const-string v3, "linkToDeath failed"

    invoke-virtual {v1, v0, v3, v2}, Lho30;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_47
    iget-object p0, p0, Lao30;->c:Lgo30;

    iput-boolean v4, p0, Lgo30;->f:Z

    iget-object v0, p0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_4e
    iget-object v1, p0, Lgo30;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_54

    :catchall_64
    move-exception p0

    goto :goto_6d

    :cond_66
    iget-object p0, p0, Lgo30;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_4e .. :try_end_6e} :catchall_64

    throw p0
.end method
