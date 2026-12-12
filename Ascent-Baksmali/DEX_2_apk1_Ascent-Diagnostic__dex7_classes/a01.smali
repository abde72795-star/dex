.class public final synthetic La01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

.field public synthetic d:Lcom/applovin/sdk/AppLovinAd;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, La01;->c:Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    iget-object p0, p0, La01;->d:Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method
