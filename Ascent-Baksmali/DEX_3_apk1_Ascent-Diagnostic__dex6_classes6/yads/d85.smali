.class public abstract Lyads/d85;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lyads/y75;

.field public B:Lyads/c85;

.field public C:Z

.field public D:F

.field public E:F

.field public F:F

.field public G:Ljava/lang/Integer;

.field public final a:Lyads/t75;

.field public final b:Lyads/i74;

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public f:Ljava/lang/Float;

.field public final g:Lyads/x75;

.field public final h:Lyads/x75;

.field public final i:Ljava/util/ArrayList;

.field public j:J

.field public final k:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public l:Z

.field public m:F

.field public n:F

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:F

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lyads/cg5;

.field public v:Ljava/lang/Float;

.field public final w:Lyads/k75;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Lyads/cg5;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/t75;

    invoke-direct {p1}, Lyads/t75;-><init>()V

    iput-object p1, p0, Lyads/d85;->a:Lyads/t75;

    new-instance p1, Lyads/i74;

    invoke-direct {p1}, Lyads/i74;-><init>()V

    iput-object p1, p0, Lyads/d85;->b:Lyads/i74;

    new-instance p1, Lyads/x75;

    new-instance p2, Ljkv;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljkv;-><init>(B)V

    iput-object p0, p2, Ljkv;->d:Lyads/d85;

    invoke-direct {p1, p2}, Lyads/x75;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyads/d85;->g:Lyads/x75;

    new-instance p1, Lyads/x75;

    new-instance p2, Ljkv;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljkv;-><init>(B)V

    iput-object p0, p2, Ljkv;->d:Lyads/d85;

    invoke-direct {p1, p2}, Lyads/x75;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyads/d85;->h:Lyads/x75;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    const-wide/16 p1, 0x12c

    iput-wide p1, p0, Lyads/d85;->j:J

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lyads/d85;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/d85;->l:Z

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Lyads/d85;->n:F

    iget p2, p0, Lyads/d85;->m:F

    iput p2, p0, Lyads/d85;->s:F

    new-instance p2, Lyads/k75;

    invoke-direct {p2, p0}, Lyads/k75;-><init>(Lyads/d85;)V

    iput-object p2, p0, Lyads/d85;->w:Lyads/k75;

    const/4 p2, -0x1

    iput p2, p0, Lyads/d85;->z:I

    new-instance p2, Lyads/y75;

    invoke-direct {p2, p0}, Lyads/y75;-><init>(Lyads/d85;)V

    iput-object p2, p0, Lyads/d85;->A:Lyads/y75;

    sget-object p2, Lyads/c85;->c:Lyads/c85;

    iput-object p2, p0, Lyads/d85;->B:Lyads/c85;

    iput-boolean p1, p0, Lyads/d85;->C:Z

    const-wide p1, 0x4046800000000000L    # 45.0

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lyads/d85;->D:F

    return-void
.end method

.method public static final a(Lyads/d85;Z)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/d85;->c:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2c

    iget p1, p0, Lyads/d85;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p0, Lyads/d85;->s:F

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_2c

    iget-object p0, p0, Lyads/d85;->b:Lyads/i74;

    invoke-virtual {p0}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    move-object p1, p0

    check-cast p1, Lyads/h74;

    invoke-virtual {p1}, Lyads/h74;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/z75;

    invoke-interface {p1, v0}, Lyads/z75;->a(F)V

    goto :goto_19

    :cond_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V
    .registers 8

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    iget p4, p0, Lyads/b85;->g:I

    :cond_6
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_c

    iget p5, p0, Lyads/b85;->h:I

    :cond_c
    iget-object p0, p1, Lyads/d85;->a:Lyads/t75;

    invoke-virtual {p0, p2, p3, p4, p5}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public static final a(Lyads/d85;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    iput-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public static final b(Lyads/d85;Z)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/d85;->e:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_28

    iget-object p1, p0, Lyads/d85;->f:Ljava/lang/Float;

    iget-object v0, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_28

    iget-object p0, p0, Lyads/d85;->b:Lyads/i74;

    invoke-virtual {p0}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    move-object p1, p0

    check-cast p1, Lyads/h74;

    invoke-virtual {p1}, Lyads/h74;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p1}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/z75;

    invoke-interface {p1, v0}, Lyads/z75;->a(Ljava/lang/Float;)V

    goto :goto_15

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/d85;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lyads/d85;->s:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method


