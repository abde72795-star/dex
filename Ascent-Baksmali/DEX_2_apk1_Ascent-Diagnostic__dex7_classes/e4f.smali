.class public final synthetic Le4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

.field public synthetic d:Lcom/applovin/mediation/MaxAd;

.field public synthetic e:Z

.field public synthetic f:Lcom/applovin/impl/g3;

.field public synthetic g:Lcom/applovin/mediation/MaxError;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Le4f;->c:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, Le4f;->d:Lcom/applovin/mediation/MaxAd;

    iget-boolean v2, p0, Le4f;->e:Z

    iget-object v3, p0, Le4f;->f:Lcom/applovin/impl/g3;

    iget-object p0, p0, Le4f;->g:Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/g3;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
