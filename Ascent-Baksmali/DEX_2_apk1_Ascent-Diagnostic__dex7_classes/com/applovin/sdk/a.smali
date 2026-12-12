.class public final synthetic Lcom/applovin/sdk/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/sdk/AppLovinWebViewActivity$a;

.field public synthetic d:Lcom/applovin/impl/sdk/l;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/sdk/a;->c:Lcom/applovin/sdk/AppLovinWebViewActivity$a;

    iget-object p0, p0, Lcom/applovin/sdk/a;->d:Lcom/applovin/impl/sdk/l;

    invoke-static {v0, p0}, Lcom/applovin/sdk/AppLovinWebViewActivity$a;->f(Lcom/applovin/sdk/AppLovinWebViewActivity$a;Lcom/applovin/impl/sdk/l;)V

    return-void
.end method
