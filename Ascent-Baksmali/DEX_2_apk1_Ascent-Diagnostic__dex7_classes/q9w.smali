.class public final synthetic Lq9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/r2;

.field public synthetic d:Lcsd;

.field public synthetic e:Lcom/applovin/sdk/AppLovinAd;

.field public synthetic f:Landroid/view/ViewGroup;

.field public synthetic g:Landroid/app/Activity;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lq9w;->c:Lcom/applovin/impl/r2;

    iget-object v1, p0, Lq9w;->d:Lcsd;

    iget-object v2, p0, Lq9w;->e:Lcom/applovin/sdk/AppLovinAd;

    iget-object v3, p0, Lq9w;->f:Landroid/view/ViewGroup;

    iget-object p0, p0, Lq9w;->g:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/r2;->o(Lcom/applovin/impl/r2;Lcsd;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method
