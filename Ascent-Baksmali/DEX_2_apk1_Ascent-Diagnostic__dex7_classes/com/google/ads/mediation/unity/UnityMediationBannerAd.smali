.class public Lcom/google/ads/mediation/unity/UnityMediationBannerAd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljgf;
.implements Lcom/unity3d/services/banners/BannerView$IListener;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lkgf;

.field public final f:Ldgf;

.field public final g:Lr6t;

.field public h:Lq6t;


# direct methods
.method public constructor <init>(Ldgf;Lr6t;Lp6t;Lk6t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->f:Ldgf;

    iput-object p2, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->g:Lr6t;

    return-void
.end method


# virtual methods
.method public final a(Llgf;Ljhf;)V
    .registers 12

    iget-object p2, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    iget-object v1, p1, Llgf;->h:Lqm;

    const-string v2, "gameId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->d:Ljava/lang/String;

    const-string/jumbo v2, "zoneId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->f:Ldgf;

    const-string v4, "UnityMediationAdapter"

    const-string v5, "com.google.ads.mediation.unity"

    const/4 v6, 0x0

    if-nez v2, :cond_97

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, p1, Lcgf;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lqm;->h:Lqm;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lqm;->i:Lqm;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v1, v7}, Lhhf;->a(Landroid/content/Context;Lqm;Ljava/util/ArrayList;)Lqm;

    move-result-object v7

    if-eqz v7, :cond_51

    new-instance v2, Lcom/unity3d/services/banners/UnityBannerSize;

    iget v8, v7, Lqm;->a:I

    iget v7, v7, Lqm;->b:I

    invoke-direct {v2, v8, v7}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    goto :goto_5e

    :cond_51
    if-nez v2, :cond_5d

    new-instance v2, Lcom/unity3d/services/banners/UnityBannerSize;

    iget v7, v1, Lqm;->a:I

    iget v8, v1, Lqm;->b:I

    invoke-direct {v2, v7, v8}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    goto :goto_5e

    :cond_5d
    move-object v2, v6

    :goto_5e
    if-nez v2, :cond_80

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "There is no matching Unity Ads ad size for Google ad size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldk;

    const/16 p2, 0x6e

    invoke-direct {p1, p2, p0, v5, v6}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p1}, Ldgf;->a(Ldk;)V

    return-void

    :cond_80
    iget-object v1, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->d:Ljava/lang/String;

    new-instance v3, Lw6t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lw6t;->e:Lcom/google/ads/mediation/unity/UnityMediationBannerAd;

    iput-object p2, v3, Lw6t;->a:Landroid/content/Context;

    iput-object v2, v3, Lw6t;->b:Lcom/unity3d/services/banners/UnityBannerSize;

    iput-object p1, v3, Lw6t;->c:Llgf;

    iput-object v0, v3, Lw6t;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->g:Lr6t;

    invoke-virtual {p0, p2, v1, v3}, Lr6t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void

    :cond_97
    new-instance p0, Ldk;

    const/16 p1, 0x65

    const-string p2, "Missing or invalid server parameters."

    invoke-direct {p0, p1, p2, v5, v6}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->h:Lq6t;

    iget-object p0, p0, Lq6t;->a:Lcom/unity3d/services/banners/BannerView;

    return-object p0
.end method

.method public final onBannerClick(Lcom/unity3d/services/banners/BannerView;)V
    .registers 2

    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getPlacementId()Ljava/lang/String;

    iget-object p1, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->e:Lkgf;

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->e:Lkgf;

    invoke-interface {p0}, Lbgf;->f()V

    return-void
.end method

.method public final onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V
    .registers 6

    sget-object p1, Lg6t;->a:[I

    iget-object v0, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorCode:Lcom/unity3d/services/banners/BannerErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    const/16 p1, 0xc8

    goto :goto_24

    :cond_19
    const/16 p1, 0xcc

    goto :goto_24

    :cond_1c
    const/16 p1, 0xcb

    goto :goto_24

    :cond_1f
    const/16 p1, 0xca

    goto :goto_24

    :cond_22
    const/16 p1, 0xc9

    :goto_24
    iget-object p2, p2, Lcom/unity3d/services/banners/BannerErrorInfo;->errorMessage:Ljava/lang/String;

    new-instance v0, Ldk;

    const-string v1, "com.unity3d.ads"

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    const-string p1, "UnityMediationAdapter"

    invoke-virtual {v0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->f:Ldgf;

    invoke-interface {p0, v0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onBannerLeftApplication(Lcom/unity3d/services/banners/BannerView;)V
    .registers 2

    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getPlacementId()Ljava/lang/String;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->e:Lkgf;

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-interface {p0}, Lkgf;->b()V

    return-void
.end method

.method public final onBannerLoaded(Lcom/unity3d/services/banners/BannerView;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public final onBannerShown(Lcom/unity3d/services/banners/BannerView;)V
    .registers 2

    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getPlacementId()Ljava/lang/String;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->e:Lkgf;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lbgf;->g()V

    :cond_a
    return-void
.end method
