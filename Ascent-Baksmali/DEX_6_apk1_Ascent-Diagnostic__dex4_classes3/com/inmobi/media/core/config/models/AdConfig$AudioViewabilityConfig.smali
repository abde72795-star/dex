.class public final Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioViewabilityConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;",
        "",
        "<init>",
        "()V",
        "impressionType",
        "",
        "getImpressionType",
        "()B",
        "setImpressionType",
        "(B)V",
        "impressionMinPercentageViewed",
        "",
        "getImpressionMinPercentageViewed",
        "()I",
        "setImpressionMinPercentageViewed",
        "(I)V",
        "impressionMinTimeViewed",
        "getImpressionMinTimeViewed",
        "setImpressionMinTimeViewed",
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
.field private impressionMinPercentageViewed:I

.field private impressionMinTimeViewed:I

.field private impressionType:B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionType:B

    const/16 v0, 0x5a

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinPercentageViewed:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinTimeViewed:I

    return-void
.end method


# virtual methods
.method public final getImpressionMinPercentageViewed()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinPercentageViewed:I

    return p0
.end method

.method public final getImpressionMinTimeViewed()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinTimeViewed:I

    return p0
.end method

.method public final getImpressionType()B
    .registers 1

    iget-byte p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionType:B

    return p0
.end method

.method public final setImpressionMinPercentageViewed(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinPercentageViewed:I

    return-void
.end method

.method public final setImpressionMinTimeViewed(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionMinTimeViewed:I

    return-void
.end method

.method public final setImpressionType(B)V
    .registers 2

    iput-byte p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$AudioViewabilityConfig;->impressionType:B

    return-void
.end method
