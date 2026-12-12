.class public final synthetic Lw6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/q5;

.field public synthetic d:Lcom/applovin/sdk/AppLovinAdLoadListener;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lw6w;->c:Lcom/applovin/impl/q5;

    iget-object p0, p0, Lw6w;->d:Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v0, p0}, Lcom/applovin/impl/q5;->q(Lcom/applovin/impl/q5;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
