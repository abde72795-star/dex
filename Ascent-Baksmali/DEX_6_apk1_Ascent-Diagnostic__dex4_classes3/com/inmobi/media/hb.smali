.class public final Lcom/inmobi/media/hb;
.super Lcom/inmobi/media/gb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;)V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/gb;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    :try_start_2
    const-string v0, "IMraidLog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "imraidLog"

    const-class v2, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    const-class v3, Lcom/inmobi/ads/InMobiInterstitial;

    const-class v4, Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lcom/inmobi/media/hb;->a:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method
