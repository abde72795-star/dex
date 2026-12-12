.class public final Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "eu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onCapabilitiesChanged",
        "",
        "network",
        "Landroid/net/Network;",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
        "onLost",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Leu/kanade/tachiyomi/util/system/NetworkState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_networkStateFlow:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Leu/kanade/tachiyomi/util/system/NetworkState;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    iget-object p1, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 2

    iget-object p1, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
