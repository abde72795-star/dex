.class public final Lbmz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;


# instance fields
.field public synthetic c:Lcom/google/android/gms/internal/ads/zzbym;


# virtual methods
.method public final A1()V
    .registers 2

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lbmz;->c:Lcom/google/android/gms/internal/ads/zzbym;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_13
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->E1()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final Z2()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is restarted."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b4()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is stopped."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c5(I)V
    .registers 2

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lbmz;->c:Lcom/google/android/gms/internal/ads/zzbym;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_13
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->z1()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final i3()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is created."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i4()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is destroyed."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final p4()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final r3()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is started."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final u4()V
    .registers 1

    const-string p0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final x4()V
    .registers 1

    const-string p0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method
