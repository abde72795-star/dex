.class public final synthetic Lk0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lg4y;

.field public synthetic b:[La910;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    iget-object v0, p0, Lk0y;->a:Lg4y;

    iget-object v1, p0, Lk0y;->b:[La910;

    iget-object p0, p0, Lk0y;->c:Ljava/lang/String;

    check-cast p1, La910;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v1, v0, Lg4y;->e:Landroid/content/Context;

    iget-object v2, v0, Lg4y;->k:Lcom/google/android/gms/internal/ads/zzcal;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzcal;->d:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcal;->c:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v3, v3, v2, v4}, Llez;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lg4y;->e:Landroid/content/Context;

    iget-object v3, v0, Lg4y;->k:Lcom/google/android/gms/internal/ads/zzcal;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcal;->c:Landroid/view/View;

    invoke-static {v2, v3}, Llez;->b(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, Lg4y;->k:Lcom/google/android/gms/internal/ads/zzcal;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcal;->c:Landroid/view/View;

    invoke-static {v3}, Llez;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v5, v0, Lg4y;->e:Landroid/content/Context;

    iget-object v6, v0, Lg4y;->k:Lcom/google/android/gms/internal/ads/zzcal;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcal;->c:Landroid/view/View;

    invoke-static {v5, v6}, Llez;->d(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "asset_view_signal"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_view_signal"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scroll_view_signal"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lock_screen_signal"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v0, Lg4y;->e:Landroid/content/Context;

    iget-object v2, v0, Lg4y;->m:Landroid/graphics/Point;

    iget-object v0, v0, Lg4y;->l:Landroid/graphics/Point;

    invoke-static {v4, v1, v2, v0}, Llez;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "click_signal"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    invoke-virtual {p1, p0, v6}, La910;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
