.class public final Ldd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ldv60;


# instance fields
.field public c:Lxd10;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    iget-object p0, p0, Ldd60;->c:Lxd10;

    invoke-virtual {p0, p1, p2}, Lxd10;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Ldd60;->c:Lxd10;

    invoke-virtual {p0, p1}, Lxd10;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method
