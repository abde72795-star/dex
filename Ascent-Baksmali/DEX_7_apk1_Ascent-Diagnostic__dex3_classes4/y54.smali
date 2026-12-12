.class public final Ly54;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public g:F

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/rm/browser/video/VideoPlayerActivity;ZI)V
    .registers 5

    and-int/lit8 p3, p3, 0x8

    const/4 v0, 0x1

    if-eqz p3, :cond_7

    const/4 p3, 0x0

    goto :goto_8

    :cond_7
    move p3, v0

    :goto_8
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Ly54;->c:Z

    iput-boolean p3, p0, Ly54;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p3, 0x4019999a    # 2.4f

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Ly54;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ly54;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ly54;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ly54;->h:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v0, p0, Ly54;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v1, v3

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    div-float/2addr v5, v3

    const/4 v4, 0x0

    :goto_18
    const/4 v6, 0x2

    if-ge v4, v6, :cond_7f

    iget-boolean v6, p0, Ly54;->c:Z

    if-eqz v6, :cond_21

    move v7, v4

    goto :goto_23

    :cond_21
    rsub-int/lit8 v7, v4, 0x1

    :goto_23
    iget-boolean v8, p0, Ly54;->d:Z

    if-nez v8, :cond_2b

    const v7, 0x3f59999a    # 0.85f

    goto :goto_42

    :cond_2b
    iget v8, p0, Ly54;->g:F

    int-to-float v7, v7

    sub-float/2addr v8, v7

    const/4 v7, 0x0

    cmpg-float v7, v8, v7

    if-gez v7, :cond_35

    add-float/2addr v8, v3

    :cond_35
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v8, v7

    if-gez v7, :cond_3f

    const v7, 0x3f733333    # 0.95f

    goto :goto_42

    :cond_3f
    const v7, 0x3ecccccd    # 0.4f

    :goto_42
    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v8, v7

    float-to-int v7, v8

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v7, v4

    mul-float/2addr v7, v5

    add-float/2addr v7, v1

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    int-to-float v9, v4

    mul-float/2addr v9, v5

    add-float/2addr v9, v1

    sub-float/2addr v9, v8

    iget-object v8, p0, Ly54;->f:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    if-eqz v6, :cond_6d

    invoke-virtual {v8, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    div-float v6, v2, v3

    add-float/2addr v6, v1

    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v1, v2

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_7b

    :cond_6d
    invoke-virtual {v8, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    div-float v6, v2, v3

    add-float/2addr v6, v1

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v1, v2

    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_7b
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_18

    :cond_7f
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Ly54;->d:Z

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    iget-object v0, p0, Ly54;->h:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_15

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Ly54;->h:Landroid/animation/ValueAnimator;

    return-void

    :cond_15
    if-eqz v0, :cond_18

    :goto_17
    return-void

    :cond_18
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_44

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x384

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lx54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx54;->c:Ly54;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Ly54;->h:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_44
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method
