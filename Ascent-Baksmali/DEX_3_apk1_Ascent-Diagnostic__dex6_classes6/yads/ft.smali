.class public final Lyads/ft;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:[I

.field public h:[I

.field public i:[F

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/animation/ValueAnimator;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/RectF;

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:F

.field public u:I

.field public v:Lyads/bt;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lyads/ft;->b:I

    iput p1, p0, Lyads/ft;->c:I

    iput p1, p0, Lyads/ft;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/ft;->f:I

    iput p1, p0, Lyads/ft;->j:I

    iput p1, p0, Lyads/ft;->k:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lyads/ft;->t:F

    iput p1, p0, Lyads/ft;->u:I

    sget-object v1, Lyads/bt;->c:Lyads/bt;

    iput-object v1, p0, Lyads/ft;->v:Lyads/bt;

    sget v1, Ldtk;->monetization_ads_divkit_tab_sliding_oval_indicator:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iput v1, p0, Lyads/ft;->l:I

    iget-boolean v2, p0, Lyads/ft;->s:Z

    if-eqz v2, :cond_33

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lyads/ft;->l:I

    :cond_33
    iput v1, p0, Lyads/ft;->l:I

    new-array v2, v1, [I

    iput-object v2, p0, Lyads/ft;->g:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lyads/ft;->h:[I

    :goto_3d
    iget v1, p0, Lyads/ft;->l:I

    if-ge v0, v1, :cond_4c

    iget-object v1, p0, Lyads/ft;->g:[I

    aput p1, v1, v0

    iget-object v1, p0, Lyads/ft;->h:[I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_4c
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/ft;->n:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/ft;->p:Landroid/graphics/RectF;

    iput p2, p0, Lyads/ft;->q:I

    iput p3, p0, Lyads/ft;->r:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyads/ft;->o:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lyads/ft;->i:[F

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    iget-boolean p0, p0, Lyads/ft;->s:Z

    if-eqz p0, :cond_9

    const/4 p0, -0x1

    if-eq p1, p0, :cond_9

    mul-int/lit8 p1, p1, 0x2

    :cond_9
    return p1
.end method

.method public final a()V
    .registers 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lyads/ft;->l:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v1, :cond_24

    iput v0, p0, Lyads/ft;->l:I

    new-array v1, v0, [I

    iput-object v1, p0, Lyads/ft;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lyads/ft;->h:[I

    move v1, v2

    :goto_15
    iget v4, p0, Lyads/ft;->l:I

    if-ge v1, v4, :cond_24

    iget-object v4, p0, Lyads/ft;->g:[I

    aput v3, v4, v1

    iget-object v4, p0, Lyads/ft;->h:[I

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_24
    iget v1, p0, Lyads/ft;->d:I

    invoke-virtual {p0, v1}, Lyads/ft;->a(I)I

    move-result v1

    :goto_2a
    if-ge v2, v0, :cond_b7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lyads/ue5;

    if-nez v5, :cond_36

    goto/16 :goto_b3

    :cond_36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_87

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v6, p0, Lyads/ft;->v:Lyads/bt;

    sget-object v7, Lyads/bt;->c:Lyads/bt;

    if-ne v6, v7, :cond_84

    if-ne v2, v1, :cond_84

    iget v6, p0, Lyads/ft;->e:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_84

    add-int/lit8 v6, v0, -0x1

    if-ge v2, v6, :cond_84

    iget-boolean v6, p0, Lyads/ft;->s:Z

    if-eqz v6, :cond_5e

    add-int/lit8 v6, v2, 0x2

    goto :goto_60

    :cond_5e
    add-int/lit8 v6, v2, 0x1

    :goto_60
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v7, p0, Lyads/ft;->e:F

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    iget v8, p0, Lyads/ft;->e:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v8

    int-to-float v11, v5

    mul-float/2addr v10, v11

    add-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v8, v6

    iget v6, p0, Lyads/ft;->e:F

    sub-float/2addr v9, v6

    int-to-float v6, v4

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    float-to-int v6, v9

    goto :goto_8b

    :cond_84
    move v6, v4

    move v7, v5

    goto :goto_8b

    :cond_87
    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_8b
    iget-object v8, p0, Lyads/ft;->g:[I

    aget v9, v8, v2

    iget-object v10, p0, Lyads/ft;->h:[I

    aget v11, v10, v2

    if-ne v5, v9, :cond_97

    if-eq v4, v11, :cond_a0

    :cond_97
    aput v5, v8, v2

    aput v4, v10, v2

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_a0
    if-ne v2, v1, :cond_b3

    iget v4, p0, Lyads/ft;->j:I

    if-ne v7, v4, :cond_aa

    iget v4, p0, Lyads/ft;->k:I

    if-eq v6, v4, :cond_b3

    :cond_aa
    iput v7, p0, Lyads/ft;->j:I

    iput v6, p0, Lyads/ft;->k:I

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_b3
    :goto_b3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2a

    :cond_b7
    return-void
.end method

.method public final a(IIIILandroid/animation/ValueAnimator;)V
    .registers 6

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p2, p5

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, p1

    sub-int/2addr p4, p3

    int-to-float p1, p4

    mul-float/2addr p5, p1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p3

    iget p3, p0, Lyads/ft;->j:I

    if-ne p2, p3, :cond_1c

    iget p3, p0, Lyads/ft;->k:I

    if-eq p1, p3, :cond_25

    :cond_1c
    iput p2, p0, Lyads/ft;->j:I

    iput p1, p0, Lyads/ft;->k:I

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_25
    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final a(IJ)V
    .registers 14

    iget-object v0, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p2, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p2, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    sub-float p2, v1, p2

    iget-object p3, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float p3, v2

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long p2, p2

    :cond_26
    move-wide v4, p2

    invoke-virtual {p0, p1}, Lyads/ft;->a(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_35

    invoke-virtual {p0}, Lyads/ft;->a()V

    return-void

    :cond_35
    iget-object p3, p0, Lyads/ft;->v:Lyads/bt;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_77

    const/4 p2, 0x1

    if-eq p3, p2, :cond_73

    iget-object p3, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_4f

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_4f

    iget-object p3, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4f
    iput p1, p0, Lyads/ft;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lyads/ft;->e:F

    invoke-virtual {p0}, Lyads/ft;->a()V

    iget p1, p0, Lyads/ft;->e:F

    sub-float/2addr v1, p1

    iget p1, p0, Lyads/ft;->t:F

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_72

    iput v1, p0, Lyads/ft;->t:F

    iget p1, p0, Lyads/ft;->d:I

    add-int/2addr p1, p2

    iget p2, p0, Lyads/ft;->l:I

    if-ge p1, p2, :cond_6a

    goto :goto_6b

    :cond_6a
    const/4 p1, -0x1

    :goto_6b
    iput p1, p0, Lyads/ft;->u:I

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_72
    return-void

    :cond_73
    invoke-virtual {p0, p1, v4, v5}, Lyads/ft;->b(IJ)V

    return-void

    :cond_77
    iget v6, p0, Lyads/ft;->j:I

    iget v7, p0, Lyads/ft;->k:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v9

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Lyads/ft;->a(IJIIII)V

    return-void
.end method

.method public final a(IJIIII)V
    .registers 10

    if-ne p4, p6, :cond_6

    if-eq p5, p7, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v1, Lyads/lt;->G:Lkb9;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lhov;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lhov;->c:Lyads/ft;

    iput p4, p2, Lhov;->d:I

    iput p6, p2, Lhov;->e:I

    iput p5, p2, Lhov;->f:I

    iput p7, p2, Lhov;->g:I

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lyads/dt;

    invoke-direct {p2, p0}, Lyads/dt;-><init>(Lyads/ft;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput p1, p0, Lyads/ft;->u:I

    iput-object v0, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_3a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lyads/ft;->t:F

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IIFIF)V
    .registers 12

    if-ltz p2, :cond_80

    if-le p3, p2, :cond_80

    iget-object v0, p0, Lyads/ft;->p:Landroid/graphics/RectF;

    int-to-float p2, p2

    iget v1, p0, Lyads/ft;->q:I

    int-to-float v1, v1

    int-to-float p3, p3

    iget v2, p0, Lyads/ft;->r:I

    int-to-float v2, v2

    sub-float/2addr p4, v2

    invoke-virtual {v0, p2, v1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lyads/ft;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object p3, p0, Lyads/ft;->p:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    const/16 p4, 0x8

    new-array v0, p4, [F

    const/4 v1, 0x0

    :goto_23
    if-ge v1, p4, :cond_50

    iget-object v2, p0, Lyads/ft;->i:[F

    aget v2, v2, v1

    const/4 v3, 0x0

    cmpg-float v4, p3, v3

    if-lez v4, :cond_4b

    cmpg-float v4, p2, v3

    if-gtz v4, :cond_33

    goto :goto_4b

    :cond_33
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v2, v4

    if-nez v4, :cond_41

    goto :goto_4b

    :cond_41
    cmpl-float v4, v2, v3

    if-lez v4, :cond_47

    sget v4, Lyads/jd3;->a:I

    :cond_47
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_4b
    :goto_4b
    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_50
    iget-object p2, p0, Lyads/ft;->o:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lyads/ft;->o:Landroid/graphics/Path;

    iget-object p3, p0, Lyads/ft;->p:Landroid/graphics/RectF;

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lyads/ft;->o:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lyads/ft;->n:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lyads/ft;->n:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p3, p0, Lyads/ft;->n:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lyads/ft;->o:Landroid/graphics/Path;

    iget-object p0, p0, Lyads/ft;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_80
    return-void
.end method

.method public final a(Lyads/bt;)V
    .registers 3

    iget-object v0, p0, Lyads/ft;->v:Lyads/bt;

    if-eq v0, p1, :cond_15

    iput-object p1, p0, Lyads/ft;->v:Lyads/bt;

    iget-object p1, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gez p2, :cond_7

    move p2, v0

    :cond_7
    if-nez p2, :cond_25

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lyads/ft;->f:I

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_25
    iget v0, p0, Lyads/ft;->f:I

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(IJ)V
    .registers 6

    iget v0, p0, Lyads/ft;->d:I

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_30

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v1, Lyads/lt;->G:Lkb9;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Liov;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Liov;->c:Lyads/ft;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lyads/et;

    invoke-direct {p2, p0}, Lyads/et;-><init>(Lyads/ft;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput p1, p0, Lyads/ft;->u:I

    iput-object v0, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2f
    return-void

    :array_30
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lyads/ft;->c:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_24

    iget v0, p0, Lyads/ft;->l:I

    const/4 v1, 0x0

    move v9, v1

    :goto_e
    if-ge v9, v0, :cond_24

    iget-object v1, p0, Lyads/ft;->g:[I

    aget v3, v1, v9

    iget-object v1, p0, Lyads/ft;->h:[I

    aget v4, v1, v9

    iget v6, p0, Lyads/ft;->c:I

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lyads/ft;->a(Landroid/graphics/Canvas;IIFIF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_24
    move-object v1, p0

    move-object v2, p1

    iget p0, v1, Lyads/ft;->b:I

    if-eq p0, v8, :cond_81

    iget p0, v1, Lyads/ft;->d:I

    invoke-virtual {v1, p0}, Lyads/ft;->a(I)I

    move-result p0

    iget p1, v1, Lyads/ft;->u:I

    invoke-virtual {v1, p1}, Lyads/ft;->a(I)I

    move-result p1

    iget-object v0, v1, Lyads/ft;->v:Lyads/bt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v1, Lyads/ft;->g:[I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_51

    aget v3, v3, p0

    iget-object p1, v1, Lyads/ft;->h:[I

    aget v4, p1, p0

    iget v6, v1, Lyads/ft;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lyads/ft;->a(Landroid/graphics/Canvas;IIFIF)V

    goto :goto_81

    :cond_51
    aget v3, v3, p0

    iget-object v0, v1, Lyads/ft;->h:[I

    aget v4, v0, p0

    iget v6, v1, Lyads/ft;->b:I

    iget v7, v1, Lyads/ft;->t:F

    invoke-virtual/range {v1 .. v7}, Lyads/ft;->a(Landroid/graphics/Canvas;IIFIF)V

    iget p0, v1, Lyads/ft;->u:I

    if-eq p0, v8, :cond_81

    iget-object p0, v1, Lyads/ft;->g:[I

    aget v3, p0, p1

    iget-object p0, v1, Lyads/ft;->h:[I

    aget v4, p0, p1

    iget v6, v1, Lyads/ft;->b:I

    iget p0, v1, Lyads/ft;->t:F

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v7, p1, p0

    invoke-virtual/range {v1 .. v7}, Lyads/ft;->a(Landroid/graphics/Canvas;IIFIF)V

    goto :goto_81

    :cond_76
    iget v3, v1, Lyads/ft;->j:I

    iget v4, v1, Lyads/ft;->k:I

    iget v6, v1, Lyads/ft;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lyads/ft;->a(Landroid/graphics/Canvas;IIFIF)V

    :cond_81
    :goto_81
    invoke-super {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lyads/ft;->a()V

    iget-object p1, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget-object p1, p0, Lyads/ft;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p3

    long-to-float p1, p3

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p0, Lyads/ft;->u:I

    int-to-long p3, p1

    invoke-virtual {p0, p2, p3, p4}, Lyads/ft;->a(IJ)V

    :cond_30
    return-void
.end method
