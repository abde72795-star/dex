.class public final Lcom/google/ads/mediation/applovin/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/ads/mediation/applovin/d;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/b;->c:Lcom/google/ads/mediation/applovin/d;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/d;->adLoadCallback:Ldgf;

    invoke-interface {v0, p0}, Ldgf;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgf;

    iput-object v0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    return-void
.end method
