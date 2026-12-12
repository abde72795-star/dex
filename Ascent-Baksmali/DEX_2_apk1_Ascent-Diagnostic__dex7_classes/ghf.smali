.class public final synthetic Lghf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/MediationServiceImpl$b;

.field public synthetic d:Lcom/applovin/mediation/MaxAd;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lghf;->c:Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    iget-object p0, p0, Lghf;->d:Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->g(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
