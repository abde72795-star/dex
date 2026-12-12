.class public final Lcom/inmobi/media/ads/network/common/model/AdResponse;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/inmobi/media/ads/network/common/model/AdResponse;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "requestId",
        "getRequestId",
        "()Ljava/lang/String;",
        "placementId",
        "",
        "getPlacementId",
        "()J",
        "adSets",
        "",
        "Lcom/inmobi/media/ads/network/common/model/AdSet;",
        "getAdSets",
        "()Ljava/util/List;",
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
.field private final adSets:Ljava/util/List;
    .annotation runtime Lcom/inmobi/media/Vf;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/inmobi/media/ads/network/common/model/AdSet;",
            ">;"
        }
    .end annotation
.end field

.field private final placementId:J

.field private requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->requestId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->placementId:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->adSets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAdSets()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/inmobi/media/ads/network/common/model/AdSet;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->adSets:Ljava/util/List;

    return-object p0
.end method

.method public final getPlacementId()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->placementId:J

    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;->requestId:Ljava/lang/String;

    return-object p0
.end method
