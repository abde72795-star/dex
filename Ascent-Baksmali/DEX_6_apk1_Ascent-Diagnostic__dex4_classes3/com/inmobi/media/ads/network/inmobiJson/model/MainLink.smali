.class public final Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;
.super Lcom/inmobi/media/ads/network/inmobiJson/model/Link;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;",
        "Lcom/inmobi/media/ads/network/inmobiJson/model/Link;",
        "<init>",
        "()V",
        "value",
        "",
        "fallbackUrl",
        "getFallbackUrl",
        "()Ljava/lang/String;",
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
.field private fallbackUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;->fallbackUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFallbackUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;->fallbackUrl:Ljava/lang/String;

    return-object p0
.end method
