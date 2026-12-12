.class public final Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoPlayerViewabilityConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;",
        "",
        "<init>",
        "()V",
        "minPercentageVisible",
        "",
        "getMinPercentageVisible",
        "()I",
        "pollingInterval",
        "getPollingInterval",
        "minDimensions",
        "",
        "getMinDimensions",
        "()Ljava/util/List;",
        "isValid",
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


# instance fields
.field private final minDimensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final minPercentageVisible:I

.field private final pollingInterval:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->minPercentageVisible:I

    const/16 v1, 0xc8

    iput v1, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->pollingInterval:I

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_1a

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v1}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v3

    goto :goto_12

    :cond_1a
    iput-object v1, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->minDimensions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMinDimensions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->minDimensions:Ljava/util/List;

    return-object p0
.end method

.method public final getMinPercentageVisible()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->minPercentageVisible:I

    return p0
.end method

.method public final getPollingInterval()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->pollingInterval:I

    return p0
.end method

.method public final isValid()Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$VideoPlayerViewabilityConfig;->minDimensions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
