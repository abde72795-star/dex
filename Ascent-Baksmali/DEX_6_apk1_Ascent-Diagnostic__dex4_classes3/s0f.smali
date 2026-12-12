.class public final Ls0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/material/card/MaterialCardView;

.field public b:Lz1f;

.field public c:Lz1f;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Lgun;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/RippleDrawable;

.field public o:Landroid/graphics/drawable/LayerDrawable;

.field public p:Lz1f;

.field public q:Z

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public t:Landroid/animation/TimeInterpolator;

.field public u:I

.field public v:I

.field public w:F


# direct methods
.method public static b(Lou5;F)F
    .registers 4

    instance-of v0, p0, Lj9m;

    if-eqz v0, :cond_d

    const-wide v0, 0x3fd2bec333018866L    # 0.2928932188134524

    float-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0

    :cond_d
    instance-of p0, p0, Ltd6;

    if-eqz p0, :cond_15

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()F
    .registers 12

    iget-object v0, p0, Ls0f;->l:Lgun;

    invoke-interface {v0}, Lgun;->e()[Liun;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_a5

    aget-object v5, v0, v4

    if-eqz v5, :cond_a1

    iget-object v6, v5, Liun;->a:Lou5;

    iget-object v7, p0, Ls0f;->b:Lz1f;

    iget-object v8, v7, Lz1f;->E:[F

    if-eqz v8, :cond_1c

    const/4 v9, 0x3

    aget v8, v8, v9

    goto :goto_2e

    :cond_1c
    iget-object v8, v7, Lz1f;->d:Lx1f;

    iget-object v8, v8, Lx1f;->a:Lgun;

    invoke-interface {v8}, Lgun;->c()Liun;

    move-result-object v8

    iget-object v8, v8, Liun;->e:Llu5;

    invoke-virtual {v7}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v9

    invoke-interface {v8, v9}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v8

    :goto_2e
    invoke-static {v6, v8}, Ls0f;->b(Lou5;F)F

    move-result v6

    iget-object v8, v5, Liun;->b:Lou5;

    iget-object v9, v7, Lz1f;->E:[F

    if-eqz v9, :cond_3b

    aget v9, v9, v3

    goto :goto_4d

    :cond_3b
    iget-object v9, v7, Lz1f;->d:Lx1f;

    iget-object v9, v9, Lx1f;->a:Lgun;

    invoke-interface {v9}, Lgun;->c()Liun;

    move-result-object v9

    iget-object v9, v9, Liun;->f:Llu5;

    invoke-virtual {v7}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v10

    invoke-interface {v9, v10}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v9

    :goto_4d
    invoke-static {v8, v9}, Ls0f;->b(Lou5;F)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v8, v5, Liun;->c:Lou5;

    iget-object v9, v7, Lz1f;->E:[F

    if-eqz v9, :cond_5f

    const/4 v10, 0x1

    aget v9, v9, v10

    goto :goto_71

    :cond_5f
    iget-object v9, v7, Lz1f;->d:Lx1f;

    iget-object v9, v9, Lx1f;->a:Lgun;

    invoke-interface {v9}, Lgun;->c()Liun;

    move-result-object v9

    iget-object v9, v9, Liun;->g:Llu5;

    invoke-virtual {v7}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v10

    invoke-interface {v9, v10}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v9

    :goto_71
    invoke-static {v8, v9}, Ls0f;->b(Lou5;F)F

    move-result v8

    iget-object v5, v5, Liun;->d:Lou5;

    iget-object v9, v7, Lz1f;->E:[F

    if-eqz v9, :cond_7f

    const/4 v7, 0x2

    aget v7, v9, v7

    goto :goto_91

    :cond_7f
    iget-object v9, v7, Lz1f;->d:Lx1f;

    iget-object v9, v9, Lx1f;->a:Lgun;

    invoke-interface {v9}, Lgun;->c()Liun;

    move-result-object v9

    iget-object v9, v9, Liun;->h:Llu5;

    invoke-virtual {v7}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v7

    invoke-interface {v9, v7}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v7

    :goto_91
    invoke-static {v5, v7}, Ls0f;->b(Lou5;F)F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_a1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_a5
    return v2
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    iget-object v0, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_19

    new-instance v0, Lz1f;

    iget-object v1, p0, Ls0f;->l:Lgun;

    invoke-direct {v0, v1}, Lz1f;-><init>(Lgun;)V

    iput-object v0, p0, Ls0f;->p:Lz1f;

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Ls0f;->j:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    iget-object v3, p0, Ls0f;->p:Lz1f;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    :cond_19
    iget-object v0, p0, Ls0f;->o:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_46

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object v1, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    iget-object v2, p0, Ls0f;->c:Lz1f;

    iget-object v3, p0, Ls0f;->i:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ls0f;->p:Lz1f;

    invoke-static {v2, v0, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    sget v2, Ldtk;->mtrl_card_checked_layer_id:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    iput-object v0, p0, Ls0f;->o:Landroid/graphics/drawable/LayerDrawable;

    :cond_46
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Lr0f;
    .registers 10

    iget-object v0, p0, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v1, v0, Lpx3;->c:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lpx3;->g:Lox3;

    iget-object v1, v1, Lox3;->a:Lx8m;

    iget v1, v1, Lx8m;->e:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Ls0f;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, Ls0f;->a()F

    move-result v2

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget-object v0, v0, Lpx3;->g:Lox3;

    iget-object v0, v0, Lox3;->a:Lx8m;

    iget v0, v0, Lx8m;->e:F

    invoke-virtual {p0}, Ls0f;->g()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {p0}, Ls0f;->a()F

    move-result v3

    :cond_33
    add-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    move v4, p0

    move v5, v1

    goto :goto_40

    :cond_3d
    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    :goto_40
    new-instance v2, Lr0f;

    move v6, v4

    move v7, v5

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2
.end method

.method public final e(ZZ)V
    .registers 7

    iget-object v0, p0, Ls0f;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_52

    iget p2, p0, Ls0f;->w:F

    if-eqz p1, :cond_11

    sub-float p2, v3, p2

    move v2, v3

    :cond_11
    iget-object v0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    :cond_1b
    iget v0, p0, Ls0f;->w:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v1

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    new-instance v1, Lq0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq0f;->c:Ls0f;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Ls0f;->t:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_46

    iget p1, p0, Ls0f;->u:I

    :goto_42
    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-long p1, p1

    goto :goto_49

    :cond_46
    iget p1, p0, Ls0f;->v:I

    goto :goto_42

    :goto_49
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Ls0f;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_52
    if-eqz p1, :cond_56

    const/16 v1, 0xff

    :cond_56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz p1, :cond_5c

    move v2, v3

    :cond_5c
    iput v2, p0, Ls0f;->w:F

    :cond_5e
    return-void
.end method

.method public final f(Lgun;)V
    .registers 4

    iput-object p1, p0, Ls0f;->l:Lgun;

    iget-object v0, p0, Ls0f;->b:Lz1f;

    invoke-virtual {v0, p1}, Lz1f;->v(Lgun;)V

    iget-object v1, p0, Ls0f;->c:Lz1f;

    invoke-virtual {v1, p1}, Lz1f;->v(Lgun;)V

    iget-object p0, p0, Ls0f;->p:Lz1f;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Lz1f;->v(Lgun;)V

    :cond_13
    invoke-virtual {v0}, Lz1f;->p()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lz1f;->z:Z

    return-void
.end method

.method public final g()Z
    .registers 3

    iget-object v0, p0, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v1, v0, Lpx3;->d:Z

    if-eqz v1, :cond_14

    iget-object p0, p0, Ls0f;->b:Lz1f;

    invoke-virtual {p0}, Lz1f;->p()Z

    move-result p0

    if-eqz p0, :cond_14

    iget-boolean p0, v0, Lpx3;->c:Z

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .registers 2

    iget-object p0, p0, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_a
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_a

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    return p0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Ls0f;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ls0f;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ls0f;->c()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    goto :goto_f

    :cond_d
    iget-object v1, p0, Ls0f;->c:Lz1f;

    :goto_f
    iput-object v1, p0, Ls0f;->h:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_2e

    iget-object v0, p0, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_27
    invoke-virtual {p0, v1}, Ls0f;->d(Landroid/graphics/drawable/Drawable;)Lr0f;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    return-void
.end method
