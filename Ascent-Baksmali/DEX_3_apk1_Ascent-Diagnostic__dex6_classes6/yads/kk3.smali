.class public final Lyads/kk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/p14;

.field public final c:Lyads/kq4;

.field public final d:Lyads/vu3;

.field public final e:Lyads/nu3;

.field public final f:Lyads/lu3;


# direct methods
.method public constructor <init>(Lyads/us4;Lyads/p14;Lyads/kq4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kk3;->a:Lyads/us4;

    iput-object p2, p0, Lyads/kk3;->b:Lyads/p14;

    iput-object p3, p0, Lyads/kk3;->c:Lyads/kq4;

    new-instance p1, Lyads/vu3;

    invoke-direct {p1}, Lyads/vu3;-><init>()V

    iput-object p1, p0, Lyads/kk3;->d:Lyads/vu3;

    new-instance p1, Lyads/nu3;

    invoke-direct {p1}, Lyads/nu3;-><init>()V

    iput-object p1, p0, Lyads/kk3;->e:Lyads/nu3;

    new-instance p1, Lyads/lu3;

    invoke-direct {p1}, Lyads/lu3;-><init>()V

    iput-object p1, p0, Lyads/kk3;->f:Lyads/lu3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Ljava/util/List;Lyads/nk3;Lyads/w35;Lkotlinx/coroutines/CoroutineScope;)Lyads/e05;
    .registers 16

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyads/ou3;

    iget-object v2, p0, Lyads/kk3;->a:Lyads/us4;

    iget-object v3, p0, Lyads/kk3;->c:Lyads/kq4;

    invoke-direct {v0, v2, v3}, Lyads/ou3;-><init>(Lyads/us4;Lyads/kq4;)V

    new-instance v2, Lyads/wu3;

    invoke-direct {v2, v6}, Lyads/wu3;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v3, 0x0

    if-eqz p5, :cond_24

    iget-object p5, p5, Lyads/w35;->b:Ljava/lang/Long;

    if-eqz p5, :cond_24

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_25

    :cond_24
    move-wide v7, v3

    :goto_25
    cmp-long p5, v7, v3

    const/4 v3, 0x0

    if-lez p5, :cond_38

    new-instance p5, Lyads/iu3;

    invoke-direct {p5, v6, v2, v0}, Lyads/iu3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/wu3;Lyads/ou3;)V

    new-instance v4, Lyads/su3;

    invoke-direct {v4, p5, v7, v8}, Lyads/su3;-><init>(Lyads/iu3;J)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_39

    :cond_38
    move-object p5, v3

    :goto_39
    new-instance v4, Lyads/ra4;

    invoke-direct {v4, v0, p5}, Lyads/ra4;-><init>(Lyads/ou3;Lyads/iu3;)V

    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    iget-object v4, p0, Lyads/kk3;->e:Lyads/nu3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v5, Lhtk;->monetization_ads_internal_multibanner_controls:I

    const-class v8, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    invoke-static {v1, v8, v5, v3}, Lyads/hw4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    if-eqz v8, :cond_6f

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    new-instance v3, Lyads/x90;

    invoke-direct {v3, v2, v0, p5}, Lyads/x90;-><init>(Lyads/wu3;Lyads/ou3;Lyads/iu3;)V

    invoke-virtual {v8, v3}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lyads/y90;

    invoke-direct {v3, v2, v0, p5}, Lyads/y90;-><init>(Lyads/wu3;Lyads/ou3;Lyads/iu3;)V

    invoke-virtual {v8, v3}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V

    :cond_6f
    iget-object p5, p0, Lyads/kk3;->f:Lyads/lu3;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3}, Lyads/tu3;->a(Ljava/util/List;)D

    move-result-wide v1

    new-instance p3, Lyads/gl4;

    double-to-float p5, v1

    invoke-direct {p3, p5}, Lyads/gl4;-><init>(F)V

    invoke-virtual {v0, p3}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/zf3;)V

    iget-object p3, p0, Lyads/kk3;->d:Lyads/vu3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object p5, Lyads/p72;->f:Lyads/p72;

    invoke-static {p3, p5}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result p3

    if-nez p3, :cond_9e

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9e
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_ab

    invoke-virtual {v0, v8, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ab
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lyads/xu3;

    iget-object v5, p0, Lyads/kk3;->c:Lyads/kq4;

    iget-object p0, p0, Lyads/kk3;->b:Lyads/p14;

    move-object v4, p2

    move-object v7, p6

    move-object v3, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lyads/xu3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/zi4;Lyads/kq4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p0, Lyads/e05;

    invoke-direct {p0, p1, v2, p4}, Lyads/e05;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xu3;Lyads/nk3;)V

    return-object p0
.end method
