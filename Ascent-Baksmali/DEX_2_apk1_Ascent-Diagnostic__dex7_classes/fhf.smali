.class public final synthetic Lfhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public synthetic d:Lcom/applovin/impl/g3;

.field public synthetic e:Ljava/lang/Long;

.field public synthetic f:Lcom/applovin/mediation/MaxAdListener;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lfhf;->c:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lfhf;->d:Lcom/applovin/impl/g3;

    iget-object v2, p0, Lfhf;->e:Ljava/lang/Long;

    iget-object p0, p0, Lfhf;->f:Lcom/applovin/mediation/MaxAdListener;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    return-void
.end method
