.class public final Lw67;
.super Luz7;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final y:Lu67;


# instance fields
.field public final p:Lzz7;

.field public final q:Lk2p;

.field public final r:Lxz7;

.field public s:F

.field public t:Z

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/animation/TimeInterpolator;

.field public w:Landroid/animation/TimeInterpolator;

.field public x:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw67;->y:Lu67;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpd2;Lzz7;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Luz7;-><init>(Landroid/content/Context;Lpd2;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw67;->t:Z

    iput-object p3, p0, Lw67;->p:Lzz7;

    new-instance p1, Lxz7;

    invoke-direct {p1}, Lxz7;-><init>()V

    iput-object p1, p0, Lw67;->r:Lxz7;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lxz7;->h:Z

    new-instance p1, Lk2p;

    sget-object v0, Lw67;->y:Lu67;

    invoke-direct {p1, p0, v0}, Lk2p;-><init>(Ljava/lang/Object;Lts9;)V

    iput-object p1, p0, Lw67;->q:Lk2p;

    new-instance v0, Ll2p;

    invoke-direct {v0}, Ll2p;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ll2p;->a(F)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v0, v2}, Ll2p;->b(F)V

    iput-object v0, p1, Lk2p;->m:Ll2p;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_68

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lt67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt67;->c:Lw67;

    iput-object p2, v0, Lt67;->d:Lpd2;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, p3}, Lpd2;->b(Z)Z

    move-result p3

    if-eqz p3, :cond_5c

    iget p2, p2, Lpd2;->m:I

    if-eqz p2, :cond_5c

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5c
    iget p1, p0, Luz7;->k:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_67

    iput v1, p0, Luz7;->k:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_67
    return-void

    :array_68
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v1, p0, Luz7;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_b2

    :cond_1a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Luz7;->c()F

    move-result v4

    iget-object v1, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_34

    :cond_32
    move v5, v7

    goto :goto_35

    :cond_34
    :goto_34
    move v5, v9

    :goto_35
    iget-object v1, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_42

    :cond_40
    move v6, v7

    goto :goto_43

    :cond_42
    :goto_42
    move v6, v9

    :goto_43
    iget-object v1, p0, Lw67;->p:Lzz7;

    iget-object v8, v1, Lzz7;->a:Lpd2;

    invoke-virtual {v8}, Lpd2;->d()V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lzz7;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    invoke-virtual {p0}, Luz7;->d()F

    move-result v1

    iget-object v10, p0, Lw67;->r:Lxz7;

    iput v1, v10, Lxz7;->f:F

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v3, p0, Luz7;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v11, p0, Luz7;->d:Lpd2;

    iget-object v1, v11, Lpd2;->e:[I

    aget v1, v1, v9

    iput v1, v10, Lxz7;->c:I

    iget v1, v11, Lpd2;->i:I

    iget-object v2, p0, Lw67;->p:Lzz7;

    if-lez v1, :cond_92

    instance-of v2, v2, Lgud;

    if-eqz v2, :cond_74

    :goto_72
    move v8, v1

    goto :goto_83

    :cond_74
    int-to-float v1, v1

    iget v2, v10, Lxz7;->b:F

    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v2, v4, v5}, Lc3f;->a(FFF)F

    move-result v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v5

    float-to-int v1, v2

    goto :goto_72

    :goto_83
    iget v4, v10, Lxz7;->b:F

    iget v6, v11, Lpd2;->f:I

    iget v7, p0, Luz7;->m:I

    iget-object v1, p0, Lw67;->p:Lzz7;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_9f

    :cond_92
    iget v6, v11, Lpd2;->f:I

    iget v7, p0, Luz7;->m:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, v2

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_9f
    iget v1, p0, Luz7;->m:I

    iget-object v4, p0, Lw67;->p:Lzz7;

    invoke-virtual {v4, p1, v3, v10, v1}, Lzz7;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxz7;I)V

    iget-object v1, v11, Lpd2;->e:[I

    aget v1, v1, v9

    iget v0, p0, Luz7;->m:I

    invoke-virtual {v4, v1, v0, p1, v3}, Lzz7;->b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_b2
    :goto_b2
    return-void
.end method

.method public final f(ZZZ)Z
    .registers 5

    invoke-super {p0, p1, p2, p3}, Luz7;->f(ZZZ)Z

    move-result p1

    iget-object p2, p0, Luz7;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object p3, p0, Luz7;->e:Lpo0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_20

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw67;->t:Z

    return p1

    :cond_20
    const/4 p3, 0x0

    iput-boolean p3, p0, Lw67;->t:Z

    iget-object p0, p0, Lw67;->q:Lk2p;

    iget-object p0, p0, Lk2p;->m:Ll2p;

    const/high16 p3, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    invoke-virtual {p0, p3}, Ll2p;->b(F)V

    return p1
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget-object p0, p0, Lw67;->p:Lzz7;

    invoke-virtual {p0}, Lzz7;->e()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget-object p0, p0, Lw67;->p:Lzz7;

    invoke-virtual {p0}, Lzz7;->f()I

    move-result p0

    return p0
.end method

.method public final jumpToCurrentState()V
    .registers 3

    iget-object v0, p0, Lw67;->q:Lk2p;

    invoke-virtual {v0}, Lk2p;->e()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lw67;->r:Lxz7;

    iput v0, v1, Lxz7;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .registers 10

    int-to-float p1, p1

    iget-object v0, p0, Luz7;->d:Lpd2;

    iget v1, v0, Lpd2;->o:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_17

    iget v0, v0, Lpd2;->p:F

    mul-float/2addr v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    iget-boolean v1, p0, Lw67;->t:Z

    const/4 v3, 0x1

    iget-object v4, p0, Lw67;->r:Lxz7;

    iget-object v5, p0, Lw67;->q:Lk2p;

    if-eqz v1, :cond_30

    invoke-virtual {v5}, Lk2p;->e()V

    div-float/2addr p1, v2

    iput p1, v4, Lxz7;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v0, v4, Lxz7;->e:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_71

    :cond_30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v0, :cond_67

    if-gtz v1, :cond_45

    goto :goto_67

    :cond_45
    iget-object p0, p0, Lw67;->p:Lzz7;

    instance-of p0, p0, Lgud;

    if-eqz p0, :cond_52

    int-to-float p0, v0

    div-float p0, v2, p0

    invoke-virtual {v5, p0}, Lk2p;->c(F)V

    goto :goto_67

    :cond_52
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double v0, p0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    const-wide v6, 0x40c3880000000000L    # 10000.0

    div-double/2addr v6, v0

    double-to-float p0, v6

    invoke-virtual {v5, p0}, Lk2p;->c(F)V

    :cond_67
    :goto_67
    iget p0, v4, Lxz7;->b:F

    mul-float/2addr p0, v2

    iput p0, v5, Lk2p;->b:F

    iput-boolean v3, v5, Lk2p;->c:Z

    invoke-virtual {v5, p1}, Lk2p;->a(F)V

    :goto_71
    return v3
.end method
