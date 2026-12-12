.class public final Lcf10;
.super Lgk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public d:Lvgf;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_c
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->z1()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lv3e;)V
    .registers 2

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0, p1}, Lkkz;->d(Ldk;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    iget-object v0, p0, Lkkz;->b:Liww;

    iget-object v1, p0, Lkkz;->c:Lv9z;

    const-string v2, "#007 Could not call remote method."

    if-nez v1, :cond_1d

    if-nez v0, :cond_13

    const/4 p0, 0x0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_13
    iget-boolean v0, v0, Lx5t;->q:Z

    if-nez v0, :cond_1d

    const-string p0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "Adapter called onAdImpression."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_22
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->D1()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final k()V
    .registers 2

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_c
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->E1()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 4

    iget-object p0, p0, Lcf10;->d:Lvgf;

    check-cast p0, Lkkz;

    iget-object v0, p0, Lkkz;->b:Liww;

    iget-object v1, p0, Lkkz;->c:Lv9z;

    const-string v2, "#007 Could not call remote method."

    if-nez v1, :cond_1d

    if-nez v0, :cond_13

    const/4 p0, 0x0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_13
    iget-boolean v0, v0, Lx5t;->r:Z

    if-nez v0, :cond_1d

    const-string p0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_22
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->c()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
