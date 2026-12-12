.class public final Ltsy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/NetworkCapabilities;


# direct methods
.method public static a(Landroid/content/Context;)Ltsy;
    .registers 3

    const-string v0, "connectivity"

    new-instance v1, Ltsy;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_23

    :try_start_f
    new-instance v0, Lssy;

    invoke-direct {v0, v1}, Lssy;-><init>(Ltsy;)V

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    const-class p0, Ltsy;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1c
    iput-object v0, v1, Ltsy;->a:Landroid/net/NetworkCapabilities;

    monitor-exit p0

    goto :goto_23

    :catchall_20
    move-exception v0

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_20

    throw v0

    :cond_23
    :goto_23
    return-object v1
.end method
