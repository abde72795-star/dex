.class public final Lvgy;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lemg;

.field public synthetic c:Landroid/widget/FrameLayout;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ltiy;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lvgy;->d:Landroid/content/Context;

    const-string v0, "native_ad_view_delegate"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lll20;

    invoke-direct {p0}, Lf9z;-><init>()V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lvgy;->e:Ltiy;

    iget-object v1, p0, Lvgy;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lvgy;->b:Lemg;

    iget-object p0, p0, Lvgy;->d:Landroid/content/Context;

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v3, La5z;->nc:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    const v5, 0xfa08ca0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_9c

    :try_start_24
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"
    :try_end_35
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_24 .. :try_end_35} :catch_91
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_35} :catch_91
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_35} :catch_91

    :try_start_35
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v8

    invoke-virtual {v8, v1}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    sget v8, Lr9z;->c:I

    if-nez v1, :cond_45

    move-object v8, v7

    goto :goto_57

    :cond_45
    const-string v8, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {v1, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Ls9z;

    if-eqz v9, :cond_52

    check-cast v8, Ls9z;

    goto :goto_57

    :cond_52
    new-instance v8, Lq9z;

    invoke-direct {v8, v1}, Lq9z;-><init>(Landroid/os/IBinder;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_57} :catch_8a

    :goto_57
    :try_start_57
    check-cast v8, Lq9z;

    invoke-virtual {v8}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v1, v6}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget v0, Lf9z;->c:I

    if-nez v1, :cond_79

    return-object v7

    :cond_79
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lg9z;

    if-eqz v2, :cond_84

    check-cast v0, Lg9z;

    return-object v0

    :cond_84
    new-instance v0, Le9z;

    invoke-direct {v0, v1}, Le9z;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_8a
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_91
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_57 .. :try_end_91} :catch_91
    .catch Landroid/os/RemoteException; {:try_start_57 .. :try_end_91} :catch_91
    .catch Ljava/lang/NullPointerException; {:try_start_57 .. :try_end_91} :catch_91

    :catch_91
    move-exception v0

    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ec

    :cond_9c
    iget-object v0, v0, Ltiy;->d:Lraz;

    :try_start_9e
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v8, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9z;

    check-cast p0, Lq9z;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v8}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v6}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_d3

    goto :goto_ec

    :cond_d3
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lg9z;

    if-eqz v1, :cond_e1

    check-cast p0, Lg9z;

    :goto_dd
    move-object v7, p0

    goto :goto_ec

    :catch_df
    move-exception p0

    goto :goto_e7

    :cond_e1
    new-instance p0, Le9z;

    invoke-direct {p0, v0}, Le9z;-><init>(Landroid/os/IBinder;)V
    :try_end_e6
    .catch Landroid/os/RemoteException; {:try_start_9e .. :try_end_e6} :catch_df
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_9e .. :try_end_e6} :catch_df

    goto :goto_dd

    :goto_e7
    const-string v0, "Could not create remote NativeAdViewDelegate."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_ec
    return-object v7
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvgy;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lvgy;->b:Lemg;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p0}, Le500;->U3(Lolb;Lolb;)Lg9z;

    move-result-object p0

    return-object p0
.end method