# virtual methods
.method public final a(IF)I
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lyads/d85;->n:F

    iget v1, p0, Lyads/d85;->m:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget p0, p0, Lyads/d85;->n:F

    sub-float/2addr p0, p2

    goto :goto_24

    :cond_20
    iget p0, p0, Lyads/d85;->m:F

    sub-float p0, p2, p0

    :goto_24
    mul-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public final a(FZZ)V
    .registers 6

    iget v0, p0, Lyads/d85;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/d85;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lyads/d85;->s:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_13

    return-void

    :cond_13
    if-eqz p2, :cond_51

    iget-boolean p2, p0, Lyads/d85;->l:Z

    if-eqz p2, :cond_51

    iget-object p2, p0, Lyads/d85;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_20

    iput v0, p0, Lyads/d85;->d:F

    goto :goto_23

    :cond_20
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_23
    iget p2, p0, Lyads/d85;->s:F

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lkkv;

    invoke-direct {p2, v0}, Lkkv;-><init>(B)V

    iput-object p0, p2, Lkkv;->d:Lyads/d85;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lyads/d85;->g:Lyads/x75;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide p2, p0, Lyads/d85;->j:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lyads/d85;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lyads/d85;->c:Landroid/animation/ValueAnimator;

    goto :goto_8b

    :cond_51
    if-eqz p3, :cond_5a

    iget-object p2, p0, Lyads/d85;->c:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_5a

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5a
    if-nez p3, :cond_60

    iget-object p2, p0, Lyads/d85;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_8b

    :cond_60
    iget p2, p0, Lyads/d85;->s:F

    iput p2, p0, Lyads/d85;->d:F

    iput p1, p0, Lyads/d85;->s:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, Lyads/d85;->s:F

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_8b

    iget-object p1, p0, Lyads/d85;->b:Lyads/i74;

    invoke-virtual {p1}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_78
    move-object p3, p1

    check-cast p3, Lyads/h74;

    invoke-virtual {p3}, Lyads/h74;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {p3}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/z75;

    invoke-interface {p3, p2}, Lyads/z75;->a(F)V

    goto :goto_78

    :cond_8b
    :goto_8b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Ljava/lang/Float;ZZ)V
    .registers 5

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lyads/d85;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/d85;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iget-object v0, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_21
    if-eqz p2, :cond_70

    iget-boolean p2, p0, Lyads/d85;->l:Z

    if-eqz p2, :cond_70

    iget-object p2, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p2, :cond_70

    if-eqz p1, :cond_70

    iget-object p3, p0, Lyads/d85;->e:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_34

    iput-object p2, p0, Lyads/d85;->f:Ljava/lang/Float;

    goto :goto_37

    :cond_34
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_37
    iget-object p2, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lkkv;

    invoke-direct {p3, p2}, Lkkv;-><init>(B)V

    iput-object p0, p3, Lkkv;->d:Lyads/d85;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lyads/d85;->h:Lyads/x75;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide p2, p0, Lyads/d85;->j:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lyads/d85;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lyads/d85;->e:Landroid/animation/ValueAnimator;

    goto :goto_a4

    :cond_70
    if-eqz p3, :cond_79

    iget-object p2, p0, Lyads/d85;->e:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_79

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_79
    if-nez p3, :cond_7f

    iget-object p2, p0, Lyads/d85;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_a4

    :cond_7f
    iget-object p2, p0, Lyads/d85;->v:Ljava/lang/Float;

    iput-object p2, p0, Lyads/d85;->f:Ljava/lang/Float;

    iput-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p2

    if-nez p2, :cond_a4

    iget-object p2, p0, Lyads/d85;->b:Lyads/i74;

    invoke-virtual {p2}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_91
    move-object p3, p2

    check-cast p3, Lyads/h74;

    invoke-virtual {p3}, Lyads/h74;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p3}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/z75;

    invoke-interface {p3, p1}, Lyads/z75;->a(Ljava/lang/Float;)V

    goto :goto_91

    :cond_a4
    :goto_a4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lyads/d85;->w:Lyads/k75;

    invoke-virtual {v0, p1}, Lru8;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object v0, p0, Lyads/d85;->w:Lyads/k75;

    invoke-virtual {v0, p1}, Lru8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final getSuggestedMinimumHeight()I
    .registers 6

    iget-object v0, p0, Lyads/d85;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/d85;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v1, 0x0

    goto :goto_61

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/b85;

    iget-object v3, v2, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v2, v2, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_38
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/b85;

    iget-object v4, v3, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    iget-object v3, v3, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_38

    move-object v2, v3

    goto :goto_38

    :cond_60
    move-object v1, v2

    :goto_61
    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    :goto_69
    iget-object v2, p0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object p0, p0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lyads/a85;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getSuggestedMinimumWidth()I
    .registers 4

    iget v0, p0, Lyads/d85;->n:F

    iget v1, p0, Lyads/d85;->m:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lyads/d85;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lyads/d85;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v2, p0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lyads/d85;->u:Lyads/cg5;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lyads/cg5;->getIntrinsicWidth()I

    move-result v1

    goto :goto_39

    :cond_38
    move v1, v2

    :goto_39
    iget-object p0, p0, Lyads/d85;->y:Lyads/cg5;

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lyads/cg5;->getIntrinsicWidth()I

    move-result v2

    :cond_41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final h()I
    .registers 4

    iget v0, p0, Lyads/d85;->z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2b

    iget-object v0, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/a85;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lyads/d85;->z:I

    :cond_2b
    return v0
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 17

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v7, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v0, v9

    :goto_29
    if-ge v0, v8, :cond_50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    check-cast v1, Lyads/b85;

    iget v0, v1, Lyads/b85;->g:I

    iget v3, v1, Lyads/b85;->c:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v3, v1, Lyads/b85;->h:I

    iget v1, v1, Lyads/b85;->d:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    const/4 v2, 0x0

    move v1, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    move-object v2, v0

    move v0, v10

    goto :goto_29

    :cond_50
    iget-object v0, p0, Lyads/d85;->a:Lyads/t75;

    iget-object v1, p0, Lyads/d85;->r:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_78

    :cond_5a
    iget v3, v0, Lyads/t75;->b:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, v0, Lyads/t75;->a:I

    iget v0, v0, Lyads/t75;->b:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v1, v9, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_78
    iget-object v0, p0, Lyads/d85;->A:Lyads/y75;

    iget-object v1, v0, Lyads/y75;->a:Lyads/d85;

    invoke-virtual {v1}, Lyads/d85;->j()Z

    move-result v1

    iget-object v0, v0, Lyads/y75;->a:Lyads/d85;

    if-nez v1, :cond_88

    iget v0, v0, Lyads/d85;->m:F

    :goto_86
    move v7, v0

    goto :goto_98

    :cond_88
    iget v1, v0, Lyads/d85;->s:F

    iget-object v0, v0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_86

    :cond_97
    move v7, v1

    :goto_98
    iget-object v0, p0, Lyads/d85;->A:Lyads/y75;

    iget-object v1, v0, Lyads/y75;->a:Lyads/d85;

    invoke-virtual {v1}, Lyads/d85;->j()Z

    move-result v1

    iget-object v0, v0, Lyads/y75;->a:Lyads/d85;

    iget v3, v0, Lyads/d85;->s:F

    if-nez v1, :cond_a7

    goto :goto_b3

    :cond_a7
    iget-object v0, v0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_b3
    :goto_b3
    move v8, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v7}, Lyads/d85;->a(IF)I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v8}, Lyads/d85;->a(IF)I

    move-result v11

    iget-object v0, p0, Lyads/d85;->a:Lyads/t75;

    iget-object v1, p0, Lyads/d85;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v12, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_dc
    if-ge v9, v13, :cond_161

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    check-cast v0, Lyads/b85;

    iget v1, v0, Lyads/b85;->h:I

    if-lt v1, v10, :cond_155

    iget v3, v0, Lyads/b85;->g:I

    if-le v3, v11, :cond_f0

    goto/16 :goto_155

    :cond_f0
    if-lt v3, v10, :cond_123

    if-gt v1, v11, :cond_101

    iget-object v3, v0, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    move-object/from16 v2, p1

    goto :goto_dc

    :cond_101
    if-le v1, v11, :cond_141

    iget-object v3, v0, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object/from16 v2, p1

    move v5, v11

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v3, v0, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v1, v11, 0x1

    iget v2, v0, Lyads/b85;->h:I

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_dc

    :cond_123
    if-gt v1, v11, :cond_141

    iget-object v1, v0, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v2, v10, -0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v3, v0, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v4, v10

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_dc

    :cond_141
    iget-object v3, v0, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v0, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lyads/d85;->a:Lyads/t75;

    invoke-virtual {v3, v2, v0, v10, v11}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    goto :goto_dc

    :cond_155
    :goto_155
    iget-object v3, v0, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lyads/d85;->a(Lyads/b85;Lyads/d85;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto/16 :goto_dc

    :cond_161
    iget v0, p0, Lyads/d85;->m:F

    float-to-int v0, v0

    iget v1, p0, Lyads/d85;->n:F

    float-to-int v1, v1

    if-gt v0, v1, :cond_187

    :goto_169
    float-to-int v3, v7

    float-to-int v4, v8

    if-gt v0, v4, :cond_172

    if-gt v3, v0, :cond_172

    iget-object v3, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_174

    :cond_172
    iget-object v3, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    :goto_174
    iget-object v4, p0, Lyads/d85;->a:Lyads/t75;

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0, v9, v5}, Lyads/d85;->a(IF)I

    move-result v5

    invoke-virtual {v4, v2, v3, v5}, Lyads/t75;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eq v0, v1, :cond_187

    add-int/lit8 v0, v0, 0x1

    goto :goto_169

    :cond_187
    iget-object v0, p0, Lyads/d85;->a:Lyads/t75;

    iget v1, p0, Lyads/d85;->s:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Lyads/d85;->a(IF)I

    move-result v1

    iget-object v3, p0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lyads/d85;->s:F

    float-to-int v4, v4

    iget-object v5, p0, Lyads/d85;->u:Lyads/cg5;

    move-object v14, v2

    move v2, v1

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lyads/t75;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyads/cg5;)V

    invoke-virtual {p0}, Lyads/d85;->j()Z

    move-result v0

    if-eqz v0, :cond_1cc

    iget-object v0, p0, Lyads/d85;->a:Lyads/t75;

    iget-object v1, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lyads/d85;->a(IF)I

    move-result v2

    iget-object v3, p0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v4, v1

    iget-object v5, p0, Lyads/d85;->y:Lyads/cg5;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/t75;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyads/cg5;)V

    :cond_1cc
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lyads/d85;->w:Lyads/k75;

    invoke-virtual {p0, p1, p2, p3}, Lru8;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-virtual {p0}, Lyads/d85;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lyads/d85;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_2f

    if-eq v2, v3, :cond_2d

    goto :goto_33

    :cond_2d
    move v0, p1

    goto :goto_33

    :cond_2f
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_42

    if-eq p1, v3, :cond_40

    goto :goto_46

    :cond_40
    move v1, p2

    goto :goto_46

    :cond_42
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_46
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lyads/d85;->a:Lyads/t75;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int p2, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput p2, p1, Lyads/t75;->a:I

    iput v1, p1, Lyads/t75;->b:I

    iget-object p1, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_70
    if-ge v1, p2, :cond_9d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/b85;

    iget v3, v2, Lyads/b85;->a:F

    iget v4, p0, Lyads/d85;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lyads/d85;->a(IF)I

    move-result v3

    iget v4, v2, Lyads/b85;->c:I

    add-int/2addr v3, v4

    iput v3, v2, Lyads/b85;->g:I

    iget v3, v2, Lyads/b85;->b:F

    iget v4, p0, Lyads/d85;->n:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lyads/d85;->a(IF)I

    move-result v3

    iget v4, v2, Lyads/b85;->d:I

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/b85;->h:I

    goto :goto_70

    :cond_9d
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-boolean v0, p0, Lyads/d85;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v2, :cond_172

    if-eq v2, v5, :cond_f7

    if-eq v2, v3, :cond_25

    return v1

    :cond_25
    iget-object v2, p0, Lyads/d85;->B:Lyads/c85;

    iget-object v3, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_59

    iget-object v3, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_30

    goto :goto_59

    :cond_30
    iget v3, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/d85;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_57
    add-float/2addr v3, v6

    goto :goto_86

    :cond_59
    :goto_59
    iget v3, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/d85;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_80
    add-float/2addr v3, v6

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v3, v0

    :goto_86
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9a

    if-ne v0, v5, :cond_96

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v5}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    goto :goto_9d

    :cond_96
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_9a
    invoke-virtual {p0, v3, v1, v5}, Lyads/d85;->a(FZZ)V

    :goto_9d
    iget-object v0, p0, Lyads/d85;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b8

    :cond_a6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lyads/d85;->G:Ljava/lang/Integer;

    :goto_b8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lyads/d85;->F:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_d0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_ea

    :cond_d0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lyads/d85;->E:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    div-float/2addr v2, v0

    iget v0, p0, Lyads/d85;->D:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_e7

    move v1, v5

    :cond_e7
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_ea
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lyads/d85;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyads/d85;->F:F

    return v5

    :cond_f7
    iget-object p1, p0, Lyads/d85;->B:Lyads/c85;

    iget-object v2, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_12b

    iget-object v2, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_102

    goto :goto_12b

    :cond_102
    iget v2, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v3, p0, Lyads/d85;->n:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_129

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v3

    sub-float v3, v0, v4

    :cond_129
    add-float/2addr v2, v3

    goto :goto_158

    :cond_12b
    :goto_12b
    iget v2, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v3, p0, Lyads/d85;->n:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_152

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v3

    sub-float v3, v0, v4

    :cond_152
    add-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v2, v0

    :goto_158
    iget-boolean v0, p0, Lyads/d85;->l:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16e

    if-ne p1, v5, :cond_16a

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    goto :goto_171

    :cond_16a
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_16e
    invoke-virtual {p0, v2, v0, v1}, Lyads/d85;->a(FZZ)V

    :goto_171
    return v5

    :cond_172
    invoke-virtual {p0}, Lyads/d85;->j()Z

    move-result v2

    if-nez v2, :cond_17b

    sget-object v2, Lyads/c85;->c:Lyads/c85;

    goto :goto_1a9

    :cond_17b
    iget v2, p0, Lyads/d85;->s:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, v3, v2}, Lyads/d85;->a(IF)I

    move-result v2

    sub-int v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, p0, Lyads/d85;->v:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0, v6, v3}, Lyads/d85;->a(IF)I

    move-result v3

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v2, v3, :cond_1a7

    sget-object v2, Lyads/c85;->c:Lyads/c85;

    goto :goto_1a9

    :cond_1a7
    sget-object v2, Lyads/c85;->d:Lyads/c85;

    :goto_1a9
    iput-object v2, p0, Lyads/d85;->B:Lyads/c85;

    iget-object v3, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1dd

    iget-object v3, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1b4

    goto :goto_1dd

    :cond_1b4
    iget v3, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/d85;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1db

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_1db
    add-float/2addr v3, v6

    goto :goto_20a

    :cond_1dd
    :goto_1dd
    iget v3, p0, Lyads/d85;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/d85;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/d85;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_204

    iget v0, p0, Lyads/d85;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_204
    add-float/2addr v3, v6

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v3, v0

    :goto_20a
    iget-boolean v0, p0, Lyads/d85;->l:Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_220

    if-ne v2, v5, :cond_21c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    goto :goto_223

    :cond_21c
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_220
    invoke-virtual {p0, v3, v0, v1}, Lyads/d85;->a(FZZ)V

    :goto_223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lyads/d85;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyads/d85;->F:F

    return v5
