.class public final Lnj00;
.super Li8a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsgf;


# virtual methods
.method public final b()V
    .registers 2

    iget-object p0, p0, Lnj00;->a:Lsgf;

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

.method public final d()V
    .registers 2

    iget-object p0, p0, Lnj00;->a:Lsgf;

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
