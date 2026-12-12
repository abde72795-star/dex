.class public final Lel;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 2

    const-string p0, "AdManager"

    const-string p1, "a network: the ad SDK\'s start goes on"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lfl;->a:Lfl;

    const/4 p0, 0x1

    invoke-static {p0}, Lfl;->n(Z)V

    return-void
.end method
