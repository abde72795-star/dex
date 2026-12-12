.class public final Ld7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/media/session/MediaController;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/HashMap;

.field public e:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Ld7f;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7f;

    new-instance v4, Lc7f;

    invoke-direct {v4, v3}, Lc7f;-><init>(Lb7f;)V

    iget-object v5, p0, Ld7f;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lb7f;->e:Lc7f;

    :try_start_27
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object v5

    invoke-interface {v5, v4}, Lelb;->D2(Lblb;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_2e} :catch_35

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5}, Lb7f;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_f

    :catch_35
    move-exception p0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in registerCallback."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Lb7f;)V
    .registers 5

    iget-object v0, p0, Ld7f;->a:Landroid/media/session/MediaController;

    iget-object v1, p1, Lb7f;->c:Lz6f;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    iget-object v0, p0, Ld7f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_29

    if-eqz v1, :cond_34

    :try_start_12
    iget-object v1, p0, Ld7f;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7f;

    if-eqz v1, :cond_39

    const/4 v2, 0x0

    iput-object v2, p1, Lb7f;->e:Lc7f;

    iget-object p0, p0, Ld7f;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Lelb;

    move-result-object p0

    invoke-interface {p0, v1}, Lelb;->x2(Lblb;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_28} :catch_2b
    .catchall {:try_start_12 .. :try_end_28} :catchall_29

    goto :goto_39

    :catchall_29
    move-exception p0

    goto :goto_3b

    :catch_2b
    move-exception p0

    :try_start_2c
    const-string p1, "MediaControllerCompat"

    const-string v1, "Dead object in unregisterCallback."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39

    :cond_34
    iget-object p0, p0, Ld7f;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_39
    :goto_39
    monitor-exit v0

    return-void

    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_29

    throw p0
.end method
