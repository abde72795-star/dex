.class public final Lb1c;
.super Lx5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public t:Lq0c;

.field public u:Ldgf;

.field public v:Lo0c;


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/HashMap;)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5t;->r:Z

    const-string v0, "3001"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "3004"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "3003"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v3, "3002"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v4, "3005"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const-string v5, "3009"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance v5, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {v5, p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;-><init>(Landroid/view/ViewGroup;)V

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setTitleView(Landroid/view/View;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_3f
    if-eqz v1, :cond_44

    invoke-virtual {v5, v1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setDescriptionView(Landroid/view/View;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_44
    instance-of p1, v2, Landroid/widget/ImageView;

    if-eqz p1, :cond_4d

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_4d
    if-eqz v3, :cond_52

    invoke-virtual {v5, v3}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setCTAView(Landroid/view/View;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_52
    if-eqz v4, :cond_57

    invoke-virtual {v5, v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setAdvertiserView(Landroid/view/View;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_57
    if-eqz p2, :cond_5c

    invoke-virtual {v5, p2}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->setRatingView(Landroid/view/View;)Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;

    :cond_5c
    iget-object p0, p0, Lb1c;->t:Lq0c;

    invoke-virtual {v5}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData$Builder;->build()Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    move-result-object p1

    iget-object p0, p0, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiNative;->registerViewForTracking(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lb1c;->t:Lq0c;

    iget-object p0, p0, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiNative;->unTrackViews()V

    return-void
.end method
