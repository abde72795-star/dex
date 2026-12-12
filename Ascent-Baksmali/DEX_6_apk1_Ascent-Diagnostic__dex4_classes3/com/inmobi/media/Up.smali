.class public final Lcom/inmobi/media/Up;
.super Lcom/inmobi/media/Tp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/inmobi/media/Tp;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p1, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/inmobi/media/Mj;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p1}, Lcom/inmobi/media/Mj;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getExposureTracker()Lcom/inmobi/media/V;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, p0}, Lcom/inmobi/media/V;->a(Landroid/view/View;)V

    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/view/View;Lcom/inmobi/media/Mj;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Lcom/inmobi/media/Mj;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getExposureTracker()Lcom/inmobi/media/V;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/V;->b(Landroid/view/View;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;B)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFriendlyViews()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    :cond_e
    iget-object v0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getExposureTracker()Lcom/inmobi/media/V;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Lcom/inmobi/media/V;->b(Landroid/view/View;)V

    :cond_19
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Up;->c(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFriendlyViews()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    :cond_e
    iget-object p2, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getExposureTracker()Lcom/inmobi/media/V;

    move-result-object p2

    if-eqz p2, :cond_19

    invoke-virtual {p2, p1}, Lcom/inmobi/media/V;->a(Landroid/view/View;)V

    :cond_19
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Up;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p0

    new-instance v0, Lr8t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8t;-><init>(B)V

    iput-object p1, v0, Lr8t;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/yq;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/media/Tp;->b:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/Up;->d:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p0

    new-instance v0, Lr8t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr8t;-><init>(B)V

    iput-object p1, v0, Lr8t;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/yq;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method
