.class public final Lhd6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/support/customtabs/ICustomTabsService;

.field public c:Lbc6;

.field public d:Landroid/content/ComponentName;


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    return-object p0
.end method

.method public final b()Z
    .registers 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lhd6;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :try_start_6
    iget-object v1, p0, Lhd6;->b:Landroid/support/customtabs/ICustomTabsService;

    iget-object p0, p0, Lhd6;->c:Lbc6;

    invoke-interface {v1, p0, v0}, Landroid/support/customtabs/ICustomTabsService;->isEngagementSignalsApiAvailable(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)Z

    move-result p0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_e} :catch_f

    return p0

    :catch_f
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhd6;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lhd6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lhd6;->b:Landroid/support/customtabs/ICustomTabsService;

    iget-object p0, p0, Lhd6;->c:Lbc6;

    invoke-interface {v2, p0, p1, v0}, Landroid/support/customtabs/ICustomTabsService;->postMessage(Landroid/support/customtabs/ICustomTabsCallback;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_13
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    :try_start_f
    monitor-exit v1

    return-void

    :catchall_11
    move-exception p0

    goto :goto_15

    :catch_13
    monitor-exit v1

    return-void

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_11

    throw p0
.end method

.method public final d(Lcom/inmobi/media/ik;)V
    .registers 4

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lhd6;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lgd6;

    invoke-direct {v1, p1}, Lgd6;-><init>(Lcom/inmobi/media/ik;)V

    :try_start_b
    iget-object p1, p0, Lhd6;->b:Landroid/support/customtabs/ICustomTabsService;

    iget-object p0, p0, Lhd6;->c:Lbc6;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p1, p0, v1, v0}, Landroid/support/customtabs/ICustomTabsService;->setEngagementSignalsCallback(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/IBinder;Landroid/os/Bundle;)Z
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method isn\'t supported by the Custom Tabs implementation."

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
