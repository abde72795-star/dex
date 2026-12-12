.class public final Lcom/facebook/ads/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic a:Lcom/facebook/ads/AudienceNetworkActivity;


# virtual methods
.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/d;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-virtual {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->onBackPressed()V

    return-void
.end method
