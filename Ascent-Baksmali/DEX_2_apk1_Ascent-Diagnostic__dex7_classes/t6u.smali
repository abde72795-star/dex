.class public final Lt6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6u;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lcom/vungle/ads/AdConfig;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lu6u;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lt6u;->f:Lu6u;

    iget-object v1, p0, Lt6u;->a:Landroid/content/Context;

    iget-object v2, p0, Lt6u;->b:Ljava/lang/String;

    iget-object v3, p0, Lt6u;->c:Lcom/vungle/ads/AdConfig;

    new-instance v4, Lcom/vungle/ads/RewardedAd;

    invoke-direct {v4, v1, v2, v3}, Lcom/vungle/ads/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v4, v0, Lu6u;->e:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {v4, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v1, v0, Lu6u;->e:Lcom/vungle/ads/RewardedAd;

    const-string v2, "VungleRtbRewardedAd"

    invoke-virtual {v1, v2}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object v1, p0, Lt6u;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v0, Lu6u;->e:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {v2, v1}, Lcom/vungle/ads/RewardedAd;->setUserId(Ljava/lang/String;)V

    :cond_26
    iget-object v0, v0, Lu6u;->e:Lcom/vungle/ads/RewardedAd;

    iget-object p0, p0, Lt6u;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt6u;->f:Lu6u;

    iget-object p0, p0, Lu6u;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
