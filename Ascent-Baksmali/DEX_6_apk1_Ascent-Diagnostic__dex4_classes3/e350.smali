.class public final Le350;
.super Ldd6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcc6;)V
    .registers 7

    iget-object p0, p0, Le350;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6z;

    if-eqz p0, :cond_5d

    move-object p1, p2

    check-cast p1, Lcd6;

    iput-object p1, p0, Lg6z;->b:Lcd6;

    :try_start_f
    iget-object p1, p2, Lcc6;->a:Landroid/support/customtabs/ICustomTabsService;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/support/customtabs/ICustomTabsService;->warmup(J)Z
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_16} :catch_16

    :catch_16
    iget-object p0, p0, Lg6z;->d:Lyb50;

    if-eqz p0, :cond_5d

    iget-object p1, p0, Lyb50;->a:Lg6z;

    iget-object p2, p1, Lg6z;->b:Lcd6;

    const/4 v0, 0x0

    if-nez p2, :cond_25

    iput-object v0, p1, Lg6z;->a:Lhd6;

    move-object v1, v0

    goto :goto_2f

    :cond_25
    iget-object v1, p1, Lg6z;->a:Lhd6;

    if-nez v1, :cond_2f

    invoke-virtual {p2, v0}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object v1

    iput-object v1, p1, Lg6z;->a:Lhd6;

    :cond_2f
    :goto_2f
    new-instance p2, Lwc6;

    invoke-direct {p2, v1}, Lwc6;-><init>(Lhd6;)V

    iget-object v1, p0, Lyb50;->b:Landroid/os/Bundle;

    invoke-static {p2, v1}, Lnm60;->z(Lwc6;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lwc6;->a()Lxc6;

    move-result-object p2

    iget-object v1, p2, Lxc6;->a:Landroid/content/Intent;

    iget-object v2, p0, Lyb50;->c:Landroid/content/Context;

    invoke-static {v2}, Ld350;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lyb50;->d:Landroid/net/Uri;

    invoke-virtual {p2, v2, p0}, Lxc6;->b(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p1, Lg6z;->c:Le350;

    if-nez p0, :cond_54

    goto :goto_5d

    :cond_54
    invoke-virtual {v2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v0, p1, Lg6z;->b:Lcd6;

    iput-object v0, p1, Lg6z;->a:Lhd6;

    iput-object v0, p1, Lg6z;->c:Le350;

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Le350;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6z;

    if-eqz p0, :cond_f

    const/4 p1, 0x0

    iput-object p1, p0, Lg6z;->b:Lcd6;

    iput-object p1, p0, Lg6z;->a:Lhd6;

    :cond_f
    return-void
.end method
