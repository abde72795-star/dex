.class public final Lc540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:Ljava/lang/String;

.field public synthetic d:Li640;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lc540;->d:Li640;

    if-eqz p2, :cond_48

    :try_start_4
    sget v0, Lxdz;->c:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lpez;

    if-eqz v2, :cond_13

    check-cast v1, Lpez;

    goto :goto_18

    :cond_13
    new-instance v1, Locz;

    invoke-direct {v1, p2, v0}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_18
    iget-object p2, p1, Li640;->a:Lpq40;

    iget-object v0, p2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Install Referrer Service connected"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p2, p2, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    new-instance v0, Lh440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh440;->c:Lpez;

    iput-object p0, v0, Lh440;->d:Lc540;

    invoke-virtual {p2, v0}, Lem40;->o(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception p0

    iget-object p1, p1, Li640;->a:Lpq40;

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->i:Lkn30;

    const-string p2, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, p0, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_48
    iget-object p0, p1, Li640;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p1, "Install Referrer connection returned with null binder"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lc540;->d:Li640;

    iget-object p0, p0, Li640;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "Install Referrer Service disconnected"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method
