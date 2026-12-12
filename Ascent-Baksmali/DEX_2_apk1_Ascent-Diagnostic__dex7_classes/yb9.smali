.class public final Lyb9;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsbl;


# static fields
.field public static final G:[I

.field public static final H:[I


# instance fields
.field public A:B

.field public B:[I

.field public C:[I

.field public D:Landroid/animation/ValueAnimator;

.field public E:B

.field public F:Lrb9;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/StateListDrawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/drawable/StateListDrawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:I

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Z

.field public y:Z

.field public z:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lyb9;->G:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lyb9;->H:[I

    return-void
.end method

.method public static h(FF[IIII)I
    .registers 8

    const/4 v0, 0x1

    aget v0, p2, v0

    const/4 v1, 0x0

    aget p2, p2, v1

    sub-int/2addr v0, p2

    if-nez v0, :cond_a

    goto :goto_17

    :cond_a
    sub-float/2addr p1, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    sub-int/2addr p3, p5

    int-to-float p0, p3

    mul-float/2addr p1, p0

    float-to-int p0, p1

    add-int/2addr p4, p0

    if-ge p4, p3, :cond_17

    if-ltz p4, :cond_17

    return p0

    :cond_17
    :goto_17
    return v1
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 7

    iget-byte p1, p0, Lyb9;->z:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_45

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, p1, v2}, Lyb9;->g(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lyb9;->f(FF)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_48

    if-nez p1, :cond_28

    if-eqz v2, :cond_48

    :cond_28
    if-eqz v2, :cond_35

    iput-byte v1, p0, Lyb9;->A:B

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lyb9;->t:F

    goto :goto_41

    :cond_35
    if-eqz p1, :cond_41

    iput-byte v0, p0, Lyb9;->A:B

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lyb9;->q:F

    :cond_41
    :goto_41
    invoke-virtual {p0, v0}, Lyb9;->i(I)V

    return v1

    :cond_45
    if-ne p1, v0, :cond_48

    return v1

    :cond_48
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(FF)Z
    .registers 5

    iget v0, p0, Lyb9;->v:I

    iget v1, p0, Lyb9;->m:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_21

    iget p2, p0, Lyb9;->s:I

    iget p0, p0, Lyb9;->r:I

    div-int/lit8 v0, p0, 0x2

    sub-int v0, p2, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_21

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p2

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public final g(FF)Z
    .registers 6

    iget v0, p0, Lyb9;->i:I

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2d

    goto :goto_19

    :cond_11
    iget v1, p0, Lyb9;->u:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2d

    :goto_19
    iget p1, p0, Lyb9;->p:I

    iget p0, p0, Lyb9;->o:I

    div-int/lit8 p0, p0, 0x2

    sub-int v0, p1, p0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2d

    add-int/2addr p0, p1

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_2d

    return v2

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)V
    .registers 6

    iget-object v0, p0, Lyb9;->F:Lrb9;

    iget-object v1, p0, Lyb9;->g:Landroid/graphics/drawable/StateListDrawable;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_15

    iget-byte v3, p0, Lyb9;->z:B

    if-eq v3, v2, :cond_15

    sget-object v3, Lyb9;->G:[I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v3, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_15
    if-nez p1, :cond_1d

    iget-object v3, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_20

    :cond_1d
    invoke-virtual {p0}, Lyb9;->j()V

    :goto_20
    iget-byte v3, p0, Lyb9;->z:B

    if-ne v3, v2, :cond_38

    if-eq p1, v2, :cond_38

    sget-object v2, Lyb9;->H:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_47

    :cond_38
    const/4 v1, 0x1

    if-ne p1, v1, :cond_47

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_47
    :goto_47
    iput-byte p1, p0, Lyb9;->z:B

    return-void
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Lyb9;->D:Landroid/animation/ValueAnimator;

    iget-byte v1, p0, Lyb9;->E:B

    if-eqz v1, :cond_d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    const/4 v1, 0x1

    iput-byte v1, p0, Lyb9;->E:B

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/high16 p0, 0x3f800000    # 1.0f

    aput p0, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 11

    iget p2, p0, Lyb9;->u:I

    iget-object p3, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_a9

    iget p2, p0, Lyb9;->v:I

    iget-object p3, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-eq p2, p3, :cond_17

    goto/16 :goto_a9

    :cond_17
    iget-byte p2, p0, Lyb9;->E:B

    if-eqz p2, :cond_a8

    iget-boolean p2, p0, Lyb9;->x:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_75

    iget p2, p0, Lyb9;->u:I

    iget v1, p0, Lyb9;->i:I

    sub-int/2addr p2, v1

    iget v2, p0, Lyb9;->p:I

    iget v3, p0, Lyb9;->o:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lyb9;->g:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v4, v0, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lyb9;->h:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lyb9;->j:I

    iget v6, p0, Lyb9;->v:I

    invoke-virtual {v3, v0, v0, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_60

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float p2, v1

    int-to-float v3, v2

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    neg-int p2, v1

    int-to-float p2, p2

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_75

    :cond_60
    int-to-float v1, p2

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v1, v2

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int p2, p2

    int-to-float p2, p2

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_75
    :goto_75
    iget-boolean p2, p0, Lyb9;->y:Z

    if-eqz p2, :cond_a8

    iget p2, p0, Lyb9;->v:I

    iget v1, p0, Lyb9;->m:I

    sub-int/2addr p2, v1

    iget v2, p0, Lyb9;->s:I

    iget v3, p0, Lyb9;->r:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lyb9;->k:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v4, v0, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lyb9;->l:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lyb9;->u:I

    iget p0, p0, Lyb9;->n:I

    invoke-virtual {v1, v0, v0, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p0, p2

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float p0, v2

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int p0, v2

    int-to-float p0, p0

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a8
    return-void

    :cond_a9
    :goto_a9
    iget-object p1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lyb9;->u:I

    iget-object p1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lyb9;->v:I

    invoke-virtual {p0, v0}, Lyb9;->i(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .registers 14

    iget v0, p0, Lyb9;->f:I

    iget-byte v1, p0, Lyb9;->z:B

    if-nez v1, :cond_8

    goto/16 :goto_f8

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lyb9;->g(FF)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0, v1, v4}, Lyb9;->f(FF)Z

    move-result v1

    if-nez v0, :cond_2c

    if-eqz v1, :cond_f8

    :cond_2c
    if-eqz v1, :cond_39

    iput-byte v3, p0, Lyb9;->A:B

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lyb9;->t:F

    goto :goto_45

    :cond_39
    if-eqz v0, :cond_45

    iput-byte v2, p0, Lyb9;->A:B

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lyb9;->q:F

    :cond_45
    :goto_45
    invoke-virtual {p0, v2}, Lyb9;->i(I)V

    return-void

    :cond_49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_5f

    iget-byte v1, p0, Lyb9;->z:B

    if-ne v1, v2, :cond_5f

    const/4 p1, 0x0

    iput p1, p0, Lyb9;->q:F

    iput p1, p0, Lyb9;->t:F

    invoke-virtual {p0, v3}, Lyb9;->i(I)V

    iput-byte v4, p0, Lyb9;->A:B

    return-void

    :cond_5f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_f8

    iget-byte v1, p0, Lyb9;->z:B

    if-ne v1, v2, :cond_f8

    invoke-virtual {p0}, Lyb9;->j()V

    iget-byte v1, p0, Lyb9;->A:B

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_b3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v8, p0, Lyb9;->C:[I

    aput v0, v8, v4

    iget v6, p0, Lyb9;->u:I

    sub-int/2addr v6, v0

    aput v6, v8, v3

    int-to-float v7, v0

    int-to-float v6, v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v1, p0, Lyb9;->s:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gez v1, :cond_96

    goto :goto_b3

    :cond_96
    iget v6, p0, Lyb9;->t:F

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v9

    iget-object v1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v10

    iget v11, p0, Lyb9;->u:I

    invoke-static/range {v6 .. v11}, Lyb9;->h(FF[IIII)I

    move-result v1

    if-eqz v1, :cond_b1

    iget-object v6, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_b1
    iput v7, p0, Lyb9;->t:F

    :cond_b3
    :goto_b3
    iget-byte v1, p0, Lyb9;->A:B

    if-ne v1, v2, :cond_f8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v8, p0, Lyb9;->B:[I

    aput v0, v8, v4

    iget v1, p0, Lyb9;->v:I

    sub-int/2addr v1, v0

    aput v1, v8, v3

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget p1, p0, Lyb9;->p:I

    int-to-float p1, p1

    sub-float/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_db

    goto :goto_f8

    :cond_db
    iget v6, p0, Lyb9;->q:F

    iget-object p1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v9

    iget-object p1, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v10

    iget v11, p0, Lyb9;->v:I

    invoke-static/range {v6 .. v11}, Lyb9;->h(FF[IIII)I

    move-result p1

    if-eqz p1, :cond_f6

    iget-object v0, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_f6
    iput v7, p0, Lyb9;->q:F

    :cond_f8
    :goto_f8
    return-void
.end method
