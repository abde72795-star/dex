.class public final synthetic Lcom/applovin/impl/z8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/m2$b;

.field public synthetic d:Lcom/applovin/sdk/AppLovinAd;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/z8;->c:Lcom/applovin/impl/m2$b;

    iget-object p0, p0, Lcom/applovin/impl/z8;->d:Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/m2$b;->c(Lcom/applovin/impl/m2$b;Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method
