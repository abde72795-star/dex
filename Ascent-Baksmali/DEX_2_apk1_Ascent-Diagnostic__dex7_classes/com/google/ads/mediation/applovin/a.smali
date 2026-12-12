.class public abstract Lcom/google/ads/mediation/applovin/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpgf;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# static fields
.field public static final ERROR_MSG_MULTIPLE_INTERSTITIAL_AD:Ljava/lang/String; = " Cannot load multiple interstitial ads with the same Zone ID. Let the first ad finish loading before attempting to load another. "

.field protected static final TAG:Ljava/lang/String; = "a"


# instance fields
.field protected final appLovinAdFactory:Lvz0;

.field protected final appLovinInitializer:Lh01;

.field protected appLovinInterstitialAd:Lcom/applovin/sdk/AppLovinAd;

.field private interstitialAdCallback:Lqgf;

.field protected final interstitialAdLoadCallback:Ldgf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldgf;"
        }
    .end annotation
.end field

.field protected networkExtras:Landroid/os/Bundle;

.field protected zoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldgf;Lh01;Lvz0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdLoadCallback:Ldgf;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/a;->appLovinInitializer:Lh01;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/a;->appLovinAdFactory:Lvz0;

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdCallback:Lqgf;

    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdCallback:Lqgf;

    invoke-interface {p0}, Lqgf;->b()V

    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdCallback:Lqgf;

    invoke-interface {p1}, Lbgf;->f()V

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdCallback:Lqgf;

    invoke-interface {p0}, Lbgf;->g()V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdCallback:Lqgf;

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public failedToReceiveAd(I)V
    .registers 4

    invoke-static {p1}, Lcom/applovin/mediation/AppLovinUtils;->getAdError(I)Ldk;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/applovin/a;->TAG:Ljava/lang/String;

    iget-object v1, p1, Ldk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/a;->interstitialAdLoadCallback:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .registers 5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Interstitial video playback ended at playback percent: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "%."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