.end method

.method public final setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p1, p0, Lyads/d85;->o:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Lyads/d85;->z:I

    iget p1, p0, Lyads/d85;->s:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(FZZ)V

    iget-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p1, p0, Lyads/d85;->p:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Lyads/d85;->z:I

    iget p1, p0, Lyads/d85;->s:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(FZZ)V

    iget-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractive(Z)V
    .registers 2

    iput-boolean p1, p0, Lyads/d85;->C:Z

    return-void
.end method

.method public final setInterceptionAngle(F)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr p1, v0

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lyads/d85;->D:F

    return-void
.end method

.method public final setMaxValue(F)V
    .registers 5

    iget v0, p0, Lyads/d85;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lyads/d85;->m:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lyads/d85;->setMinValue(F)V

    iput p1, p0, Lyads/d85;->n:F

    iget p1, p0, Lyads/d85;->s:F

    iget v0, p0, Lyads/d85;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/d85;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(FZZ)V

    invoke-virtual {p0}, Lyads/d85;->j()Z

    move-result p1

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, Lyads/d85;->m:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, p0, Lyads/d85;->n:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_49

    :cond_48
    const/4 p1, 0x0

    :goto_49
    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    :cond_4c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinValue(F)V
    .registers 5

    iget v0, p0, Lyads/d85;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lyads/d85;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lyads/d85;->setMaxValue(F)V

    iput p1, p0, Lyads/d85;->m:F

    iget v0, p0, Lyads/d85;->s:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/d85;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(FZZ)V

    invoke-virtual {p0}, Lyads/d85;->j()Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lyads/d85;->v:Ljava/lang/Float;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v2, p0, Lyads/d85;->m:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, p0, Lyads/d85;->n:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->t:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Lyads/d85;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondTextDrawable(Lyads/cg5;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->y:Lyads/cg5;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->x:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Lyads/d85;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryValue(Ljava/lang/Float;Z)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    return-void
.end method

.method public final setThumbTextDrawable(Lyads/cg5;)V
    .registers 2

    iput-object p1, p0, Lyads/d85;->u:Lyads/cg5;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbValue(FZ)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyads/d85;->a(FZZ)V

    return-void
.end method

.method public final setValueToAccessibilityThumb$mobileads(Lyads/c85;F)V
    .registers 5

    iget v0, p0, Lyads/d85;->m:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p0, Lyads/d85;->n:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_22

    if-ne p1, v1, :cond_1e

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/d85;->a(Ljava/lang/Float;ZZ)V

    return-void

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_22
    invoke-virtual {p0, p2, v0, v1}, Lyads/d85;->a(FZZ)V

    return-void
.end method
