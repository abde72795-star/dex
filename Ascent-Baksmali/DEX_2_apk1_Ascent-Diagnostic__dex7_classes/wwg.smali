.class public abstract Lwwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lxwg;


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b(Lxwg;)V
    .registers 2

    iput-object p1, p0, Lwwg;->c:Lxwg;

    invoke-virtual {p0}, Lwwg;->c()V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object p0, p0, Lwwg;->c:Lxwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetworkChangeNotifierAutoDetect.register"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_a
    sget v0, Lhi3;->a:I

    iget-boolean v0, p0, Lxwg;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_53

    iget-object v0, p0, Lxwg;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lxwg;->p:Z

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    const/4 v3, 0x2

    if-eqz v0, :cond_35

    invoke-virtual {p0, v2}, Lxwg;->h(Z)Z

    move-result v0

    iput-boolean v0, p0, Lxwg;->o:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2d
    const-string v0, "Net.Android.NetworkChangeNotifier.SelfHealDefaultNetworkResult"

    iget-boolean v4, p0, Lxwg;->o:Z

    xor-int/2addr v4, v2

    invoke-static {v4, v3, v0}, Lw9l;->j(IILjava/lang/String;)V

    :cond_35
    iget-object v0, p0, Lxwg;->h:Luwg;

    if-eqz v0, :cond_3e

    iget-boolean v0, p0, Lxwg;->q:Z

    if-eqz v0, :cond_3e

    move v1, v2

    :cond_3e
    if-eqz v1, :cond_4c

    invoke-virtual {p0, v2}, Lxwg;->i(Z)Z

    move-result v0

    iput-boolean v0, p0, Lxwg;->n:Z

    const-string v1, "Net.Android.NetworkChangeNotifier.SelfHealNetworkResult"

    xor-int/2addr v0, v2

    invoke-static {v0, v3, v1}, Lw9l;->j(IILjava/lang/String;)V

    :cond_4c
    invoke-virtual {p0}, Lxwg;->a()V
    :try_end_4f
    .catchall {:try_start_a .. :try_end_4f} :catchall_7d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_53
    :try_start_53
    iget-boolean v0, p0, Lxwg;->m:Z

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lxwg;->a()V

    :cond_5a
    invoke-virtual {p0, v1}, Lxwg;->h(Z)Z

    move-result v0

    iput-boolean v0, p0, Lxwg;->o:Z

    if-nez v0, :cond_71

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v3, p0, Lxwg;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-static {v0, p0, v3}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6e

    move v0, v2

    goto :goto_6f

    :cond_6e
    move v0, v1

    :goto_6f
    iput-boolean v0, p0, Lxwg;->l:Z

    :cond_71
    iput-boolean v2, p0, Lxwg;->j:Z

    invoke-virtual {p0, v1}, Lxwg;->i(Z)Z

    move-result v0

    iput-boolean v0, p0, Lxwg;->n:Z
    :try_end_79
    .catchall {:try_start_53 .. :try_end_79} :catchall_7d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_7d
    move-exception p0

    :try_start_7e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_81

    :catchall_81
    throw p0
.end method
