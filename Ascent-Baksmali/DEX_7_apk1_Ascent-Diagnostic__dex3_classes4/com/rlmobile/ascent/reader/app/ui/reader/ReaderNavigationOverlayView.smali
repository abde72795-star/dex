.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u000fH\u0016J\u0012\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "viewPropertyAnimator",
        "Landroid/view/ViewPropertyAnimator;",
        "navigation",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;",
        "setNavigation",
        "",
        "showOnStart",
        "",
        "regionPaint",
        "Landroid/graphics/Paint;",
        "textPaint",
        "textBorderPaint",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "performClick",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private navigation:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

.field private final regionPaint:Landroid/graphics/Paint;

.field private final textBorderPaint:Landroid/graphics/Paint;

.field private final textPaint:Landroid/graphics/Paint;

.field private viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->regionPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->textPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x41000000    # 8.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->textBorderPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->performClick$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V

    return-void
.end method

.method private static final performClick$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final setNavigation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final setNavigation$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->navigation:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    if-nez v0, :cond_6

    goto/16 :goto_b9

    :cond_6
    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v4, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_32
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->regionPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->regionPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_44
    .catchall {:try_start_32 .. :try_end_44} :catchall_b4

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_5e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    mul-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v6

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getNameRes()Lhep;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->textBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;->getNameRes()Lhep;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_aa
    .catchall {:try_start_5e .. :try_end_aa} :catchall_af

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_10

    :catchall_af
    move-exception p0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :catchall_b4
    move-exception p0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_b9
    :goto_b9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->performClick()Z

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .registers 4

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lh1l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh1l;-><init>(B)V

    iput-object p0, v1, Lh1l;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->navigation:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->navigation:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_14

    return-void

    :cond_14
    if-nez p2, :cond_18

    if-nez v0, :cond_4b

    :cond_18
    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/DisabledNavigation;

    if-eqz p1, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lh1l;

    invoke-direct {p2, v1}, Lh1l;-><init>(B)V

    iput-object p0, p2, Lh1l;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lh1l;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lh1l;-><init>(B)V

    iput-object p0, p2, Lh1l;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4b
    return-void
.end method
