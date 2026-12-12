.class public final Lyads/ik3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/p14;


# direct methods
.method public constructor <init>(Lyads/p14;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ik3;->a:Lyads/p14;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/c05;
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lyads/p72;->f:Lyads/p72;

    invoke-static {v0, v2}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lyads/au2;

    iget-object p0, p0, Lyads/ik3;->a:Lyads/p14;

    invoke-direct {v0, v1, p2, p0, p4}, Lyads/au2;-><init>(Landroid/widget/ImageView;Lyads/zi4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p0, Lyads/c05;

    invoke-direct {p0, p1, v0, p3}, Lyads/c05;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/au2;Lyads/nk3;)V

    return-object p0
.end method
