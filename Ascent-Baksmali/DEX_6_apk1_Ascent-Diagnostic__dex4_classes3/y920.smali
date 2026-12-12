.class public final Ly920;
.super Li530;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/os/Message;)V
    .registers 3

    :try_start_0
    invoke-super {p0, p1}, Li530;->a(Landroid/os/Message;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object v0, p1, Lfr60;->c:Lnm60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    iget-object p1, p1, Lqvz;->e:Landroid/content/Context;

    if-nez p1, :cond_10

    goto :goto_1b

    :cond_10
    :try_start_10
    sget-object p1, Lx7z;->b:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_1b} :catch_1b

    :catch_1b
    :goto_1b
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "AdMobHandler.handleMessage"

    invoke-virtual {p1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
