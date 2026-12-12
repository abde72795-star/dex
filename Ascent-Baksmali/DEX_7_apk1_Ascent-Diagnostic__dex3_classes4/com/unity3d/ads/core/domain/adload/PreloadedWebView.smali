.class public final Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;",
        "",
        "adPlayer",
        "Lcom/unity3d/ads/adplayer/AdPlayer;",
        "bridge",
        "Lcom/unity3d/ads/adplayer/WebViewBridge;",
        "loadEvent",
        "Lcom/unity3d/ads/adplayer/model/LoadEvent;",
        "<init>",
        "(Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)V",
        "getAdPlayer",
        "()Lcom/unity3d/ads/adplayer/AdPlayer;",
        "getBridge",
        "()Lcom/unity3d/ads/adplayer/WebViewBridge;",
        "getLoadEvent",
        "()Lcom/unity3d/ads/adplayer/model/LoadEvent;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

.field private final bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

.field private final loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;ILjava/lang/Object;)Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->copy(Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/unity3d/ads/adplayer/AdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    return-object p0
.end method

.method public final component2()Lcom/unity3d/ads/adplayer/WebViewBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    return-object p0
.end method

.method public final component3()Lcom/unity3d/ads/adplayer/model/LoadEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-object p0
.end method

.method public final copy(Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;
    .registers 4

    new-instance p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;

    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;-><init>(Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    iget-object v3, p1, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    iget-object v3, p1, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    iget-object p1, p1, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    return-object p0
.end method

.method public final getBridge()Lcom/unity3d/ads/adplayer/WebViewBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    return-object p0
.end method

.method public final getLoadEvent()Lcom/unity3d/ads/adplayer/model/LoadEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadedWebView(adPlayer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bridge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
