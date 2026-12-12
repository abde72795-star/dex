.class public final Ll6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6u;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lcom/google/ads/mediation/vungle/VungleMediationAdapter;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Ll6u;->c:Lcom/google/ads/mediation/vungle/VungleMediationAdapter;

    iget-object v1, p0, Ll6u;->a:Landroid/content/Context;

    iget-object p0, p0, Ll6u;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->c:Lcom/vungle/ads/AdConfig;

    new-instance v3, Lcom/vungle/ads/RewardedAd;

    invoke-direct {v3, v1, p0, v2}, Lcom/vungle/ads/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object v3, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->f:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object p0, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->f:Lcom/vungle/ads/RewardedAd;

    const-string v1, "VungleMediationAdapter-rewarded"

    invoke-virtual {p0, v1}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_28

    iget-object p0, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->f:Lcom/vungle/ads/RewardedAd;

    iget-object v1, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/vungle/ads/RewardedAd;->setUserId(Ljava/lang/String;)V

    :cond_28
    iget-object p0, v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->f:Lcom/vungle/ads/RewardedAd;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->load()V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ll6u;->c:Lcom/google/ads/mediation/vungle/VungleMediationAdapter;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->g:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
