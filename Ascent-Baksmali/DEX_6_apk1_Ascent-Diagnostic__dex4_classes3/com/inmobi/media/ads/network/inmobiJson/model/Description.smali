.class public final Lcom/inmobi/media/ads/network/inmobiJson/model/Description;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/inmobi/media/ads/network/inmobiJson/model/Description;",
        "",
        "<init>",
        "()V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "required",
        "",
        "getRequired",
        "()Z",
        "link",
        "Lcom/inmobi/media/ads/network/inmobiJson/model/Link;",
        "getLink",
        "()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;",
        "trackers",
        "",
        "Lcom/inmobi/media/ads/network/common/model/TrackingInfo;",
        "getTrackers",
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
.field private final link:Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

.field private final required:Z

.field private final text:Ljava/lang/String;

.field private final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/inmobi/media/ads/network/common/model/TrackingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->text:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->trackers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->link:Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    return-object p0
.end method

.method public final getRequired()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->required:Z

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/inmobi/media/ads/network/common/model/TrackingInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->trackers:Ljava/util/List;

    return-object p0
.end method
