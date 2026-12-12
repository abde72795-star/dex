.class public final Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mraid3Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;",
        "",
        "<init>",
        "()V",
        "bannerEnabled",
        "",
        "getBannerEnabled",
        "()Z",
        "setBannerEnabled",
        "(Z)V",
        "interstitialEnabled",
        "getInterstitialEnabled",
        "setInterstitialEnabled",
        "exposureChangeInterval",
        "",
        "getExposureChangeInterval",
        "()J",
        "setExposureChangeInterval",
        "(J)V",
        "muteChangeInterval",
        "getMuteChangeInterval",
        "setMuteChangeInterval",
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


# instance fields
.field private bannerEnabled:Z

.field private exposureChangeInterval:J

.field private interstitialEnabled:Z

.field private muteChangeInterval:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->bannerEnabled:Z

    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->interstitialEnabled:Z

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->exposureChangeInterval:J

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->muteChangeInterval:J

    return-void
.end method


# virtual methods
.method public final getBannerEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->bannerEnabled:Z

    return p0
.end method

.method public final getExposureChangeInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->exposureChangeInterval:J

    return-wide v0
.end method

.method public final getInterstitialEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->interstitialEnabled:Z

    return p0
.end method

.method public final getMuteChangeInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->muteChangeInterval:J

    return-wide v0
.end method

.method public final setBannerEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->bannerEnabled:Z

    return-void
.end method

.method public final setExposureChangeInterval(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->exposureChangeInterval:J

    return-void
.end method

.method public final setInterstitialEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->interstitialEnabled:Z

    return-void
.end method

.method public final setMuteChangeInterval(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->muteChangeInterval:J

    return-void
.end method
