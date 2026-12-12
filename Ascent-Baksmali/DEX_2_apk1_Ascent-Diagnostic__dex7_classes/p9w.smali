.class public final synthetic Lp9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/r2;

.field public synthetic d:Landroid/view/ViewGroup;

.field public synthetic e:Landroid/app/Activity;

.field public synthetic f:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lp9w;->c:Lcom/applovin/impl/r2;

    iget-object v1, p0, Lp9w;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lp9w;->e:Landroid/app/Activity;

    iget-object p0, p0, Lp9w;->f:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v0, v2, p0, v1}, Lcom/applovin/impl/r2;->l(Lcom/applovin/impl/r2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    return-void
.end method
