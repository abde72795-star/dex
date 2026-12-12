.class public final Lvww;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lyiz;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lvww;->b:Landroid/content/Context;

    const-string v0, "rewarded"

    invoke-static {p0, v0}, Ltiy;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lpn20;

    invoke-direct {p0}, Lgsz;-><init>()V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lvww;->b:Landroid/content/Context;

    iget-object v1, p0, Lvww;->c:Ljava/lang/String;

    iget-object p0, p0, Lvww;->d:Lyiz;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_c
    const-string v4, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl"
    :try_end_e
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_c .. :try_end_e} :catch_42
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_e} :catch_42

    :try_start_e
    invoke-static {v0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const-string v4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_1e

    move-object v5, v3

    goto :goto_2e

    :cond_1e
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ltsz;

    if-eqz v6, :cond_29

    check-cast v5, Ltsz;

    goto :goto_2e

    :cond_29
    new-instance v5, Ltsz;

    invoke-direct {v5, v0, v4}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2e} :catch_4a

    :goto_2e
    :try_start_2e
    invoke-virtual {v5, v2, v1, p0}, Ltsz;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;Lyiz;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_35

    return-object v3

    :cond_35
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lpsz;

    if-eqz v1, :cond_44

    check-cast v0, Lpsz;

    return-object v0

    :catch_42
    move-exception p0

    goto :goto_51

    :cond_44
    new-instance v0, Lfsz;

    invoke-direct {v0, p0}, Lfsz;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_4a
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_51
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2e .. :try_end_51} :catch_42
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_51} :catch_42

    :goto_51
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvww;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lvww;->c:Ljava/lang/String;

    iget-object p0, p0, Lvww;->d:Lyiz;

    const v2, 0xfa08ca0

    invoke-interface {p1, v1, v0, p0, v2}, Le500;->a2(Lolb;Ljava/lang/String;Lbjz;I)Lpsz;

    move-result-object p0

    return-object p0
.end method
