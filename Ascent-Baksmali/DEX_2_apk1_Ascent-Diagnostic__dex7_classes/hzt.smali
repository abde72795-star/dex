.class public final Lhzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final y:Ldzt;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:B

.field public r:Landroid/widget/OverScroller;

.field public s:Lgzt;

.field public t:Landroid/view/View;

.field public u:Z

.field public v:Landroid/view/ViewGroup;

.field public w:Ldzt;

.field public x:Lezt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhzt;->y:Ldzt;

    return-void
.end method

.method public static i(Landroid/view/ViewGroup;Lgzt;)Lhzt;
    .registers 5

    new-instance v0, Lhzt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lhzt;->c:I

    new-instance v2, Lezt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lezt;->c:Lhzt;

    iput-object v2, v0, Lhzt;->x:Lezt;

    if-eqz p1, :cond_5b

    iput-object p0, v0, Lhzt;->v:Landroid/view/ViewGroup;

    iput-object p1, v0, Lhzt;->s:Lgzt;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v0, Lhzt;->p:I

    iput p1, v0, Lhzt;->o:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, v0, Lhzt;->b:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lhzt;->m:F

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lhzt;->n:F

    sget-object p0, Lhzt;->y:Ldzt;

    iput-object p0, v0, Lhzt;->w:Ldzt;

    new-instance p0, Lfzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfzt;->a:Lhzt;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, v1, p0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, v0, Lhzt;->r:Landroid/widget/OverScroller;

    return-object v0

    :cond_5b
    const-string p0, "Callback may not be null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Landroid/view/View;II)Z
    .registers 4

    if-nez p0, :cond_3

    goto :goto_1d

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    if-lt p2, p1, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-ge p2, p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lhzt;->r:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Lhzt;->b()V

    iget-byte v1, p0, Lhzt;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_28

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    iget-object v3, p0, Lhzt;->s:Lgzt;

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    sub-int v7, v5, v1

    sub-int v8, v6, v2

    invoke-virtual/range {v3 .. v8}, Lgzt;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_28
    sget-object v0, Lhzt;->y:Ldzt;

    iput-object v0, p0, Lhzt;->w:Ldzt;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhzt;->r(I)V

    return-void
.end method

