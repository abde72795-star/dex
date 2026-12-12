.class public final synthetic Lcom/applovin/impl/mediation/ads/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/ads/MaxNativeAdLoaderImpl$c;

.field public synthetic d:Lcom/applovin/mediation/MaxAd;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/mediation/ads/c;->c:Lcom/applovin/impl/mediation/ads/MaxNativeAdLoaderImpl$c;

    iget-object p0, p0, Lcom/applovin/impl/mediation/ads/c;->d:Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxNativeAdLoaderImpl$c;->b(Lcom/applovin/impl/mediation/ads/MaxNativeAdLoaderImpl$c;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
