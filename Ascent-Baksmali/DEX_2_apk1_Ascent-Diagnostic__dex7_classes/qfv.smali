.class public final synthetic Lqfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/network/b;

.field public synthetic d:Lcom/applovin/impl/sdk/network/d;

.field public synthetic e:Lcom/applovin/sdk/AppLovinPostbackListener;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lqfv;->c:Lcom/applovin/impl/sdk/network/b;

    iget-object v1, p0, Lqfv;->d:Lcom/applovin/impl/sdk/network/d;

    iget-object p0, p0, Lqfv;->e:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/network/b;->g(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void
.end method
