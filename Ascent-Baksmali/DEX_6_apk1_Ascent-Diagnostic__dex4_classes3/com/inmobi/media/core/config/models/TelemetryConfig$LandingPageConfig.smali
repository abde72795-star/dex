.class public final Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/TelemetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandingPageConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;",
        "",
        "<init>",
        "()V",
        "nativeEnabled",
        "",
        "getNativeEnabled",
        "()Z",
        "setNativeEnabled",
        "(Z)V",
        "maxFunnelsToTrackPerAd",
        "",
        "getMaxFunnelsToTrackPerAd",
        "()I",
        "setMaxFunnelsToTrackPerAd",
        "(I)V",
        "enableOnLpLifeCycleEvent",
        "getEnableOnLpLifeCycleEvent",
        "setEnableOnLpLifeCycleEvent",
        "universalLinkEnabled",
        "getUniversalLinkEnabled",
        "setUniversalLinkEnabled",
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
.field private enableOnLpLifeCycleEvent:Z

.field private maxFunnelsToTrackPerAd:I

.field private nativeEnabled:Z

.field private universalLinkEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->maxFunnelsToTrackPerAd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->universalLinkEnabled:Z

    return-void
.end method


# virtual methods
.method public final getEnableOnLpLifeCycleEvent()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->enableOnLpLifeCycleEvent:Z

    return p0
.end method

.method public final getMaxFunnelsToTrackPerAd()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->maxFunnelsToTrackPerAd:I

    return p0
.end method

.method public final getNativeEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->nativeEnabled:Z

    return p0
.end method

.method public final getUniversalLinkEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->universalLinkEnabled:Z

    return p0
.end method

.method public final setEnableOnLpLifeCycleEvent(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->enableOnLpLifeCycleEvent:Z

    return-void
.end method

.method public final setMaxFunnelsToTrackPerAd(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->maxFunnelsToTrackPerAd:I

    return-void
.end method

.method public final setNativeEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->nativeEnabled:Z

    return-void
.end method

.method public final setUniversalLinkEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->universalLinkEnabled:Z

    return-void
.end method