.method public final b()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lhzt;->c:I

    iget-object v0, p0, Lhzt;->d:[F

    if-nez v0, :cond_8

    goto :goto_2d

    :cond_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lhzt;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lhzt;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lhzt;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lhzt;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lhzt;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lhzt;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lhzt;->k:I

    :goto_2d
    iget-object v0, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    :cond_37
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lhzt;->v:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_16

    iput-object p2, p0, Lhzt;->t:Landroid/view/View;

    iput p1, p0, Lhzt;->c:I

    iget-object v0, p0, Lhzt;->s:Lgzt;

    invoke-virtual {v0, p2, p1}, Lgzt;->onViewCaptured(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhzt;->r(I)V

    return-void

    :cond_16
    const-string p0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    const-string p1, ")"

    invoke-static {p0, v1, p1}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(FFII)Z
    .registers 7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Lhzt;->h:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-ne v0, p4, :cond_4a

    iget-byte v0, p0, Lhzt;->q:B

    and-int/2addr v0, p4

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lhzt;->j:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_4a

    iget-object v0, p0, Lhzt;->i:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_4a

    iget v0, p0, Lhzt;->b:I

    int-to-float v0, v0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_2e

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2e

    goto :goto_4a

    :cond_2e
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_3a

    iget-object p2, p0, Lhzt;->s:Lgzt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3a
    iget-object p2, p0, Lhzt;->i:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_4a

    iget p0, p0, Lhzt;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4a

    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/view/View;FF)Z
    .registers 5

    iget-object p3, p0, Lhzt;->s:Lgzt;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    goto :goto_1e

    :cond_6
    invoke-virtual {p3, p1}, Lgzt;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result p1

    const/4 p3, 0x1

    if-lez p1, :cond_f

    move p1, p3

    goto :goto_10

    :cond_f
    move p1, v0

    :goto_10
    if-eqz p1, :cond_1e

    iget p0, p0, Lhzt;->b:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1e

    return p3

    :cond_1e
    :goto_1e
    return v0
.end method

.method public final f(I)V
    .registers 6

    iget-object v0, p0, Lhzt;->d:[F

    if-eqz v0, :cond_2c

    iget v1, p0, Lhzt;->k:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->e:[F

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->f:[F

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->g:[F

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->h:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->i:[I

    aput v3, v0, p1

    iget-object v0, p0, Lhzt;->j:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Lhzt;->k:I

    :cond_2c
    return-void
.end method

.method public final g(III)I
    .registers 7

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object p0, p0, Lhzt;->v:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_3f

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_4b

    :cond_3f
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_4b
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final h()Z
    .registers 11

    iget-object v0, p0, Lhzt;->r:Landroid/widget/OverScroller;

    iget-byte v1, p0, Lhzt;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5c

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v6, v4

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v7, v4

    if-eqz v8, :cond_2d

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    sget-object v5, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2d
    if-eqz v9, :cond_36

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    sget-object v5, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_36
    if-nez v8, :cond_3a

    if-eqz v9, :cond_41

    :cond_3a
    iget-object v4, p0, Lhzt;->s:Lgzt;

    iget-object v5, p0, Lhzt;->t:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Lgzt;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_41
    if-eqz v1, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    if-ne v6, v4, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    if-ne v7, v4, :cond_53

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v1, v2

    :cond_53
    if-nez v1, :cond_5c

    iget-object v0, p0, Lhzt;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Lhzt;->x:Lezt;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5c
    iget-byte p0, p0, Lhzt;->a:B

    if-ne p0, v3, :cond_62

    const/4 p0, 0x1

    return p0

    :cond_62
    return v2
.end method

.method public final j(II)Landroid/view/View;
    .registers 7

    iget-object v0, p0, Lhzt;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_30

    iget-object v2, p0, Lhzt;->s:Lgzt;

    invoke-virtual {v2, v1}, Lgzt;->getOrderedChildIndex(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_2d

    return-object v2

    :cond_2d
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(IIII)Z
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lhzt;->r:Landroid/widget/OverScroller;

    iget-object v2, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 v6, 0x0

    if-nez v4, :cond_20

    if-nez v5, :cond_20

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v6}, Lhzt;->r(I)V

    return v6

    :cond_20
    iget-object v7, v0, Lhzt;->t:Landroid/view/View;

    iget-object v8, v0, Lhzt;->s:Lgzt;

    iget v9, v0, Lhzt;->n:F

    float-to-int v9, v9

    iget v10, v0, Lhzt;->m:F

    float-to-int v10, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v9, :cond_32

    move v9, v6

    goto :goto_3c

    :cond_32
    if-le v11, v10, :cond_3a

    if-lez p3, :cond_38

    move v9, v10

    goto :goto_3c

    :cond_38
    neg-int v9, v10

    goto :goto_3c

    :cond_3a
    move/from16 v9, p3

    :goto_3c
    iget v11, v0, Lhzt;->n:F

    float-to-int v11, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-ge v12, v11, :cond_47

    move v10, v6

    goto :goto_50

    :cond_47
    if-le v12, v10, :cond_4e

    if-lez p4, :cond_4c

    goto :goto_50

    :cond_4c
    neg-int v10, v10

    goto :goto_50

    :cond_4e
    move/from16 v10, p4

    :goto_50
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int v15, v13, v14

    add-int v6, v11, v12

    if-eqz v9, :cond_6a

    int-to-float v11, v13

    int-to-float v13, v15

    :goto_68
    div-float/2addr v11, v13

    goto :goto_6d

    :cond_6a
    int-to-float v11, v11

    int-to-float v13, v6

    goto :goto_68

    :goto_6d
    if-eqz v10, :cond_73

    int-to-float v6, v14

    int-to-float v12, v15

    div-float/2addr v6, v12

    goto :goto_77

    :cond_73
    int-to-float v12, v12

    int-to-float v6, v6

    div-float v6, v12, v6

    :goto_77
    invoke-virtual {v8, v7}, Lgzt;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v4, v9, v7}, Lhzt;->g(III)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v10, v8}, Lhzt;->g(III)I

    move-result v8

    int-to-float v7, v7

    mul-float/2addr v7, v11

    int-to-float v8, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    float-to-int v6, v8

    sget-object v7, Lhzt;->y:Ldzt;

    iput-object v7, v0, Lhzt;->w:Ldzt;

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lhzt;->r(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhzt;->s:Lgzt;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lhzt;->b()V

    :cond_13
    iget-object v5, v0, Lhzt;->l:Landroid/view/VelocityTracker;

    if-nez v5, :cond_1d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v0, Lhzt;->l:Landroid/view/VelocityTracker;

    :cond_1d
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_196

    const/4 v6, 0x1

    if-eq v3, v6, :cond_18b

    const/4 v7, 0x2

    const/4 v8, -0x1

    if-eq v3, v7, :cond_ca

    const/4 v7, 0x3

    if-eq v3, v7, :cond_b1

    const/4 v7, 0x5

    if-eq v3, v7, :cond_78

    const/4 v2, 0x6

    if-eq v3, v2, :cond_35

    goto/16 :goto_1ba

    :cond_35
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-byte v3, v0, Lhzt;->a:B

    if-ne v3, v6, :cond_74

    iget v3, v0, Lhzt;->c:I

    if-ne v2, v3, :cond_74

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    :goto_45
    if-ge v5, v3, :cond_6e

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v6, v0, Lhzt;->c:I

    if-ne v4, v6, :cond_50

    goto :goto_6b

    :cond_50
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    float-to-int v6, v6

    float-to-int v7, v7

    invoke-virtual {v0, v6, v7}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lhzt;->t:Landroid/view/View;

    if-ne v6, v7, :cond_6b

    invoke-virtual {v0, v4, v7}, Lhzt;->u(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6b

    iget v1, v0, Lhzt;->c:I

    goto :goto_6f

    :cond_6b
    :goto_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_6e
    move v1, v8

    :goto_6f
    if-ne v1, v8, :cond_74

    invoke-virtual {v0}, Lhzt;->n()V

    :cond_74
    invoke-virtual {v0, v2}, Lhzt;->f(I)V

    return-void

    :cond_78
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v3, v5, v1}, Lhzt;->p(IFF)V

    iget-byte v4, v0, Lhzt;->a:B

    if-nez v4, :cond_a1

    float-to-int v4, v5

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lhzt;->u(ILandroid/view/View;)Z

    iget-object v1, v0, Lhzt;->h:[I

    aget v1, v1, v3

    iget-byte v0, v0, Lhzt;->q:B

    and-int/2addr v0, v1

    if-eqz v0, :cond_1ba

    invoke-virtual {v2, v0, v3}, Lgzt;->onEdgeTouched(II)V

    return-void

    :cond_a1
    float-to-int v2, v5

    float-to-int v1, v1

    iget-object v4, v0, Lhzt;->t:Landroid/view/View;

    invoke-static {v4, v2, v1}, Lhzt;->l(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1ba

    iget-object v1, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Lhzt;->u(ILandroid/view/View;)Z

    return-void

    :cond_b1
    iget-byte v1, v0, Lhzt;->a:B

    if-ne v1, v6, :cond_c6

    iput-boolean v6, v0, Lhzt;->u:Z

    iget-object v1, v0, Lhzt;->t:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3}, Lgzt;->onViewReleased(Landroid/view/View;FF)V

    iput-boolean v5, v0, Lhzt;->u:Z

    iget-byte v1, v0, Lhzt;->a:B

    if-ne v1, v6, :cond_c6

    invoke-virtual {v0, v5}, Lhzt;->r(I)V

    :cond_c6
    invoke-virtual {v0}, Lhzt;->b()V

    return-void

    :cond_ca
    iget-byte v3, v0, Lhzt;->a:B

    if-ne v3, v6, :cond_144

    iget v3, v0, Lhzt;->c:I

    iget v4, v0, Lhzt;->k:I

    shl-int v5, v6, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_143

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v8, :cond_df

    goto/16 :goto_1ba

    :cond_df
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget-object v5, v0, Lhzt;->f:[F

    iget v6, v0, Lhzt;->c:I

    aget v5, v5, v6

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, v0, Lhzt;->g:[F

    aget v5, v5, v6

    sub-float/2addr v3, v5

    float-to-int v3, v3

    iget-object v5, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v6, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object v8, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    if-eqz v4, :cond_120

    iget-object v9, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v2, v9, v5, v4}, Lgzt;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v5

    iget-object v9, v0, Lhzt;->t:Landroid/view/View;

    sub-int v10, v5, v7

    sget-object v11, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v10}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_120
    move v14, v5

    if-eqz v3, :cond_132

    iget-object v5, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v2, v5, v6, v3}, Lgzt;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result v6

    iget-object v2, v0, Lhzt;->t:Landroid/view/View;

    sub-int v5, v6, v8

    sget-object v9, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_132
    move v15, v6

    if-nez v4, :cond_137

    if-eqz v3, :cond_187

    :cond_137
    sub-int v16, v14, v7

    sub-int v17, v15, v8

    iget-object v12, v0, Lhzt;->s:Lgzt;

    iget-object v13, v0, Lhzt;->t:Landroid/view/View;

    invoke-virtual/range {v12 .. v17}, Lgzt;->onViewPositionChanged(Landroid/view/View;IIII)V

    goto :goto_187

    :cond_143
    return-void

    :cond_144
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    :goto_148
    if-ge v5, v2, :cond_187

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, v0, Lhzt;->k:I

    shl-int v7, v6, v3

    and-int/2addr v4, v7

    if-eqz v4, :cond_184

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v8, v0, Lhzt;->d:[F

    aget v8, v8, v3

    sub-float v8, v4, v8

    iget-object v9, v0, Lhzt;->e:[F

    aget v9, v9, v3

    sub-float v9, v7, v9

    invoke-virtual {v0, v3, v8, v9}, Lhzt;->o(IFF)V

    iget-byte v10, v0, Lhzt;->a:B

    if-ne v10, v6, :cond_171

    goto :goto_187

    :cond_171
    float-to-int v4, v4

    float-to-int v7, v7

    invoke-virtual {v0, v4, v7}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4, v8, v9}, Lhzt;->e(Landroid/view/View;FF)Z

    move-result v7

    if-eqz v7, :cond_184

    invoke-virtual {v0, v3, v4}, Lhzt;->u(ILandroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_184

    goto :goto_187

    :cond_184
    add-int/lit8 v5, v5, 0x1

    goto :goto_148

    :cond_187
    :goto_187
    invoke-virtual/range {p0 .. p1}, Lhzt;->q(Landroid/view/MotionEvent;)V

    return-void

    :cond_18b
    iget-byte v1, v0, Lhzt;->a:B

    if-ne v1, v6, :cond_192

    invoke-virtual {v0}, Lhzt;->n()V

    :cond_192
    invoke-virtual {v0}, Lhzt;->b()V

    return-void

    :cond_196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    float-to-int v5, v3

    float-to-int v6, v4

    invoke-virtual {v0, v5, v6}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4}, Lhzt;->p(IFF)V

    invoke-virtual {v0, v1, v5}, Lhzt;->u(ILandroid/view/View;)Z

    iget-object v3, v0, Lhzt;->h:[I

    aget v3, v3, v1

    iget-byte v0, v0, Lhzt;->q:B

    and-int/2addr v0, v3

    if-eqz v0, :cond_1ba

    invoke-virtual {v2, v0, v1}, Lgzt;->onEdgeTouched(II)V

    :cond_1ba
    :goto_1ba
    return-void
.end method

.method public final n()V
    .registers 7

    iget-object v0, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lhzt;->m:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lhzt;->c:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v2, p0, Lhzt;->n:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    const/4 v4, 0x0

    if-gez v2, :cond_1e

    move v0, v4

    goto :goto_29

    :cond_1e
    cmpl-float v2, v3, v1

    if-lez v2, :cond_29

    cmpl-float v0, v0, v4

    if-lez v0, :cond_28

    move v0, v1

    goto :goto_29

    :cond_28
    neg-float v0, v1

    :cond_29
    :goto_29
    iget-object v2, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    iget v3, p0, Lhzt;->c:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    iget v3, p0, Lhzt;->n:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_3d

    move v1, v4

    goto :goto_49

    :cond_3d
    cmpl-float v3, v5, v1

    if-lez v3, :cond_48

    cmpl-float v2, v2, v4

    if-lez v2, :cond_46

    goto :goto_49

    :cond_46
    neg-float v1, v1

    goto :goto_49

    :cond_48
    move v1, v2

    :goto_49
    const/4 v2, 0x1

    iput-boolean v2, p0, Lhzt;->u:Z

    iget-object v3, p0, Lhzt;->s:Lgzt;

    iget-object v4, p0, Lhzt;->t:Landroid/view/View;

    invoke-virtual {v3, v4, v0, v1}, Lgzt;->onViewReleased(Landroid/view/View;FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhzt;->u:Z

    iget-byte v1, p0, Lhzt;->a:B

    if-ne v1, v2, :cond_5d

    invoke-virtual {p0, v0}, Lhzt;->r(I)V

    :cond_5d
    return-void
.end method

.method public final o(IFF)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, p1, v0}, Lhzt;->d(FFII)Z

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, p3, p2, p1, v1}, Lhzt;->d(FFII)Z

    move-result v1

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x4

    :cond_e
    const/4 v1, 0x2

    invoke-virtual {p0, p2, p3, p1, v1}, Lhzt;->d(FFII)Z

    move-result v1

    if-eqz v1, :cond_17

    or-int/lit8 v0, v0, 0x2

    :cond_17
    const/16 v1, 0x8

    invoke-virtual {p0, p3, p2, p1, v1}, Lhzt;->d(FFII)Z

    move-result p2

    if-eqz p2, :cond_21

    or-int/lit8 v0, v0, 0x8

    :cond_21
    if-eqz v0, :cond_2f

    iget-object p2, p0, Lhzt;->i:[I

    aget p3, p2, p1

    or-int/2addr p3, v0

    aput p3, p2, p1

    iget-object p0, p0, Lhzt;->s:Lgzt;

    invoke-virtual {p0, v0, p1}, Lgzt;->onEdgeDragStarted(II)V

    :cond_2f
    return-void
.end method

.method public final p(IFF)V
    .registers 14

    iget-object v0, p0, Lhzt;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_51

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_42

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->e:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->h:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lhzt;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_42
    iput-object v3, p0, Lhzt;->d:[F

    iput-object v4, p0, Lhzt;->e:[F

    iput-object v5, p0, Lhzt;->f:[F

    iput-object v6, p0, Lhzt;->g:[F

    iput-object v7, p0, Lhzt;->h:[I

    iput-object v8, p0, Lhzt;->i:[I

    iput-object v2, p0, Lhzt;->j:[I

    move-object v0, v3

    :cond_51
    iget-object v2, p0, Lhzt;->f:[F

    aput p2, v2, p1

    aput p2, v0, p1

    iget-object v0, p0, Lhzt;->e:[F

    iget-object v2, p0, Lhzt;->g:[F

    aput p3, v2, p1

    aput p3, v0, p1

    iget-object v0, p0, Lhzt;->h:[I

    float-to-int p2, p2

    float-to-int p3, p3

    iget-object v2, p0, Lhzt;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lhzt;->o:I

    add-int/2addr v3, v4

    const/4 v4, 0x1

    if-ge p2, v3, :cond_70

    move v1, v4

    :cond_70
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget v5, p0, Lhzt;->o:I

    add-int/2addr v3, v5

    if-ge p3, v3, :cond_7b

    or-int/lit8 v1, v1, 0x4

    :cond_7b
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    iget v5, p0, Lhzt;->o:I

    sub-int/2addr v3, v5

    if-le p2, v3, :cond_86

    or-int/lit8 v1, v1, 0x2

    :cond_86
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget v2, p0, Lhzt;->o:I

    sub-int/2addr p2, v2

    if-le p3, p2, :cond_91

    or-int/lit8 v1, v1, 0x8

    :cond_91
    aput v1, v0, p1

    iget p2, p0, Lhzt;->k:I

    shl-int p1, v4, p1

    or-int/2addr p1, p2

    iput p1, p0, Lhzt;->k:I

    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_25

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lhzt;->k:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_22

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lhzt;->f:[F

    aput v3, v5, v2

    iget-object v3, p0, Lhzt;->g:[F

    aput v4, v3, v2

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_25
    return-void
.end method

.method public final r(I)V
    .registers 4

    iget-object v0, p0, Lhzt;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Lhzt;->x:Lezt;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-byte v0, p0, Lhzt;->a:B

    if-eq v0, p1, :cond_19

    iput-byte p1, p0, Lhzt;->a:B

    iget-object v0, p0, Lhzt;->s:Lgzt;

    invoke-virtual {v0, p1}, Lgzt;->onViewDragStateChanged(I)V

    iget-byte p1, p0, Lhzt;->a:B

    if-nez p1, :cond_19

    const/4 p1, 0x0

    iput-object p1, p0, Lhzt;->t:Landroid/view/View;

    :cond_19
    return-void
.end method

.method public final s(II)Z
    .registers 6

    iget-boolean v0, p0, Lhzt;->u:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lhzt;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lhzt;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lhzt;->k(IIII)Z

    move-result p0

    return p0

    :cond_1b
    const-string p0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .registers 16

    iget-object v0, p0, Lhzt;->s:Lgzt;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lhzt;->b()V

    :cond_f
    iget-object v3, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    if-nez v3, :cond_19

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lhzt;->l:Landroid/view/VelocityTracker;

    :cond_19
    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e2

    if-eq v1, v5, :cond_de

    if-eq v1, v4, :cond_6b

    const/4 v6, 0x3

    if-eq v1, v6, :cond_de

    const/4 v6, 0x5

    if-eq v1, v6, :cond_39

    const/4 v0, 0x6

    if-eq v1, v0, :cond_30

    goto/16 :goto_10e

    :cond_30
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhzt;->f(I)V

    goto/16 :goto_10e

    :cond_39
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v6, p1}, Lhzt;->p(IFF)V

    iget-byte v2, p0, Lhzt;->a:B

    if-nez v2, :cond_5a

    iget-object p1, p0, Lhzt;->h:[I

    aget p1, p1, v1

    iget-byte v2, p0, Lhzt;->q:B

    and-int/2addr p1, v2

    if-eqz p1, :cond_10e

    invoke-virtual {v0, p1, v1}, Lgzt;->onEdgeTouched(II)V

    goto/16 :goto_10e

    :cond_5a
    if-ne v2, v4, :cond_10e

    float-to-int v0, v6

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lhzt;->j(II)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lhzt;->t:Landroid/view/View;

    if-ne p1, v0, :cond_10e

    invoke-virtual {p0, v1, p1}, Lhzt;->u(ILandroid/view/View;)Z

    goto/16 :goto_10e

    :cond_6b
    iget-object v1, p0, Lhzt;->d:[F

    if-eqz v1, :cond_10e

    iget-object v1, p0, Lhzt;->e:[F

    if-nez v1, :cond_75

    goto/16 :goto_10e

    :cond_75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v2, v3

    :goto_7a
    if-ge v2, v1, :cond_da

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v6, p0, Lhzt;->k:I

    shl-int v7, v5, v4

    and-int/2addr v6, v7

    if-eqz v6, :cond_d7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v8, p0, Lhzt;->d:[F

    aget v8, v8, v4

    sub-float v8, v6, v8

    iget-object v9, p0, Lhzt;->e:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    float-to-int v6, v6

    float-to-int v7, v7

    invoke-virtual {p0, v6, v7}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6, v8, v9}, Lhzt;->e(Landroid/view/View;FF)Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    float-to-int v11, v8

    add-int v12, v10, v11

    invoke-virtual {v0, v6, v12, v11}, Lgzt;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v12

    float-to-int v13, v9

    add-int/2addr v12, v13

    invoke-virtual {v0, v6, v12, v13}, Lgzt;->clampViewPositionVertical(Landroid/view/View;II)I

    invoke-virtual {v0, v6}, Lgzt;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v12

    if-eqz v12, :cond_da

    if-lez v12, :cond_c6

    if-ne v11, v10, :cond_c6

    goto :goto_da

    :cond_c6
    invoke-virtual {p0, v4, v8, v9}, Lhzt;->o(IFF)V

    iget-byte v8, p0, Lhzt;->a:B

    if-ne v8, v5, :cond_ce

    goto :goto_da

    :cond_ce
    if-eqz v7, :cond_d7

    invoke-virtual {p0, v4, v6}, Lhzt;->u(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_d7

    goto :goto_da

    :cond_d7
    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_da
    :goto_da
    invoke-virtual {p0, p1}, Lhzt;->q(Landroid/view/MotionEvent;)V

    goto :goto_10e

    :cond_de
    invoke-virtual {p0}, Lhzt;->b()V

    goto :goto_10e

    :cond_e2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2}, Lhzt;->p(IFF)V

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lhzt;->j(II)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lhzt;->t:Landroid/view/View;

    if-ne v1, v2, :cond_102

    iget-byte v2, p0, Lhzt;->a:B

    if-ne v2, v4, :cond_102

    invoke-virtual {p0, p1, v1}, Lhzt;->u(ILandroid/view/View;)Z

    :cond_102
    iget-object v1, p0, Lhzt;->h:[I

    aget v1, v1, p1

    iget-byte v2, p0, Lhzt;->q:B

    and-int/2addr v1, v2

    if-eqz v1, :cond_10e

    invoke-virtual {v0, v1, p1}, Lgzt;->onEdgeTouched(II)V

    :cond_10e
    :goto_10e
    iget-byte p0, p0, Lhzt;->a:B

    if-ne p0, v5, :cond_113

    return v5

    :cond_113
    return v3
.end method

.method public final u(ILandroid/view/View;)Z
    .registers 5

    iget-object v0, p0, Lhzt;->t:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_a

    iget v0, p0, Lhzt;->c:I

    if-ne v0, p1, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_1a

    iget-object v0, p0, Lhzt;->s:Lgzt;

    invoke-virtual {v0, p2, p1}, Lgzt;->tryCaptureView(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput p1, p0, Lhzt;->c:I

    invoke-virtual {p0, p1, p2}, Lhzt;->c(ILandroid/view/View;)V

    return v1

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
