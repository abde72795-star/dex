.class public final Lyads/da3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lyads/mb0;

.field public final c:Lyads/qa3;

.field public final d:Ljava/lang/String;

.field public final e:Lyads/kq4;

.field public final f:Lyads/j90;

.field public final g:Lyads/k4;

.field public h:Lyads/vt3;

.field public i:Lyads/jt3;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/mb0;Lyads/qa3;Ljava/lang/String;Lyads/kq4;Lyads/j90;Lyads/k4;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/da3;->a:Lyads/oy3;

    iput-object p2, p0, Lyads/da3;->b:Lyads/mb0;

    iput-object p3, p0, Lyads/da3;->c:Lyads/qa3;

    iput-object p4, p0, Lyads/da3;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/da3;->e:Lyads/kq4;

    iput-object p6, p0, Lyads/da3;->f:Lyads/j90;

    iput-object p7, p0, Lyads/da3;->g:Lyads/k4;

    return-void
.end method

.method public static final a(Lyads/da3;)Ljava/lang/String;
    .registers 3

    new-instance v0, Lyads/w93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/w93;-><init>(Lyads/da3;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/vt3;)V
    .registers 1

    invoke-virtual {p0}, Lyads/vt3;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Lyads/t93;
    .registers 15

    iget-object v0, p0, Lyads/da3;->a:Lyads/oy3;

    instance-of v1, v0, Lyads/ec0;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lyads/ec0;

    goto :goto_c

    :cond_b
    move-object v1, v2

    :goto_c
    if-eqz v1, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lyads/ec0;->b:Lyads/q04;

    iget-object v3, v3, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1c

    :cond_18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    iget-object v3, p0, Lyads/da3;->a:Lyads/oy3;

    invoke-interface {v3}, Lyads/oy3;->d()Lyads/uy3;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v3, v3, Lyads/uy3;->a:Ljava/util/List;

    goto :goto_28

    :cond_27
    move-object v3, v2

    :goto_28
    if-nez v3, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_3e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move-object v6, v2

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_a5

    check-cast v7, Lyads/oy3;

    new-instance v10, Lyads/c20;

    sget-object v11, Lyads/bs0;->b:Lyads/bs0;

    invoke-direct {v10, v11}, Lyads/c20;-><init>(Lyads/bs0;)V

    if-nez v1, :cond_67

    if-nez v5, :cond_67

    move-object v11, p1

    goto :goto_70

    :cond_67
    new-instance v11, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    :goto_70
    new-instance v12, Lyads/wl;

    invoke-direct {v12, v2, v8}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    new-instance v8, Lyads/uv3;

    invoke-direct {v8}, Lyads/uv3;-><init>()V

    invoke-virtual {v12, v11, v8}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object v8

    :try_start_7e
    invoke-interface {v7, v8, v10}, Lyads/oy3;->a(Lyads/kz3;Lyads/c20;)V

    iget-object v8, p0, Lyads/da3;->b:Lyads/mb0;

    invoke-interface {v7, v8}, Lyads/oy3;->a(Lyads/mb0;)V

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/qv3;

    if-eqz v7, :cond_98

    iget-object v7, v7, Lyads/qv3;->c:Ljava/lang/String;

    if-eqz v7, :cond_98

    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_95
    .catch Lyads/wx3; {:try_start_7e .. :try_end_95} :catch_96

    goto :goto_98

    :catch_96
    move-exception v5

    goto :goto_9c

    :cond_98
    :goto_98
    if-nez v5, :cond_a3

    move-object v6, v10

    goto :goto_a3

    :goto_9c
    iget-object v7, p0, Lyads/da3;->e:Lyads/kq4;

    const-string v8, "Failed to bind LightBundle Native Ad"

    invoke-interface {v7, v8, v5}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a3
    :goto_a3
    move v5, v9

    goto :goto_49

    :cond_a5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_a9
    if-eqz v1, :cond_e2

    new-instance v0, Lyads/wl;

    invoke-direct {v0, v2, v8}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    new-instance v3, Lyads/uv3;

    invoke-direct {v3}, Lyads/uv3;-><init>()V

    invoke-virtual {v0, p1, v3}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object p1

    new-instance v0, Lyads/c20;

    sget-object v3, Lyads/bs0;->b:Lyads/bs0;

    invoke-direct {v0, v3}, Lyads/c20;-><init>(Lyads/bs0;)V

    :try_start_c0
    iget-object v3, v1, Lyads/ec0;->f:Lyads/bz3;

    iget-object v5, p1, Lyads/kz3;->c:Landroid/view/View;

    iget-object v7, v1, Lyads/ec0;->c:Lyads/zi4;

    new-instance v8, Lyads/tz3;

    invoke-direct {v8, p1}, Lyads/tz3;-><init>(Lyads/kz3;)V

    invoke-virtual {v3, v5, v7, v8, v0}, Lyads/bz3;->a(Landroid/view/View;Lyads/zi4;Lyads/tz3;Lyads/c20;)V

    iget-object p1, p0, Lyads/da3;->b:Lyads/mb0;

    iget-object v1, v1, Lyads/ec0;->f:Lyads/bz3;

    iget-object v1, v1, Lyads/bz3;->C:Lyads/kx3;

    iget-object v1, v1, Lyads/kx3;->a:Lyads/mx3;

    iput-object p1, v1, Lyads/mx3;->b:Lyads/mb0;
    :try_end_d8
    .catch Lyads/wx3; {:try_start_c0 .. :try_end_d8} :catch_da

    move-object v2, v0

    goto :goto_e2

    :catch_da
    move-exception p1

    iget-object p0, p0, Lyads/da3;->e:Lyads/kq4;

    const-string v0, "Failed to bind LightBundle block container"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e2
    :goto_e2
    new-instance p0, Lyads/t93;

    if-nez v2, :cond_e7

    goto :goto_e8

    :cond_e7
    move-object v6, v2

    :goto_e8
    invoke-direct {p0, v4, v6}, Lyads/t93;-><init>(Ljava/util/LinkedHashMap;Lyads/c20;)V

    return-object p0
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {p0, p1}, Lyads/da3;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Lyads/t93;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyads/da3;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/t93;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/t93;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lyads/vt3;->q:I

    new-instance v1, Lyads/s56;

    invoke-direct {v1}, Lyads/s56;-><init>()V

    new-instance v2, Lyads/vt3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lyads/vt3;-><init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lyads/da3;->h:Lyads/vt3;

    new-instance v0, Lyads/kx4;

    new-instance v1, Lmkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmkv;->a:Ljava/lang/Object;

    const-string v3, "lightBundle.js"

    invoke-direct {v0, v3, v1}, Lyads/kx4;-><init>(Ljava/lang/String;Lyads/lx4;)V

    new-instance v1, Lyads/jt3;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x7e

    invoke-direct {v1, v2, v0, v3}, Lyads/jt3;-><init>(Lyads/cb4;Ljava/util/List;I)V

    iput-object v1, p0, Lyads/da3;->i:Lyads/jt3;

    invoke-virtual {p0, v1, v2, p2}, Lyads/da3;->a(Lyads/jt3;Lyads/vt3;Lyads/t93;)V

    new-instance v0, Lyads/u93;

    invoke-direct {v0, p2}, Lyads/u93;-><init>(Lyads/t93;)V

    new-instance p2, Lyads/v93;

    invoke-direct {p2, v1, v0, v2}, Lyads/v93;-><init>(Lyads/jt3;Lyads/u93;Lyads/vt3;)V

    invoke-virtual {v2, p2}, Lyads/cb4;->setHtmlWebViewListener(Lyads/en2;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lyads/da3;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lyads/jt3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/jt3;Lyads/vt3;Lyads/t93;)V
    .registers 5

    new-instance v0, Lyads/x93;

    invoke-direct {v0, p0}, Lyads/x93;-><init>(Lyads/da3;)V

    iput-object v0, p1, Lyads/jt3;->p:Lyads/z84;

    new-instance v0, Lyads/y93;

    invoke-direct {v0, p3, p2}, Lyads/y93;-><init>(Lyads/t93;Lyads/vt3;)V

    iput-object v0, p1, Lyads/jt3;->l:Lyads/rt3;

    new-instance p3, Lmkv;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lmkv;->a:Ljava/lang/Object;

    iput-object p3, p1, Lyads/jt3;->r:Lyads/ht3;

    new-instance p3, Lyads/z93;

    invoke-direct {p3, p0}, Lyads/z93;-><init>(Lyads/da3;)V

    iput-object p3, p1, Lyads/jt3;->m:Lyads/js3;

    new-instance p3, Lyads/aa3;

    invoke-direct {p3, p0, p2}, Lyads/aa3;-><init>(Lyads/da3;Lyads/vt3;)V

    iput-object p3, p1, Lyads/jt3;->o:Lyads/aa3;

    new-instance p0, Lyads/ba3;

    invoke-direct {p0}, Lyads/ba3;-><init>()V

    iput-object p0, p1, Lyads/jt3;->n:Lyads/is3;

    new-instance p0, Lyads/ca3;

    invoke-direct {p0}, Lyads/ca3;-><init>()V

    iput-object p0, p1, Lyads/jt3;->q:Lyads/bz5;

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lyads/da3;->a:Lyads/oy3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/oy3;->a(Lyads/mb0;)V

    iget-object v0, p0, Lyads/da3;->a:Lyads/oy3;

    instance-of v2, v0, Lyads/ec0;

    if-eqz v2, :cond_f

    check-cast v0, Lyads/ec0;

    goto :goto_10

    :cond_f
    move-object v0, v1

    :goto_10
    if-eqz v0, :cond_39

    iget-object v2, v0, Lyads/ec0;->f:Lyads/bz3;

    iget-object v2, v2, Lyads/bz3;->C:Lyads/kx3;

    iget-object v2, v2, Lyads/kx3;->a:Lyads/mx3;

    iput-object v1, v2, Lyads/mx3;->b:Lyads/mb0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/ec0;->b:Lyads/q04;

    iget-object v0, v0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v0, :cond_39

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/oy3;

    invoke-interface {v4, v1}, Lyads/oy3;->a(Lyads/mb0;)V

    invoke-interface {v4}, Lyads/oy3;->destroy()V

    goto :goto_28

    :cond_39
    iget-object v0, p0, Lyads/da3;->i:Lyads/jt3;

    if-eqz v0, :cond_72

    iget-object v2, v0, Lyads/jt3;->j:Lyads/m52;

    iget-object v3, v2, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_47

    const/4 v4, 0x1

    invoke-static {v3, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_47
    iput-object v1, v2, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lyads/jt3;->c:Lyads/qt3;

    iget-object v3, v0, Lyads/jt3;->k:Ljava/lang/String;

    iget-object v4, v2, Lyads/qt3;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/sp2;

    if-eqz v4, :cond_5c

    iget-object v4, v4, Lyads/sp2;->c:Lyads/af5;

    invoke-virtual {v4, v3}, Lyads/af5;->a(Ljava/lang/Object;)V

    :cond_5c
    iget-object v2, v2, Lyads/qt3;->c:Lyads/dr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/dr4;->a(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/jt3;->l:Lyads/rt3;

    iput-object v1, v0, Lyads/jt3;->m:Lyads/js3;

    iput-object v1, v0, Lyads/jt3;->n:Lyads/is3;

    iput-object v1, v0, Lyads/jt3;->o:Lyads/aa3;

    iput-object v1, v0, Lyads/jt3;->p:Lyads/z84;

    iput-object v1, v0, Lyads/jt3;->q:Lyads/bz5;

    iput-object v1, v0, Lyads/jt3;->r:Lyads/ht3;

    :cond_72
    iput-object v1, p0, Lyads/da3;->i:Lyads/jt3;

    iget-object v0, p0, Lyads/da3;->h:Lyads/vt3;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_83

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_84

    :cond_83
    move-object v2, v1

    :goto_84
    if-eqz v2, :cond_89

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_89
    invoke-virtual {v0}, Lyads/cb4;->c()V

    :cond_8c
    iput-object v1, p0, Lyads/da3;->h:Lyads/vt3;

    return-void
.end method
