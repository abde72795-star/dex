.class public Lcom/applovin/impl/x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/x$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/amazon/device/ads/DTBAdSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/applovin/mediation/MaxAdFormat;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/x;->a:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/applovin/impl/x;->a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/x$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v1, "type"

    invoke-static {p2, v1, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p2

    invoke-direct {p0, p2, p3, p1}, Lcom/applovin/impl/x;->a(ILcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/x;->b:Lcom/amazon/device/ads/DTBAdSize;

    return-void
.end method

.method private a(ILcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize;
    .registers 4

    :try_start_0
    sget-object p0, Lcom/applovin/impl/x$a;->a:Lcom/applovin/impl/x$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p0, p1, :cond_12

    new-instance p0, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    const/16 p1, 0x140

    const/16 p2, 0x1e0

    invoke-direct {p0, p1, p2, p3}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_12
    sget-object p0, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p0, p1, :cond_30

    new-instance p0, Lcom/amazon/device/ads/DTBAdSize;

    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2, p3}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_30
    sget-object p0, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p0, p1, :cond_3e

    new-instance p0, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    invoke-direct {p0, p3}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    return-object p0

    :catchall_3e
    :cond_3e
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/x$a;
    .registers 2

    invoke-virtual {p1}, Lcom/applovin/mediation/MaxAdFormat;->isAdViewAd()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    return-object p0

    :cond_9
    sget-object p0, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/amazon/device/ads/DTBAdSize;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/x;->b:Lcom/amazon/device/ads/DTBAdSize;

    return-object p0
.end method
