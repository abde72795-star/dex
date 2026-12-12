.class public final Lmkz;
.super Lwjz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lbmg;


# direct methods
.method public constructor <init>(Lbmg;)V
    .registers 2

    invoke-direct {p0}, Lwjz;-><init>()V

    iput-object p1, p0, Lmkz;->c:Lbmg;

    return-void
.end method


# virtual methods
.method public final A1()Lc9z;
    .registers 9

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->d:Li99;

    if-eqz p0, :cond_15

    new-instance v0, Lt8z;

    iget-object v1, p0, Li99;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Li99;->c:Landroid/net/Uri;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v7}, Lt8z;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    return-object v0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()F
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final C1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D1()D
    .registers 3

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final E1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final F1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G1()Lolb;
    .registers 2

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->g:Lcom/facebook/ads/MediaView;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final H1()Ljf10;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H2()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->h:Landroid/os/Bundle;

    return-object p0
.end method

.method public final I1()Lx8z;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K0()V
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K1()Z
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lolb;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final V()F
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final W3()V
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lolb;
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lolb;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final p1(Lolb;Lolb;Lolb;)V
    .registers 9

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lmkz;->c:Lbmg;

    check-cast p0, Lk99;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lbmg;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "3003"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v1, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    instance-of v2, v1, Lcom/facebook/ads/NativeBannerAd;

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_8b

    if-nez p2, :cond_3c

    sget-object p0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    const-string p1, "Missing or invalid native ad icon asset. Meta Audience Network impression recording might be impacted for this ad."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3c
    instance-of v2, p2, Landroid/widget/ImageView;

    if-nez v2, :cond_5d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Native ad icon asset is rendered with an incompatible class type. Meta Audience Network impression recording might be impacted for this ad. Expected: ImageView, actual: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5d
    check-cast v1, Lcom/facebook/ads/NativeBannerAd;

    iget-object p0, p0, Lk99;->n:Lcmg;

    if-eqz p0, :cond_85

    iget p0, p0, Lcmg;->d:I

    if-eqz p0, :cond_80

    if-eq p0, p3, :cond_7a

    if-eq p0, v4, :cond_74

    if-eq p0, v3, :cond_6e

    goto :goto_85

    :cond_6e
    sget-object p0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p0}, Lcom/facebook/ads/NativeBannerAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_85

    :cond_74
    sget-object p0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p0}, Lcom/facebook/ads/NativeBannerAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_85

    :cond_7a
    sget-object p0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p0}, Lcom/facebook/ads/NativeBannerAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_85

    :cond_80
    sget-object p0, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p0}, Lcom/facebook/ads/NativeBannerAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    :cond_85
    :goto_85
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/ads/NativeBannerAd;->registerViewForInteraction(Landroid/view/View;Landroid/widget/ImageView;Ljava/util/List;)V

    return-void

    :cond_8b
    instance-of v2, v1, Lcom/facebook/ads/NativeAd;

    if-eqz v2, :cond_d0

    check-cast v1, Lcom/facebook/ads/NativeAd;

    iget-object v2, p0, Lk99;->n:Lcmg;

    if-eqz v2, :cond_b7

    iget v2, v2, Lcmg;->d:I

    if-eqz v2, :cond_b2

    if-eq v2, p3, :cond_ac

    if-eq v2, v4, :cond_a6

    if-eq v2, v3, :cond_a0

    goto :goto_b7

    :cond_a0
    sget-object p3, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p3}, Lcom/facebook/ads/NativeAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_b7

    :cond_a6
    sget-object p3, Lcom/facebook/ads/NativeAdOptionsViewPosition;->BOTTOM_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p3}, Lcom/facebook/ads/NativeAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_b7

    :cond_ac
    sget-object p3, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_RIGHT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p3}, Lcom/facebook/ads/NativeAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    goto :goto_b7

    :cond_b2
    sget-object p3, Lcom/facebook/ads/NativeAdOptionsViewPosition;->TOP_LEFT:Lcom/facebook/ads/NativeAdOptionsViewPosition;

    invoke-virtual {v1, p3}, Lcom/facebook/ads/NativeAd;->setPreferredAdOptionsViewPosition(Lcom/facebook/ads/NativeAdOptionsViewPosition;)V

    :cond_b7
    :goto_b7
    instance-of p3, p2, Landroid/widget/ImageView;

    if-eqz p3, :cond_c3

    iget-object p0, p0, Lk99;->m:Lcom/facebook/ads/MediaView;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {v1, p1, p0, p2, v0}, Lcom/facebook/ads/NativeAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Landroid/widget/ImageView;Ljava/util/List;)V

    return-void

    :cond_c3
    sget-object p2, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    const-string p3, "Native icon asset is not of type ImageView. Calling registerViewForInteraction() without a reference to the icon view."

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lk99;->m:Lcom/facebook/ads/MediaView;

    invoke-virtual {v1, p1, p0, v0}, Lcom/facebook/ads/NativeAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Ljava/util/List;)V

    return-void

    :cond_d0
    sget-object p0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    const-string p1, "Native ad type is not of type NativeAd or NativeBannerAd. It is not currently supported by the Meta Audience Network Adapter. Meta Audience Network impression recording might be impacted for this ad."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final q2(Lolb;)V
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lmkz;->c:Lbmg;

    check-cast p0, Lk99;

    iget-object p1, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->unregisterView()V

    iget-object p1, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->destroy()V

    iput-object v0, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    :cond_19
    iget-object p1, p0, Lk99;->m:Lcom/facebook/ads/MediaView;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/facebook/ads/MediaView;->destroy()V

    iput-object v0, p0, Lk99;->m:Lcom/facebook/ads/MediaView;

    :cond_22
    return-void
.end method

.method public final u0()Z
    .registers 1

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-boolean p0, p0, Lbmg;->i:Z

    return p0
.end method

.method public final z1()Ljava/util/List;
    .registers 11

    iget-object p0, p0, Lmkz;->c:Lbmg;

    iget-object p0, p0, Lbmg;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_c

    goto :goto_3a

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lylg;

    new-instance v2, Lt8z;

    invoke-virtual {v1}, Lylg;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Lylg;->c()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Lylg;->b()D

    move-result-wide v5

    invoke-virtual {v1}, Lylg;->d()I

    move-result v7

    invoke-virtual {v1}, Lylg;->e()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lt8z;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    :goto_3a
    return-object v0
.end method
