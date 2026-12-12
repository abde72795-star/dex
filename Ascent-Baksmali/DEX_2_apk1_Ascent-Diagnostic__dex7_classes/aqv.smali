.class public final synthetic Laqv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/h;

.field public synthetic d:Lcom/applovin/mediation/adapter/MaxSignalProvider;

.field public synthetic e:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

.field public synthetic f:Landroid/app/Activity;

.field public synthetic g:Lcom/applovin/impl/i5;

.field public synthetic h:Lcom/applovin/impl/x4;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Laqv;->c:Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Laqv;->d:Lcom/applovin/mediation/adapter/MaxSignalProvider;

    iget-object v2, p0, Laqv;->e:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    iget-object v3, p0, Laqv;->f:Landroid/app/Activity;

    iget-object v4, p0, Laqv;->g:Lcom/applovin/impl/i5;

    iget-object v5, p0, Laqv;->h:Lcom/applovin/impl/x4;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/h;->B(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/i5;Lcom/applovin/impl/x4;)V

    return-void
.end method
