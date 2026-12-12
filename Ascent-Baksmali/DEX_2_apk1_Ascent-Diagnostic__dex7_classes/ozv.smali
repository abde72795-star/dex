.class public final synthetic Lozv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/m;

.field public synthetic d:Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lozv;->c:Lcom/applovin/impl/sdk/m;

    iget-object p0, p0, Lozv;->d:Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/m;->g0(Lcom/applovin/impl/sdk/m;Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;)V

    return-void
.end method
