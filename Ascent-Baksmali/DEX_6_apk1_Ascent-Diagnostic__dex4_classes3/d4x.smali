.class public final Ld4x;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lcom/google/android/gms/ads/AdActivity;

.field public synthetic c:Ltiy;


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ld4x;->b:Lcom/google/android/gms/ads/AdActivity;

    const-string v0, "ad_overlay"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ld4x;->c:Ltiy;

    iget-object p0, p0, Ld4x;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v1, La5z;->nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_86

    :try_start_1d
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_24
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1d .. :try_end_24} :catch_77
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_24} :catch_77
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_24} :catch_77

    :try_start_24
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v5

    invoke-virtual {v5, v1}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    sget v5, Lmnz;->c:I

    if-nez v1, :cond_34

    move-object v5, v4

    goto :goto_46

    :cond_34
    const-string v5, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lnnz;

    if-eqz v6, :cond_41

    check-cast v5, Lnnz;

    goto :goto_46

    :cond_41
    new-instance v5, Llnz;

    invoke-direct {v5, v1}, Llnz;-><init>(Landroid/os/IBinder;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_46} :catch_70

    :goto_46
    :try_start_46
    check-cast v5, Llnz;

    invoke-virtual {v5}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v1, v3}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget v0, Ljnz;->c:I

    if-nez v1, :cond_5f

    return-object v4

    :cond_5f
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lknz;

    if-eqz v2, :cond_6a

    check-cast v0, Lknz;

    return-object v0

    :cond_6a
    new-instance v0, Linz;

    invoke-direct {v0, v1}, Linz;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_70
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_77
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_46 .. :try_end_77} :catch_77
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_77} :catch_77
    .catch Ljava/lang/NullPointerException; {:try_start_46 .. :try_end_77} :catch_77

    :catch_77
    move-exception v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "ClientApiBroker.createAdOverlay"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c9

    :cond_86
    iget-object v0, v0, Ltiy;->e:Lhnz;

    const-string v1, "Could not create remote AdOverlay."

    :try_start_8a
    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnz;

    check-cast p0, Llnz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v5}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v0, v3}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_ac

    goto :goto_c9

    :cond_ac
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v2, p0, Lknz;

    if-eqz v2, :cond_bc

    check-cast p0, Lknz;

    :goto_b6
    move-object v4, p0

    goto :goto_c9

    :catch_b8
    move-exception p0

    goto :goto_c2

    :catch_ba
    move-exception p0

    goto :goto_c6

    :cond_bc
    new-instance p0, Linz;

    invoke-direct {p0, v0}, Linz;-><init>(Landroid/os/IBinder;)V
    :try_end_c1
    .catch Landroid/os/RemoteException; {:try_start_8a .. :try_end_c1} :catch_ba
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_8a .. :try_end_c1} :catch_b8

    goto :goto_b6

    :goto_c2
    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c9

    :goto_c6
    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c9
    return-object v4
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ld4x;->b:Lcom/google/android/gms/ads/AdActivity;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Le500;->zzf(Lolb;)Lknz;

    move-result-object p0

    return-object p0
.end method
