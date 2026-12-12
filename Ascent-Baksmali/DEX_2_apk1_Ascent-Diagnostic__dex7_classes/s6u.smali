.class public final Ls6u;
.super Lx5t;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/NativeAdListener;


# instance fields
.field public final t:Ldgf;

.field public u:Ltgf;

.field public v:Lcom/vungle/ads/NativeAd;

.field public w:Lcom/vungle/ads/internal/ui/view/MediaView;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldgf;Le6u;)V
    .registers 3

    invoke-direct {p0}, Lx5t;-><init>()V

    iput-object p1, p0, Ls6u;->t:Ldgf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/HashMap;)V
    .registers 9

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    if-nez v0, :cond_c

    goto :goto_1a

    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move-object v2, v1

    :cond_2a
    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "3003"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_2a

    :cond_54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "3010"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, p0, Ls6u;->w:Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_68
    instance-of p2, v2, Landroid/widget/ImageView;

    if-eqz p2, :cond_6f

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    :cond_6f
    iget-object p2, p0, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Ls6u;->w:Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-virtual {p2, p1, p0, v1, v0}, Lcom/vungle/ads/NativeAd;->registerViewForInteraction(Landroid/widget/FrameLayout;Lcom/vungle/ads/internal/ui/view/MediaView;Landroid/widget/ImageView;Ljava/util/Collection;)V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    return-void
.end method

.method public final c(Lugf;)V
    .registers 12

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    iget-object v1, p1, Lugf;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbmk;->c(Lcom/google/android/gms/internal/ads/zzbmk;)Lcmg;

    move-result-object v1

    iget-object v2, v1, Lcmg;->e:Liwt;

    iget-object v3, p1, Lcgf;->d:Landroid/content/Context;

    const-string v4, "appid"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Ls6u;->t:Ldgf;

    const/4 v7, 0x0

    const-string v8, "com.google.ads.mediation.vungle"

    const/16 v9, 0x65

    if-eqz v5, :cond_2d

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding native ad from Liftoff Monetize. Missing or invalid app ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v9, p1, v8, v7}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    invoke-interface {v6, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_2d
    const-string v5, "placementID"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_47

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding native ad from Liftoff Monetize. Missing or Invalid placement ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v9, p1, v8, v7}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    invoke-interface {v6, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_47
    iget-object v5, p1, Lcgf;->a:Ljava/lang/String;

    iput-object v5, p0, Ls6u;->x:Ljava/lang/String;

    iget v1, v1, Lcmg;->d:I

    if-eqz v1, :cond_59

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5a

    if-eq v1, v5, :cond_57

    const/4 v5, 0x1

    goto :goto_5a

    :cond_57
    move v5, v6

    goto :goto_5a

    :cond_59
    const/4 v5, 0x0

    :cond_5a
    :goto_5a
    iget-object p1, p1, Lcgf;->g:Ljava/lang/String;

    sget-object v1, Lg6u;->c:Lg6u;

    new-instance v6, Lp6u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lp6u;->f:Ls6u;

    iput-object v3, v6, Lp6u;->a:Landroid/content/Context;

    iput-object v0, v6, Lp6u;->b:Ljava/lang/String;

    iput v5, v6, Lp6u;->c:I

    iput-object v2, v6, Lp6u;->d:Liwt;

    iput-object p1, v6, Lp6u;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v6}, Lg6u;->a(Ljava/lang/String;Landroid/content/Context;Lf6u;)V

    return-void
.end method

.method public final onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Ls6u;->u:Ltgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-interface {p0}, Lbgf;->f()V

    :cond_c
    return-void
.end method

.method public final onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 3

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p1

    iget-object p0, p0, Ls6u;->t:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 3

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Ls6u;->u:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->g()V

    :cond_7
    return-void
.end method

.method public final onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Ls6u;->u:Ltgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ltgf;->b()V

    :cond_7
    return-void
.end method

.method public final onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .registers 3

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

.method public final onAdStart(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    return-void
.end method
