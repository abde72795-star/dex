.class public final Lc6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6u;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lcom/vungle/ads/VungleAdSize;

.field public synthetic d:Llgf;

.field public synthetic e:Ld6u;


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lc6u;->e:Ld6u;

    iget-object v1, p0, Lc6u;->a:Landroid/content/Context;

    iget-object v2, p0, Lc6u;->b:Ljava/lang/String;

    iget-object v3, p0, Lc6u;->c:Lcom/vungle/ads/VungleAdSize;

    iget-object p0, p0, Lc6u;->d:Llgf;

    new-instance v4, Lcom/vungle/ads/VungleBannerView;

    invoke-direct {v4, v1, v2, v3}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    iput-object v4, v0, Ld6u;->e:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v4, v0}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/BannerAdListener;)V

    iget-object v1, v0, Ld6u;->e:Lcom/vungle/ads/VungleBannerView;

    const-string v3, "VungleBannerAd"

    invoke-virtual {v1, v3}, Lcom/vungle/ads/VungleBannerView;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object v1, p0, Llgf;->h:Lqm;

    iget-object v3, v0, Ld6u;->e:Lcom/vungle/ads/VungleBannerView;

    iget v4, v1, Lqm;->a:I

    iget v5, v1, Lqm;->b:I

    sget-object v6, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {v6, v2}, Lcom/vungle/ads/VungleAds$Companion;->isInline(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_83

    sget-object v6, Lqm;->h:Lqm;

    iget v7, v6, Lqm;->a:I

    if-ne v4, v7, :cond_35

    iget v6, v6, Lqm;->b:I

    if-eq v5, v6, :cond_83

    :cond_35
    sget-object v6, Lqm;->j:Lqm;

    iget v7, v6, Lqm;->a:I

    if-ne v4, v7, :cond_3f

    iget v6, v6, Lqm;->b:I

    if-eq v5, v6, :cond_83

    :cond_3f
    sget-object v6, Lqm;->i:Lqm;

    iget v7, v6, Lqm;->a:I

    if-ne v4, v7, :cond_49

    iget v6, v6, Lqm;->b:I

    if-eq v5, v6, :cond_83

    :cond_49
    const-string v6, "VungleBannerAd-custom"

    invoke-virtual {v3, v6}, Lcom/vungle/ads/VungleBannerView;->setAdapterAdFormat(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CustomBannerSizeMismatch:w-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|h-"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vungle/ads/VungleMediationLogger;->logError(Lcom/vungle/ads/VungleAdType;Ljava/lang/String;)V

    sget-object v3, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Please use a Liftoff inline placement ID in order to use custom size banner: placementId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " adSize="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    iget-object v1, v0, Ld6u;->e:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0, v1, p0}, Ld6u;->a(Lcom/vungle/ads/VungleBannerView;Llgf;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc6u;->e:Ld6u;

    iget-object p0, p0, Ld6u;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
