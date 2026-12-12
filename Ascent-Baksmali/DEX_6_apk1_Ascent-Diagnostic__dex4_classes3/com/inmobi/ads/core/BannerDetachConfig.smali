.class public final Lcom/inmobi/ads/core/BannerDetachConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B5\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0002\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/inmobi/ads/core/BannerDetachConfig;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "enabled",
        "",
        "observe",
        "delayMillis",
        "",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "setEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getObserve",
        "setObserve",
        "getDelayMillis",
        "()Ljava/lang/Long;",
        "setDelayMillis",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private delayMillis:Ljava/lang/Long;

.field private enabled:Ljava/lang/Boolean;

.field private observe:Ljava/lang/Boolean;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .registers 5

    invoke-direct {p0}, Lcom/inmobi/ads/core/BannerDetachConfig;-><init>()V

    iput-object p1, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->enabled:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->observe:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->delayMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v0

    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/inmobi/ads/core/BannerDetachConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getDelayMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->delayMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->enabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getObserve()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->observe:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final setDelayMillis(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->delayMillis:Ljava/lang/Long;

    return-void
.end method

.method public final setEnabled(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->enabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setObserve(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->observe:Ljava/lang/Boolean;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/ads/core/BannerDetachConfig;->type:Ljava/lang/String;

    return-void
.end method
