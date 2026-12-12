.class public final Lorg/chromium/net/NetworkActiveNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/net/ConnectivityManager$OnNetworkActiveListener;


# instance fields
.field public a:Landroid/net/ConnectivityManager;

.field public b:J

.field public c:Z


# direct methods
.method public static build(J)Lorg/chromium/net/NetworkActiveNotifier;
    .registers 3

    new-instance v0, Lorg/chromium/net/NetworkActiveNotifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/net/NetworkActiveNotifier;->b:J

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    iput-object p0, v0, Lorg/chromium/net/NetworkActiveNotifier;->a:Landroid/net/ConnectivityManager;

    return-object v0
.end method


# virtual methods
.method public final disableNotifications()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->c:Z

    iget-object v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->removeDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V

    return-void
.end method

.method public final enableNotifications()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->c:Z

    iget-object v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->addDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V

    return-void
.end method

.method public final fakeDefaultNetworkActive()V
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->c:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lorg/chromium/net/NetworkActiveNotifier;->onNetworkActive()V

    :cond_7
    return-void
.end method

.method public final isDefaultNetworkActive()Z
    .registers 1

    iget-object p0, p0, Lorg/chromium/net/NetworkActiveNotifier;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isDefaultNetworkActive()Z

    move-result p0

    return p0
.end method

.method public final onNetworkActive()V
    .registers 3

    iget-wide v0, p0, Lorg/chromium/net/NetworkActiveNotifier;->b:J

    const/16 p0, 0x1e8

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    return-void
.end method
