.class public abstract Lcom/inmobi/ads/listeners/VideoEventListener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/inmobi/ads/listeners/VideoEventListener;",
        "",
        "<init>",
        "()V",
        "onVideoStarted",
        "",
        "ad",
        "Lcom/inmobi/ads/InMobiNative;",
        "onVideoResumed",
        "onVideoPaused",
        "onVideoCompleted",
        "onVideoSkipped",
        "onAudioStateChanged",
        "inMobiNative",
        "isMuted",
        "",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioStateChanged(Lcom/inmobi/ads/InMobiNative;Z)V
    .registers 3

    return-void
.end method

.method public onVideoCompleted(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method

.method public onVideoPaused(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method

.method public onVideoResumed(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method

.method public onVideoSkipped(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method

.method public onVideoStarted(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method
