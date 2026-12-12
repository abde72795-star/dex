.class public final Ln4y;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lyiz;

.field public synthetic e:Ltiy;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ln4y;->b:Landroid/content/Context;

    const-string v0, "native_ad"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lng20;

    invoke-direct {p0}, Libz;-><init>()V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ln4y;->e:Ltiy;

    iget-object v1, p0, Ln4y;->d:Lyiz;

    iget-object v2, p0, Ln4y;->c:Ljava/lang/String;

    iget-object p0, p0, Ln4y;->b:Landroid/content/Context;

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

    const-string v6, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    const/4 v7, 0x0

    if-eqz v3, :cond_8d

    :try_start_24
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"
    :try_end_2b
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_24 .. :try_end_2b} :catch_74
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_2b} :catch_74
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_2b} :catch_74

    :try_start_2b
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v8

    invoke-virtual {v8, v3}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_39

    move-object v8, v7

    goto :goto_4b

    :cond_39
    const-string v8, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {v3, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lbez;

    if-eqz v9, :cond_46

    check-cast v8, Lbez;

    goto :goto_4b

    :cond_46
    new-instance v8, Lbez;

    invoke-direct {v8, v3}, Lbez;-><init>(Landroid/os/IBinder;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_4b} :catch_7c

    :goto_4b
    :try_start_4b
    invoke-virtual {v8}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v3, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_69

    return-object v7

    :cond_69
    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lscz;

    if-eqz v2, :cond_76

    check-cast v0, Lscz;

    return-object v0

    :catch_74
    move-exception v0

    goto :goto_83

    :cond_76
    new-instance v0, Liaz;

    invoke-direct {v0, v1}, Liaz;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_7c
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_83
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_4b .. :try_end_83} :catch_74
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_83} :catch_74
    .catch Ljava/lang/NullPointerException; {:try_start_4b .. :try_end_83} :catch_74

    :goto_83
    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d1

    :cond_8d
    iget-object v0, v0, Ltiy;->b:Lqn40;

    :try_start_8f
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lugl;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbez;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_b8

    goto :goto_d1

    :cond_b8
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lscz;

    if-eqz v1, :cond_c6

    check-cast p0, Lscz;

    :goto_c2
    move-object v7, p0

    goto :goto_d1

    :catch_c4
    move-exception p0

    goto :goto_cc

    :cond_c6
    new-instance p0, Liaz;

    invoke-direct {p0, v0}, Liaz;-><init>(Landroid/os/IBinder;)V
    :try_end_cb
    .catch Landroid/os/RemoteException; {:try_start_8f .. :try_end_cb} :catch_c4
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_8f .. :try_end_cb} :catch_c4

    goto :goto_c2

    :goto_cc
    const-string v0, "Could not create remote builder for AdLoader."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d1
    return-object v7
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ln4y;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ln4y;->c:Ljava/lang/String;

    iget-object p0, p0, Ln4y;->d:Lyiz;

    const v2, 0xfa08ca0

    invoke-interface {p1, v1, v0, p0, v2}, Le500;->v0(Lolb;Ljava/lang/String;Lbjz;I)Lscz;

    move-result-object p0

    return-object p0
.end method
