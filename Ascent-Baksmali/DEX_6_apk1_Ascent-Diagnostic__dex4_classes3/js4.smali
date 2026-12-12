.class public final Ljs4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Landroid/text/TextUtils$TruncateAt;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Z

.field public E:Z

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:I

.field public L:I

.field public M:[I

.field public N:Z

.field public O:Landroid/text/TextPaint;

.field public P:Landroid/text/TextPaint;

.field public Q:Landroid/animation/TimeInterpolator;

.field public R:Landroid/animation/TimeInterpolator;

.field public S:F

.field public T:F

.field public U:F

.field public V:Landroid/content/res/ColorStateList;

.field public W:F

.field public X:F

.field public Y:F

.field public Z:Landroid/text/StaticLayout;

.field public a:Lcom/google/android/material/textfield/TextInputLayout;

.field public a0:F

.field public b:F

.field public b0:F

.field public c:Landroid/graphics/Rect;

.field public c0:F

.field public d:Landroid/graphics/Rect;

.field public d0:Ljava/lang/CharSequence;

.field public e:Landroid/graphics/RectF;

.field public e0:I

.field public f:I

.field public f0:I

.field public g:I

.field public g0:F

.field public h:F

.field public h0:Z

.field public i:F

.field public i0:I

.field public j:Landroid/content/res/ColorStateList;

.field public j0:I

.field public k:Landroid/content/res/ColorStateList;

.field public k0:Z

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Landroid/graphics/Typeface;

.field public t:Landroid/graphics/Typeface;

.field public u:Landroid/graphics/Typeface;

.field public v:Landroid/graphics/Typeface;

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Lsr3;


# direct methods
.method public static a(FII)I
    .registers 8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p0

    add-float/2addr v4, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static h(FFFLandroid/animation/TimeInterpolator;)F
    .registers 4

    if-eqz p3, :cond_6

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_6
    invoke-static {p0, p1, p2}, Lyn0;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .registers 9

    iget v0, p0, Ljs4;->b:F

    iget-object v1, p0, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Ljs4;->e:Landroid/graphics/RectF;

    iget-object v3, p0, Ljs4;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget-object v5, p0, Ljs4;->d:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget-object v7, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v6, v0, v7}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Ljs4;->m:F

    iget v6, p0, Ljs4;->n:F

    iget-object v7, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v6, v0, v7}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v6, v0, v7}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iput v4, v2, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget-object v5, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v3, v4, v0, v5}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Ljs4;->o:F

    iget v3, p0, Ljs4;->p:F

    iget-object v4, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v0, v4}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, p0, Ljs4;->q:F

    iget v2, p0, Ljs4;->m:F

    iget v3, p0, Ljs4;->n:F

    iget-object v4, p0, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v0, v4}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, p0, Ljs4;->r:F

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Ljs4;->d(FZ)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget v3, p0, Ljs4;->W:F

    iget v4, p0, Ljs4;->X:F

    cmpl-float v5, v3, v4

    iget-object v6, p0, Ljs4;->O:Landroid/text/TextPaint;

    if-eqz v5, :cond_73

    sget-object v5, Lyn0;->b:Lkb9;

    invoke-static {v4, v3, v0, v5}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_76

    :cond_73
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_76
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v0

    sget-object v5, Lyn0;->b:Lkb9;

    const/4 v7, 0x0

    invoke-static {v7, v3, v4, v5}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    sub-float v4, v3, v4

    iput v4, p0, Ljs4;->b0:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v3, v7, v0, v5}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, p0, Ljs4;->c0:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v3, p0, Ljs4;->k:Landroid/content/res/ColorStateList;

    iget-object v4, p0, Ljs4;->j:Landroid/content/res/ColorStateList;

    if-eq v3, v4, :cond_a9

    invoke-virtual {p0, v4}, Ljs4;->g(Landroid/content/res/ColorStateList;)I

    move-result v3

    iget-object v4, p0, Ljs4;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v4}, Ljs4;->g(Landroid/content/res/ColorStateList;)I

    move-result v4

    invoke-static {v0, v3, v4}, Ljs4;->a(FII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b0

    :cond_a9
    invoke-virtual {p0, v3}, Ljs4;->g(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_b0
    iget v3, p0, Ljs4;->S:F

    invoke-static {v7, v3, v0}, Lyn0;->a(FFF)F

    move-result v3

    iput v3, p0, Ljs4;->H:F

    iget v3, p0, Ljs4;->T:F

    invoke-static {v7, v3, v0}, Lyn0;->a(FFF)F

    move-result v3

    iput v3, p0, Ljs4;->I:F

    iget v3, p0, Ljs4;->U:F

    invoke-static {v7, v3, v0}, Lyn0;->a(FFF)F

    move-result v3

    iput v3, p0, Ljs4;->J:F

    iget-object v3, p0, Ljs4;->V:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Ljs4;->g(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-static {v0, v2, v3}, Ljs4;->a(FII)I

    move-result v0

    iput v0, p0, Ljs4;->K:I

    iget v2, p0, Ljs4;->H:F

    iget v3, p0, Ljs4;->I:F

    iget p0, p0, Ljs4;->J:F

    invoke-virtual {v6, v2, v3, p0, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .registers 4

    iget-object v0, p0, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    iget-boolean p0, p0, Ljs4;->E:Z

    if-eqz p0, :cond_1f

    if-eqz v1, :cond_14

    sget-object p0, Ltcr;->d:Lscr;

    goto :goto_16

    :cond_14
    sget-object p0, Ltcr;->c:Lscr;

    :goto_16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lscr;->b(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1f
    return v1
.end method

.method public final d(FZ)V
    .registers 15

    iget-object v2, p0, Ljs4;->O:Landroid/text/TextPaint;

    iget-object v0, p0, Ljs4;->B:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    goto/16 :goto_10b

    :cond_8
    iget-object v0, p0, Ljs4;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ljs4;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, p1, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3727c5ac    # 1.0E-5f

    cmpg-float v4, v4, v5

    const/4 v6, 0x0

    if-gez v4, :cond_60

    invoke-virtual {p0}, Ljs4;->n()Z

    move-result p2

    if-eqz p2, :cond_2f

    iget p2, p0, Ljs4;->i:F

    goto :goto_31

    :cond_2f
    iget p2, p0, Ljs4;->h:F

    :goto_31
    invoke-virtual {p0}, Ljs4;->n()Z

    move-result v4

    if-eqz v4, :cond_3a

    iget v4, p0, Ljs4;->W:F

    goto :goto_3c

    :cond_3a
    iget v4, p0, Ljs4;->X:F

    :goto_3c
    invoke-virtual {p0}, Ljs4;->n()Z

    move-result v5

    if-eqz v5, :cond_44

    move v5, v3

    goto :goto_51

    :cond_44
    iget v5, p0, Ljs4;->h:F

    iget v7, p0, Ljs4;->i:F

    iget-object v8, p0, Ljs4;->R:Landroid/animation/TimeInterpolator;

    invoke-static {v5, v7, p1, v8}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iget v7, p0, Ljs4;->h:F

    div-float/2addr v5, v7

    :goto_51
    iput v5, p0, Ljs4;->F:F

    invoke-virtual {p0}, Ljs4;->n()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    iget-object v1, p0, Ljs4;->s:Landroid/graphics/Typeface;

    move-object v8, v1

    move v1, v0

    goto :goto_9c

    :cond_60
    iget v4, p0, Ljs4;->h:F

    iget v7, p0, Ljs4;->X:F

    iget-object v8, p0, Ljs4;->v:Landroid/graphics/Typeface;

    sub-float v9, p1, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v5, v9, v5

    if-gez v5, :cond_73

    iput v3, p0, Ljs4;->F:F

    goto :goto_82

    :cond_73
    iget v5, p0, Ljs4;->h:F

    iget v9, p0, Ljs4;->i:F

    iget-object v10, p0, Ljs4;->R:Landroid/animation/TimeInterpolator;

    invoke-static {v5, v9, p1, v10}, Ljs4;->h(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iget v9, p0, Ljs4;->h:F

    div-float/2addr v5, v9

    iput v5, p0, Ljs4;->F:F

    :goto_82
    iget v5, p0, Ljs4;->i:F

    iget v9, p0, Ljs4;->h:F

    div-float/2addr v5, v9

    mul-float v9, v1, v5

    if-nez p2, :cond_9a

    cmpl-float p2, v9, v0

    if-lez p2, :cond_9a

    invoke-virtual {p0}, Ljs4;->n()Z

    move-result p2

    if-eqz p2, :cond_9a

    div-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_9a
    move p2, v4

    move v4, v7

    :goto_9c
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_a5

    iget p1, p0, Ljs4;->e0:I

    goto :goto_a7

    :cond_a5
    iget p1, p0, Ljs4;->f0:I

    :goto_a7
    cmpl-float v0, v1, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_104

    iget v0, p0, Ljs4;->G:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_b5

    move v0, v5

    goto :goto_b6

    :cond_b5
    move v0, v6

    :goto_b6
    iget v7, p0, Ljs4;->Y:F

    cmpl-float v7, v7, v4

    if-eqz v7, :cond_be

    move v7, v5

    goto :goto_bf

    :cond_be
    move v7, v6

    :goto_bf
    iget-object v9, p0, Ljs4;->y:Landroid/graphics/Typeface;

    if-eq v9, v8, :cond_c5

    move v9, v5

    goto :goto_c6

    :cond_c5
    move v9, v6

    :goto_c6
    iget-object v10, p0, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v10, :cond_d5

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v1, v10

    if-eqz v10, :cond_d5

    move v10, v5

    goto :goto_d6

    :cond_d5
    move v10, v6

    :goto_d6
    iget v11, p0, Ljs4;->L:I

    if-eq v11, p1, :cond_dc

    move v11, v5

    goto :goto_dd

    :cond_dc
    move v11, v6

    :goto_dd
    if-nez v0, :cond_ee

    if-nez v7, :cond_ee

    if-nez v10, :cond_ee

    if-nez v9, :cond_ee

    if-nez v11, :cond_ee

    iget-boolean v0, p0, Ljs4;->N:Z

    if-eqz v0, :cond_ec

    goto :goto_ee

    :cond_ec
    move v0, v6

    goto :goto_ef

    :cond_ee
    :goto_ee
    move v0, v5

    :goto_ef
    iput p2, p0, Ljs4;->G:F

    iput v4, p0, Ljs4;->Y:F

    iput-object v8, p0, Ljs4;->y:Landroid/graphics/Typeface;

    iput-boolean v6, p0, Ljs4;->N:Z

    iput p1, p0, Ljs4;->L:I

    iget p2, p0, Ljs4;->F:F

    cmpl-float p2, p2, v3

    if-eqz p2, :cond_100

    move v6, v5

    :cond_100
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setLinearText(Z)V

    move v6, v0

    :cond_104
    iget-object p2, p0, Ljs4;->C:Ljava/lang/CharSequence;

    if-eqz p2, :cond_10c

    if-eqz v6, :cond_10b

    goto :goto_10c

    :cond_10b
    :goto_10b
    return-void

    :cond_10c
    :goto_10c
    iget p2, p0, Ljs4;->G:F

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Ljs4;->y:Landroid/graphics/Typeface;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p2, p0, Ljs4;->Y:F

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object p2, p0, Ljs4;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Ljs4;->c(Ljava/lang/CharSequence;)Z

    move-result p2

    iput-boolean p2, p0, Ljs4;->D:Z

    iget v0, p0, Ljs4;->e0:I

    if-gt v0, v5, :cond_12b

    iget v0, p0, Ljs4;->f0:I

    if-le v0, v5, :cond_12d

    :cond_12b
    if-eqz p2, :cond_12e

    :cond_12d
    move p1, v5

    :cond_12e
    move p2, v3

    iget-object v3, p0, Ljs4;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljs4;->n()Z

    move-result v0

    if-eqz v0, :cond_138

    goto :goto_13a

    :cond_138
    iget p2, p0, Ljs4;->F:F

    :goto_13a
    mul-float v4, v1, p2

    iget-boolean v5, p0, Ljs4;->D:Z

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Ljs4;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object p0

    iput-object p0, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ljs4;->C:Ljava/lang/CharSequence;

    return-void
.end method

.method public final e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;
    .registers 11

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    goto :goto_22

    :cond_6
    iget v2, p0, Ljs4;->f:I

    iget-boolean v3, p0, Ljs4;->D:Z

    invoke-static {v2, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eq v2, v1, :cond_20

    iget-boolean v1, p0, Ljs4;->D:Z

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1d

    if-eqz v1, :cond_22

    :cond_1b
    move-object v0, v3

    goto :goto_22

    :cond_1d
    if-eqz v1, :cond_1b

    goto :goto_22

    :cond_20
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_22
    :goto_22
    float-to-int p4, p4

    invoke-static {p3, p2, p4}, Lu8p;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lu8p;

    move-result-object p2

    iget-object p3, p0, Ljs4;->A:Landroid/text/TextUtils$TruncateAt;

    iput-object p3, p2, Lu8p;->l:Landroid/text/TextUtils$TruncateAt;

    iput-boolean p5, p2, Lu8p;->k:Z

    iput-object v0, p2, Lu8p;->e:Landroid/text/Layout$Alignment;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lu8p;->j:Z

    iput p1, p2, Lu8p;->f:I

    iget p1, p0, Ljs4;->g0:F

    const/4 p3, 0x0

    iput p3, p2, Lu8p;->g:F

    iput p1, p2, Lu8p;->h:F

    iget-boolean p0, p0, Ljs4;->h0:Z

    iput-boolean p0, p2, Lu8p;->i:Z

    const/4 p0, 0x0

    iput-object p0, p2, Lu8p;->m:Lnnr;

    invoke-virtual {p2}, Lu8p;->a()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public final f()F
    .registers 3

    iget v0, p0, Ljs4;->i0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    int-to-float p0, v0

    return p0

    :cond_7
    iget-object v0, p0, Ljs4;->P:Landroid/text/TextPaint;

    iget v1, p0, Ljs4;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Ljs4;->s:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Ljs4;->W:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final g(Landroid/content/res/ColorStateList;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Ljs4;->M:[I

    if-eqz p0, :cond_d

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method public final i(Landroid/content/res/Configuration;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_30

    iget-object v0, p0, Ljs4;->u:Landroid/graphics/Typeface;

    if-eqz v0, :cond_10

    invoke-static {p1, v0}, Le2t;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Ljs4;->t:Landroid/graphics/Typeface;

    :cond_10
    iget-object v0, p0, Ljs4;->x:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1a

    invoke-static {p1, v0}, Le2t;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ljs4;->w:Landroid/graphics/Typeface;

    :cond_1a
    iget-object p1, p0, Ljs4;->t:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1f

    goto :goto_21

    :cond_1f
    iget-object p1, p0, Ljs4;->u:Landroid/graphics/Typeface;

    :goto_21
    iput-object p1, p0, Ljs4;->s:Landroid/graphics/Typeface;

    iget-object p1, p0, Ljs4;->w:Landroid/graphics/Typeface;

    if-eqz p1, :cond_28

    goto :goto_2a

    :cond_28
    iget-object p1, p0, Ljs4;->x:Landroid/graphics/Typeface;

    :goto_2a
    iput-object p1, p0, Ljs4;->v:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljs4;->j(Z)V

    :cond_30
    return-void
.end method

.method public final j(Z)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_14

    :cond_12
    if-eqz v1, :cond_1a2

    :cond_14
    iget-object v3, v0, Ljs4;->c:Landroid/graphics/Rect;

    iget-object v4, v0, Ljs4;->d:Landroid/graphics/Rect;

    iget-object v5, v0, Ljs4;->O:Landroid/text/TextPaint;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6, v1}, Ljs4;->d(FZ)V

    iget-object v6, v0, Ljs4;->C:Ljava/lang/CharSequence;

    if-eqz v6, :cond_3e

    iget-object v6, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Ljs4;->n()Z

    move-result v6

    iget-object v7, v0, Ljs4;->C:Ljava/lang/CharSequence;

    if-eqz v6, :cond_3c

    iget-object v6, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v0, Ljs4;->A:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v5, v6, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_3c
    iput-object v7, v0, Ljs4;->d0:Ljava/lang/CharSequence;

    :cond_3e
    iget-object v6, v0, Ljs4;->d0:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_4f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v6, v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v6

    iput v6, v0, Ljs4;->a0:F

    goto :goto_51

    :cond_4f
    iput v8, v0, Ljs4;->a0:F

    :goto_51
    iget v6, v0, Ljs4;->g:I

    iget-boolean v9, v0, Ljs4;->D:Z

    invoke-static {v6, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    and-int/lit8 v9, v6, 0x70

    const/16 v10, 0x50

    const/16 v11, 0x30

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v9, v11, :cond_83

    if-eq v9, v10, :cond_78

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v13

    sub-float/2addr v9, v13

    div-float/2addr v9, v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v9

    iput v13, v0, Ljs4;->n:F

    goto :goto_88

    :cond_78
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v13

    add-float/2addr v13, v9

    iput v13, v0, Ljs4;->n:F

    goto :goto_88

    :cond_83
    iget v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    iput v9, v0, Ljs4;->n:F

    :goto_88
    const v9, 0x800007

    and-int/2addr v6, v9

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-eq v6, v14, :cond_a1

    if-eq v6, v13, :cond_98

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iput v6, v0, Ljs4;->p:F

    goto :goto_ac

    :cond_98
    iget v6, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v15, v0, Ljs4;->a0:F

    sub-float/2addr v6, v15

    iput v6, v0, Ljs4;->p:F

    goto :goto_ac

    :cond_a1
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    iget v15, v0, Ljs4;->a0:F

    div-float/2addr v15, v12

    sub-float/2addr v6, v15

    iput v6, v0, Ljs4;->p:F

    :goto_ac
    iget v6, v0, Ljs4;->a0:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v15

    int-to-float v15, v15

    cmpg-float v6, v6, v15

    if-gtz v6, :cond_d5

    iget v6, v0, Ljs4;->p:F

    iget v15, v4, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    sub-float/2addr v15, v6

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-float/2addr v15, v6

    iput v15, v0, Ljs4;->p:F

    iget v6, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    move/from16 v16, v9

    iget v9, v0, Ljs4;->a0:F

    add-float/2addr v9, v15

    sub-float/2addr v6, v9

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-float/2addr v6, v15

    iput v6, v0, Ljs4;->p:F

    goto :goto_d7

    :cond_d5
    move/from16 v16, v9

    :goto_d7
    iget-object v6, v0, Ljs4;->P:Landroid/text/TextPaint;

    iget v9, v0, Ljs4;->i:F

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v9, v0, Ljs4;->s:Landroid/graphics/Typeface;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v9, v0, Ljs4;->W:F

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v6

    add-float/2addr v6, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_118

    iget v6, v0, Ljs4;->n:F

    iget v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    sub-float/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float/2addr v9, v6

    iput v9, v0, Ljs4;->n:F

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v0}, Ljs4;->f()F

    move-result v6

    add-float/2addr v6, v9

    sub-float/2addr v4, v6

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v9

    iput v4, v0, Ljs4;->n:F

    :cond_118
    invoke-virtual {v0, v8, v1}, Ljs4;->d(FZ)V

    iget-object v1, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v1, :cond_125

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_126

    :cond_125
    move v1, v8

    :goto_126
    iget-object v4, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v4, :cond_134

    iget v6, v0, Ljs4;->e0:I

    if-le v6, v14, :cond_134

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    goto :goto_142

    :cond_134
    iget-object v4, v0, Ljs4;->C:Ljava/lang/CharSequence;

    if-eqz v4, :cond_141

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v5, v4, v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    goto :goto_142

    :cond_141
    move v4, v8

    :goto_142
    iget-object v6, v0, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v6, :cond_14b

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6

    goto :goto_14c

    :cond_14b
    move v6, v7

    :goto_14c
    iput v6, v0, Ljs4;->l:I

    iget v6, v0, Ljs4;->f:I

    iget-boolean v9, v0, Ljs4;->D:Z

    invoke-static {v6, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v11, :cond_176

    if-eq v9, v10, :cond_166

    div-float/2addr v1, v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    iput v5, v0, Ljs4;->m:F

    goto :goto_17b

    :cond_166
    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    sub-float/2addr v9, v1

    iget-boolean v1, v0, Ljs4;->k0:Z

    if-eqz v1, :cond_172

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v8

    :cond_172
    add-float/2addr v9, v8

    iput v9, v0, Ljs4;->m:F

    goto :goto_17b

    :cond_176
    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iput v1, v0, Ljs4;->m:F

    :goto_17b
    and-int v1, v6, v16

    if-eq v1, v14, :cond_18e

    if-eq v1, v13, :cond_187

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, v0, Ljs4;->o:F

    goto :goto_197

    :cond_187
    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    iput v1, v0, Ljs4;->o:F

    goto :goto_197

    :cond_18e
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v12

    sub-float/2addr v1, v4

    iput v1, v0, Ljs4;->o:F

    :goto_197
    iget v1, v0, Ljs4;->b:F

    invoke-virtual {v0, v1, v7}, Ljs4;->d(FZ)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {v0}, Ljs4;->b()V

    :cond_1a2
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ljs4;->k:Landroid/content/res/ColorStateList;

    if-ne v0, p1, :cond_a

    iget-object v0, p0, Ljs4;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iput-object p1, p0, Ljs4;->k:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Ljs4;->j:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljs4;->j(Z)V

    return-void
.end method

.method public final l(Landroid/graphics/Typeface;)Z
    .registers 4

    iget-object v0, p0, Ljs4;->z:Lsr3;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Lsr3;->c:Z

    :cond_7
    iget-object v0, p0, Ljs4;->u:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_28

    iput-object p1, p0, Ljs4;->u:Landroid/graphics/Typeface;

    iget-object v0, p0, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Le2t;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ljs4;->t:Landroid/graphics/Typeface;

    if-nez p1, :cond_25

    iget-object p1, p0, Ljs4;->u:Landroid/graphics/Typeface;

    :cond_25
    iput-object p1, p0, Ljs4;->s:Landroid/graphics/Typeface;

    return v1

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final m(F)V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lc3f;->a(FFF)F

    move-result p1

    iget v0, p0, Ljs4;->b:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_12

    iput p1, p0, Ljs4;->b:F

    invoke-virtual {p0}, Ljs4;->b()V

    :cond_12
    return-void
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Ljs4;->f0:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
