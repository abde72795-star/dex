.class public final Lpqy;
.super Lgk;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsx0;
.implements Ldww;


# instance fields
.field public c:Lmgf;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lpqy;->c:Lmgf;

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

    iget-object p0, p0, Lpqy;->c:Lmgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0, p1}, Lkkz;->b(Ldk;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lpqy;->c:Lmgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAppEvent."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_c
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0, p1, p2}, Lqjz;->T0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object p0, p0, Lpqy;->c:Lmgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_c
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->B1()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final k()V
    .registers 2

    iget-object p0, p0, Lpqy;->c:Lmgf;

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
    .registers 2

    iget-object p0, p0, Lpqy;->c:Lmgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_c
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->c()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
