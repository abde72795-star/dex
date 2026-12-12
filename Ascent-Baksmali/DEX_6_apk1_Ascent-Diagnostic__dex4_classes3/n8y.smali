.class public final Ln8y;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lyiz;

.field public synthetic d:Ltiy;


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ln8y;->b:Landroid/content/Context;

    const-string v0, "ads_preloader"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ln8y;->d:Ltiy;

    iget-object v1, p0, Ln8y;->c:Lyiz;

    iget-object p0, p0, Ln8y;->b:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v3, La5z;->nc:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0xfa08ca0

    const/4 v5, 0x1

    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloader"

    const/4 v7, 0x0

    if-eqz v3, :cond_8f

    :try_start_27
    const-string v3, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl"
    :try_end_29
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_27 .. :try_end_29} :catch_70
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_29} :catch_70
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_29} :catch_70

    :try_start_29
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v8

    invoke-virtual {v8, v3}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_37

    move-object v8, v7

    goto :goto_49

    :cond_37
    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    invoke-interface {v3, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lmyz;

    if-eqz v9, :cond_44

    check-cast v8, Lmyz;

    goto :goto_49

    :cond_44
    new-instance v8, Lmyz;

    invoke-direct {v8, v3}, Lmyz;-><init>(Landroid/os/IBinder;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_49} :catch_7b

    :goto_49
    :try_start_49
    invoke-virtual {v8}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v3, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v3, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_65

    move-object v2, v7

    goto :goto_77

    :cond_65
    invoke-interface {v3, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lhxz;

    if-eqz v4, :cond_72

    check-cast v2, Lhxz;

    goto :goto_77

    :catch_70
    move-exception v1

    goto :goto_82

    :cond_72
    new-instance v2, Lyuz;

    invoke-direct {v2, v3}, Lyuz;-><init>(Landroid/os/IBinder;)V

    :goto_77
    invoke-interface {v2, v1}, Lhxz;->M3(Lyiz;)V

    return-object v2

    :catch_7b
    move-exception v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_82
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_49 .. :try_end_82} :catch_70
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_82} :catch_70
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_82} :catch_70

    :goto_82
    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ClientApiBroker.getAdPreloader"

    invoke-interface {p0, v0, v1}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d0

    :cond_8f
    iget-object v0, v0, Ltiy;->f:Lri50;

    :try_start_91
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_b7

    goto :goto_d0

    :cond_b7
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lhxz;

    if-eqz v1, :cond_c5

    check-cast p0, Lhxz;

    :goto_c1
    move-object v7, p0

    goto :goto_d0

    :catch_c3
    move-exception p0

    goto :goto_cb

    :cond_c5
    new-instance p0, Lyuz;

    invoke-direct {p0, v0}, Lyuz;-><init>(Landroid/os/IBinder;)V
    :try_end_ca
    .catch Landroid/os/RemoteException; {:try_start_91 .. :try_end_ca} :catch_c3
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_91 .. :try_end_ca} :catch_c3
    .catch Ljava/lang/NullPointerException; {:try_start_91 .. :try_end_ca} :catch_c3

    goto :goto_c1

    :goto_cb
    const-string v0, "Could not get remote AdPreloaderCreator."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d0
    return-object v7
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ln8y;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ln8y;->c:Lyiz;

    const v0, 0xfa08ca0

    invoke-interface {p1, v1, p0, v0}, Le500;->e3(Lolb;Lbjz;I)Lhxz;

    move-result-object p0

    return-object p0
.end method
