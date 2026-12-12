.class public final Lh6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6u;


# instance fields
.field public synthetic a:Li6u;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:Lrgf;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lh6u;->c:Lrgf;

    iget-object v1, p0, Lh6u;->a:Li6u;

    new-instance v2, Lcom/vungle/ads/AdConfig;

    invoke-direct {v2}, Lcom/vungle/ads/AdConfig;-><init>()V

    iget-object v3, p0, Lh6u;->b:Landroid/os/Bundle;

    const-string v4, "adOrientation"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    :cond_1b
    invoke-virtual {v1, v2, v0}, Li6u;->b(Lcom/vungle/ads/AdConfig;Lrgf;)V

    iget-object v3, p0, Lh6u;->d:Landroid/content/Context;

    iget-object p0, p0, Lh6u;->e:Ljava/lang/String;

    new-instance v4, Lcom/vungle/ads/InterstitialAd;

    invoke-direct {v4, v3, p0, v2}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v4, v1, Li6u;->d:Lcom/vungle/ads/InterstitialAd;

    invoke-virtual {v4, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    const-string p0, "VungleInterstitialAd"

    invoke-virtual {v4, p0}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Li6u;->a(Lrgf;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {v4, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    return-void

    :cond_3b
    invoke-virtual {v4}, Lcom/vungle/ads/BaseAd;->load()V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lh6u;->a:Li6u;

    iget-object p0, p0, Li6u;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
