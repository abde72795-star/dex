.class public final Lwcy;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Ltiy;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lwcy;->b:Landroid/content/Context;

    const-string v0, "mobile_ads_settings"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Ltk20;

    invoke-direct {p0}, Lue00;-><init>()V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lwcy;->c:Ltiy;

    iget-object p0, p0, Lwcy;->b:Landroid/content/Context;

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v1, La5z;->nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xfa08ca0

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    const/4 v5, 0x0

    if-eqz v1, :cond_83

    :try_start_20
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"
    :try_end_27
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_20 .. :try_end_27} :catch_6a
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_27} :catch_6a
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_27} :catch_6a

    :try_start_27
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v6

    invoke-virtual {v6, v1}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_35

    move-object v6, v5

    goto :goto_47

    :cond_35
    const-string v6, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Ldh00;

    if-eqz v7, :cond_42

    check-cast v6, Ldh00;

    goto :goto_47

    :cond_42
    new-instance v6, Ldh00;

    invoke-direct {v6, v1}, Ldh00;-><init>(Landroid/os/IBinder;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_47} :catch_72

    :goto_47
    :try_start_47
    invoke-virtual {v6}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v1, v3}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_5f

    return-object v5

    :cond_5f
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lwf00;

    if-eqz v2, :cond_6c

    check-cast v0, Lwf00;

    return-object v0

    :catch_6a
    move-exception v0

    goto :goto_79

    :cond_6c
    new-instance v0, Lpd00;

    invoke-direct {v0, v1}, Lpd00;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_72
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_79
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_47 .. :try_end_79} :catch_6a
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_79} :catch_6a
    .catch Ljava/lang/NullPointerException; {:try_start_47 .. :try_end_79} :catch_6a

    :goto_79
    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "ClientApiBroker.getMobileAdsSettingsManager"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c1

    :cond_83
    iget-object v0, v0, Ltiy;->c:Lxc20;

    :try_start_85
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh00;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v3}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_a8

    goto :goto_c1

    :cond_a8
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lwf00;

    if-eqz v1, :cond_b6

    check-cast p0, Lwf00;

    :goto_b2
    move-object v5, p0

    goto :goto_c1

    :catch_b4
    move-exception p0

    goto :goto_bc

    :cond_b6
    new-instance p0, Lpd00;

    invoke-direct {p0, v0}, Lpd00;-><init>(Landroid/os/IBinder;)V
    :try_end_bb
    .catch Landroid/os/RemoteException; {:try_start_85 .. :try_end_bb} :catch_b4
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_85 .. :try_end_bb} :catch_b4

    goto :goto_b2

    :goto_bc
    const-string v0, "Could not get remote MobileAdsSettingManager."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c1
    return-object v5
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lwcy;->b:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const p0, 0xfa08ca0

    invoke-interface {p1, v0, p0}, Le500;->k2(Lolb;I)Lwf00;

    move-result-object p0

    return-object p0
.end method
