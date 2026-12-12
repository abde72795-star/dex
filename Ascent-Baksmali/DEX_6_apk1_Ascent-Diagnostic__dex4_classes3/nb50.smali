.class public final Lnb50;
.super Lugl;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lhiz;

    if-eqz v0, :cond_11

    check-cast p0, Lhiz;

    return-object p0

    :cond_11
    new-instance p0, Lhiz;

    invoke-direct {p0, p1}, Lhiz;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;
    .registers 15

    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, La5z;->nc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_7b

    :try_start_18
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_1f
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_18 .. :try_end_1f} :catch_5b
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1f} :catch_5b
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_1f} :catch_5b

    :try_start_1f
    invoke-static {p1}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_31

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v2

    goto :goto_49

    :cond_31
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lhiz;

    if-eqz v3, :cond_43

    check-cast v0, Lhiz;

    :goto_3d
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v0

    goto :goto_49

    :cond_43
    new-instance v0, Lhiz;

    invoke-direct {v0, p0}, Lhiz;-><init>(Landroid/os/IBinder;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_48} :catch_64

    goto :goto_3d

    :goto_49
    :try_start_49
    invoke-virtual/range {v3 .. v8}, Lhiz;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_50

    goto :goto_91

    :cond_50
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lbhz;

    if-eqz p3, :cond_5e

    check-cast p2, Lbhz;

    return-object p2

    :catch_5b
    move-exception v0

    move-object p0, v0

    goto :goto_6c

    :cond_5e
    new-instance p2, Luez;

    invoke-direct {p2, p0}, Luez;-><init>(Landroid/os/IBinder;)V

    return-object p2

    :catch_64
    move-exception v0

    move-object p0, v0

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_6c
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_49 .. :try_end_6c} :catch_5b
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_6c} :catch_5b
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_6c} :catch_5b

    :goto_6c
    invoke-static {p1}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p1

    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p2, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2

    :cond_7b
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    :try_start_7f
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lhiz;

    invoke-virtual/range {v3 .. v8}, Lhiz;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_92

    :goto_91
    return-object v2

    :cond_92
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lbhz;

    if-eqz p2, :cond_a0

    check-cast p1, Lbhz;

    return-object p1

    :catch_9d
    move-exception v0

    move-object p0, v0

    goto :goto_a6

    :cond_a0
    new-instance p1, Luez;

    invoke-direct {p1, p0}, Luez;-><init>(Landroid/os/IBinder;)V
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_a5} :catch_9d
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_7f .. :try_end_a5} :catch_9d

    return-object p1

    :goto_a6
    const-string p1, "Could not create remote AdManager."

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
