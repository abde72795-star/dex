.class public abstract Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/core/domain/om/OmInteraction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;",
        "Lcom/unity3d/ads/core/domain/om/OmInteraction;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "options",
        "Ltyb;",
        "getImpressionType",
        "(Lorg/json/JSONObject;)Ltyb;",
        "Ltz5;",
        "getCreativeType",
        "(Lorg/json/JSONObject;)Ltz5;",
        "Lh7i;",
        "getVideoEventsOwner",
        "(Lorg/json/JSONObject;)Lh7i;",
        "getMediaEventsOwner",
        "getImpressionsOwner",
        "Lcom/unity3d/ads/core/data/model/AdObject;",
        "adObject",
        "Landroid/webkit/WebView;",
        "getWebview",
        "(Lcom/unity3d/ads/core/data/model/AdObject;)Landroid/webkit/WebView;",
        "Lcom/unity3d/ads/core/data/model/OmidOptions;",
        "getOMidOptions",
        "(Lorg/json/JSONObject;)Lcom/unity3d/ads/core/data/model/OmidOptions;",
        "unity-ads_defaultRelease"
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

.method private final getCreativeType(Lorg/json/JSONObject;)Ltz5;
    .registers 2

    const-string p0, "creativeType"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_28

    const/4 p1, 0x2

    if-eq p0, p1, :cond_25

    const/4 p1, 0x3

    if-eq p0, p1, :cond_22

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1f

    const/4 p1, 0x5

    if-ne p0, p1, :cond_18

    sget-object p0, Ltz5;->h:Ltz5;

    return-object p0

    :cond_18
    const-string p0, "Invalid creativeType"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    sget-object p0, Ltz5;->g:Ltz5;

    return-object p0

    :cond_22
    sget-object p0, Ltz5;->f:Ltz5;

    return-object p0

    :cond_25
    sget-object p0, Ltz5;->e:Ltz5;

    return-object p0

    :cond_28
    sget-object p0, Ltz5;->d:Ltz5;

    return-object p0
.end method

.method private final getImpressionType(Lorg/json/JSONObject;)Ltyb;
    .registers 2

    const-string p0, "impressionType"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_28

    const-string p0, "Invalid impressionType"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    sget-object p0, Ltyb;->k:Ltyb;

    return-object p0

    :pswitch_13
    sget-object p0, Ltyb;->j:Ltyb;

    return-object p0

    :pswitch_16
    sget-object p0, Ltyb;->i:Ltyb;

    return-object p0

    :pswitch_19
    sget-object p0, Ltyb;->h:Ltyb;

    return-object p0

    :pswitch_1c
    sget-object p0, Ltyb;->g:Ltyb;

    return-object p0

    :pswitch_1f
    sget-object p0, Ltyb;->f:Ltyb;

    return-object p0

    :pswitch_22
    sget-object p0, Ltyb;->e:Ltyb;

    return-object p0

    :pswitch_25
    sget-object p0, Ltyb;->d:Ltyb;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method private final getImpressionsOwner(Lorg/json/JSONObject;)Lh7i;
    .registers 3

    sget-object p0, Lh7i;->f:Lh7i;

    :try_start_2
    const-string v0, "impressionOwner"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    return-object p0

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid impressionOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    sget-object p0, Lh7i;->d:Lh7i;

    return-object p0

    :cond_1d
    sget-object p0, Lh7i;->e:Lh7i;
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_1f} :catch_1f

    :catch_1f
    return-object p0
.end method

.method private final getMediaEventsOwner(Lorg/json/JSONObject;)Lh7i;
    .registers 3

    sget-object p0, Lh7i;->f:Lh7i;

    :try_start_2
    const-string v0, "mediaEventsOwner"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    return-object p0

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid mediaEventsOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    sget-object p0, Lh7i;->d:Lh7i;

    return-object p0

    :cond_1d
    sget-object p0, Lh7i;->e:Lh7i;
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_1f} :catch_1f

    :catch_1f
    return-object p0
.end method

.method private final getVideoEventsOwner(Lorg/json/JSONObject;)Lh7i;
    .registers 3

    sget-object p0, Lh7i;->f:Lh7i;

    :try_start_2
    const-string/jumbo v0, "videoEventsOwner"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x3

    if-ne p1, v0, :cond_13

    return-object p0

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid videoEventsOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    sget-object p0, Lh7i;->d:Lh7i;

    return-object p0

    :cond_1e
    sget-object p0, Lh7i;->e:Lh7i;
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_20} :catch_20

    :catch_20
    return-object p0
.end method


# virtual methods
.method public getOMidOptions(Lorg/json/JSONObject;)Lcom/unity3d/ads/core/data/model/OmidOptions;
    .registers 10

    new-instance v0, Lcom/unity3d/ads/core/data/model/OmidOptions;

    const-string v1, "isolateVerificationScripts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;->getImpressionsOwner(Lorg/json/JSONObject;)Lh7i;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;->getVideoEventsOwner(Lorg/json/JSONObject;)Lh7i;

    move-result-object v3

    const-string v4, "customReferenceData"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;->getImpressionType(Lorg/json/JSONObject;)Ltyb;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;->getCreativeType(Lorg/json/JSONObject;)Ltz5;

    move-result-object v6

    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;->getMediaEventsOwner(Lorg/json/JSONObject;)Lh7i;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/unity3d/ads/core/data/model/OmidOptions;-><init>(ZLh7i;Lh7i;Ljava/lang/String;Ltyb;Ltz5;Lh7i;)V

    return-object v0
.end method

.method public getWebview(Lcom/unity3d/ads/core/data/model/AdObject;)Landroid/webkit/WebView;
    .registers 2

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/unity3d/ads/adplayer/AdPlayer;->getWebViewContainer()Lcom/unity3d/ads/adplayer/WebViewContainer;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/unity3d/ads/adplayer/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
