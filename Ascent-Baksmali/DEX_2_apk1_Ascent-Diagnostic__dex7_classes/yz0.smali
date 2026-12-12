.class public final synthetic Lyz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field public synthetic d:Lcom/applovin/impl/sdk/ad/b;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lyz0;->c:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object p0, p0, Lyz0;->d:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->h(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
