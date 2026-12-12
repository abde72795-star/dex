.class public final Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lyads/zf3;",
        "measureSpecProvider",
        "",
        "setMeasureSpecProvider",
        "(Lyads/zf3;)V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lyads/jc0;

.field private final b:Lyads/zf3;

.field private c:Lyads/zf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_55

    sget-object v1, Lqtk;->MonetizationAdsInternalExtendedContainer:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_corner_radius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget p3, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_top_left_corner_radius:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    sget v1, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_top_right_corner_radius:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v2, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_bottom_right_corner_radius:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    sget v3, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_bottom_left_corner_radius:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget v3, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_max_screen_width:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    sget v5, Lqtk;->MonetizationAdsInternalExtendedContainer_monetization_internal_max_screen_height:I

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    new-instance v5, Lyads/vf3;

    invoke-direct {v5, p0, v3}, Lyads/vf3;-><init>(Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;F)V

    new-instance v3, Lyads/uf3;

    invoke-direct {v3, p0, v4}, Lyads/uf3;-><init>(Landroid/view/ViewGroup;F)V

    new-instance v4, Lyads/r70;

    const/4 v6, 0x2

    new-array v6, v6, [Lyads/zf3;

    aput-object v5, v6, v0

    const/4 v5, 0x1

    aput-object v3, v6, v5

    invoke-direct {v4, v6}, Lyads/r70;-><init>([Lyads/zf3;)V

    iput-object v4, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->b:Lyads/zf3;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_60

    :cond_55
    new-instance v4, Lyads/e55;

    invoke-direct {v4}, Lyads/e55;-><init>()V

    iput-object v4, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->b:Lyads/zf3;

    move p2, v0

    move p3, p2

    move v1, p3

    move v2, v1

    :goto_60
    iput-object v4, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->c:Lyads/zf3;

    new-instance v5, Lyads/jc0;

    int-to-float v7, p3

    int-to-float v8, v1

    int-to-float v9, v2

    int-to-float v10, p2

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lyads/jc0;-><init>(Landroid/view/View;FFFF)V

    iput-object v5, v6, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->a:Lyads/jc0;

    invoke-virtual {v6, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    const/4 p3, 0x0

    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->a:Lyads/jc0;

    iget-object v1, v0, Lyads/jc0;->d:[F

    if-eqz v1, :cond_13

    iget-object v1, v0, Lyads/jc0;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v0, v0, Lyads/jc0;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_13
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->c:Lyads/zf3;

    invoke-interface {v0, p1, p2}, Lyads/zf3;->a(II)Lyads/yf3;

    move-result-object p1

    iget p2, p1, Lyads/yf3;->a:I

    iget p1, p1, Lyads/yf3;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->a:Lyads/jc0;

    invoke-virtual {p0}, Lyads/jc0;->a()V

    return-void
.end method

.method public final setMeasureSpecProvider(Lyads/zf3;)V
    .registers 6

    new-instance v0, Lyads/r70;

    iget-object v1, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->b:Lyads/zf3;

    const/4 v2, 0x2

    new-array v2, v2, [Lyads/zf3;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-direct {v0, v2}, Lyads/r70;-><init>([Lyads/zf3;)V

    iput-object v0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->c:Lyads/zf3;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
