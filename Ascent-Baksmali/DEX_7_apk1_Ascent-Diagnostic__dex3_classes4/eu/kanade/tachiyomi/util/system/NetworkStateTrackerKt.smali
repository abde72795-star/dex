.class public final Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004*\u00020\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "activeNetworkState",
        "Leu/kanade/tachiyomi/util/system/NetworkState;",
        "Landroid/content/Context;",
        "networkStateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;
    .registers 6

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/util/system/NetworkState;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    goto :goto_23

    :cond_22
    move v2, v3

    :goto_23
    if-eqz v0, :cond_2c

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    goto :goto_2d

    :cond_2c
    move v4, v3

    :goto_2d
    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getWifiManager(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-eqz p0, :cond_43

    const/4 p0, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    goto :goto_40

    :cond_3f
    move v0, v3

    :goto_40
    if-eqz v0, :cond_43

    move v3, p0

    :cond_43
    invoke-direct {v1, v2, v4, v3}, Leu/kanade/tachiyomi/util/system/NetworkState;-><init>(ZZZ)V

    return-object v1
.end method

.method public static final networkStateFlow(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Leu/kanade/tachiyomi/util/system/NetworkState;",
            ">;"
        }
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
