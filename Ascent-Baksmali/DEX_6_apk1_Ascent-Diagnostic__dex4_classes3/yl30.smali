.class public final synthetic Lyl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzl30;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lyl30;->c:Lzl30;

    new-instance v0, Lxl30;

    invoke-direct {v0, p0}, Lxl30;-><init>(Lzl30;)V

    :try_start_7
    iget-object p0, p0, Lzl30;->c:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_17
    const/4 p0, 0x0

    throw p0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_19

    :catchall_19
    return-void
.end method
