.class public final Lcom/google/ads/mediation/applovin/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldk;

.field public synthetic d:Lcom/google/ads/mediation/applovin/d;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c;->d:Lcom/google/ads/mediation/applovin/d;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/d;->adLoadCallback:Ldgf;

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/c;->c:Ldk;

    invoke-interface {v0, p0}, Ldgf;->a(Ldk;)V

    return-void
.end method
