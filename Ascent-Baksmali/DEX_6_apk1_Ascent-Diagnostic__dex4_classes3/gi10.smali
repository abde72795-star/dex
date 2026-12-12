.class public final synthetic Lgi10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lai10;

.field public synthetic f:Lio20;

.field public synthetic g:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lgi10;->c:Lji10;

    iget-object v1, p0, Lgi10;->d:Ljava/lang/String;

    iget-object v2, p0, Lgi10;->e:Lai10;

    iget-object v3, p0, Lgi10;->f:Lio20;

    iget-object p0, p0, Lgi10;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " does not implement the initialize() method."

    const-string v5, "Failed to initialize adapter. "

    :try_start_11
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v2}, Lai10;->c()V

    return-void

    :cond_1d
    iget-object v6, v0, Lji10;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_28

    goto :goto_2a

    :cond_28
    iget-object v6, v0, Lji10;->f:Landroid/content/Context;

    :goto_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2d
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_11 .. :try_end_2d} :catch_44
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_2d} :catch_3d

    :try_start_2d
    iget-object v0, v3, Lio20;->a:Ldjz;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, p0}, Ldjz;->P4(Lolb;Lefz;Ljava/util/List;)V
    :try_end_37
    .catchall {:try_start_2d .. :try_end_37} :catchall_38

    goto :goto_3c

    :catchall_38
    move-exception p0

    :try_start_39
    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V
    :try_end_3c
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_39 .. :try_end_3c} :catch_44
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_3c} :catch_3d

    :goto_3c
    return-void

    :catch_3d
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvh;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_44
    :try_start_44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lai10;->k(Ljava/lang/String;)V
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_63} :catch_64

    goto :goto_6c

    :catch_64
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6c
    return-void
.end method
