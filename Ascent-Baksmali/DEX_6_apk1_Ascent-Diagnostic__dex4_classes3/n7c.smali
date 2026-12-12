.class public final Ln7c;
.super Luz7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final p:Lzz7;

.field public final q:Lm7c;

.field public r:Lllt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpd2;Lzz7;Lm7c;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Luz7;-><init>(Landroid/content/Context;Lpd2;)V

    iput-object p3, p0, Ln7c;->p:Lzz7;

    iput-object p4, p0, Ln7c;->q:Lm7c;

    iput-object p0, p4, Lm7c;->a:Ln7c;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_151

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_151

    iget-object v1, v0, Luz7;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_151

    :cond_1e
    iget-object v1, v0, Luz7;->e:Lpo0;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget-object v10, v0, Luz7;->d:Lpd2;

    if-eqz v1, :cond_52

    iget-object v1, v0, Luz7;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "animator_duration_scale"

    invoke-static {v1, v3, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_52

    iget-object v1, v0, Ln7c;->r:Lllt;

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, v0, Ln7c;->r:Lllt;

    iget-object v3, v10, Lpd2;->e:[I

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Lllt;->setTint(I)V

    iget-object v0, v0, Ln7c;->r:Lllt;

    invoke-virtual {v0, v2}, Lllt;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_52
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0}, Luz7;->c()F

    move-result v4

    iget-object v1, v0, Luz7;->f:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_6b

    :cond_69
    move v5, v8

    goto :goto_6c

    :cond_6b
    :goto_6b
    move v5, v9

    :goto_6c
    iget-object v1, v0, Luz7;->g:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_79

    :cond_77
    move v6, v8

    goto :goto_7a

    :cond_79
    :goto_79
    move v6, v9

    :goto_7a
    iget-object v1, v0, Ln7c;->p:Lzz7;

    iget-object v11, v1, Lzz7;->a:Lpd2;

    invoke-virtual {v11}, Lpd2;->d()V

    invoke-virtual/range {v1 .. v6}, Lzz7;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget v11, v10, Lpd2;->i:I

    move v1, v7

    iget v7, v0, Luz7;->m:I

    instance-of v2, v10, Lwud;

    if-nez v2, :cond_9b

    instance-of v2, v10, Lyl4;

    if-eqz v2, :cond_99

    move-object v2, v10

    check-cast v2, Lyl4;

    iget-boolean v2, v2, Lyl4;->u:Z

    if-eqz v2, :cond_99

    goto :goto_9b

    :cond_99
    move v12, v9

    goto :goto_9c

    :cond_9b
    :goto_9b
    move v12, v8

    :goto_9c
    if-eqz v12, :cond_a8

    if-nez v11, :cond_a8

    invoke-virtual {v10, v9}, Lpd2;->b(Z)Z

    move-result v2

    if-nez v2, :cond_a8

    move v13, v8

    goto :goto_a9

    :cond_a8
    move v13, v9

    :goto_a9
    iget-object v14, v0, Ln7c;->q:Lm7c;

    iget-object v3, v0, Luz7;->l:Landroid/graphics/Paint;

    if-eqz v13, :cond_be

    iget v6, v10, Lpd2;->f:I

    const/4 v8, 0x0

    iget-object v1, v0, Ln7c;->p:Lzz7;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_bc
    move v8, v11

    goto :goto_111

    :cond_be
    if-eqz v12, :cond_10e

    iget-object v2, v14, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz7;

    iget-object v4, v14, Lm7c;->b:Ljava/util/ArrayList;

    invoke-static {v8, v4}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lxz7;

    move v4, v1

    iget-object v1, v0, Ln7c;->p:Lzz7;

    instance-of v5, v1, Lgud;

    if-eqz v5, :cond_ef

    iget v5, v2, Lxz7;->a:F

    iget v6, v10, Lpd2;->f:I

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v8, v11

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget v4, v15, Lxz7;->b:F

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v10, Lpd2;->f:I

    iget-object v1, v0, Ln7c;->p:Lzz7;

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_111

    :cond_ef
    move-object/from16 v1, p1

    move v8, v11

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v15, Lxz7;->g:F

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    iget v5, v15, Lxz7;->b:F

    iget v2, v2, Lxz7;->a:F

    add-float/2addr v2, v4

    iget v6, v10, Lpd2;->f:I

    iget-object v1, v0, Ln7c;->p:Lzz7;

    move v4, v5

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_111

    :cond_10e
    move-object/from16 v2, p1

    goto :goto_bc

    :goto_111
    iget-object v1, v14, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_14e

    iget-object v1, v14, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    invoke-virtual {v0}, Luz7;->d()F

    move-result v4

    iput v4, v1, Lxz7;->f:F

    iget-object v4, v0, Ln7c;->p:Lzz7;

    iget v5, v0, Luz7;->m:I

    invoke-virtual {v4, v2, v3, v1, v5}, Lzz7;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxz7;I)V

    if-lez v9, :cond_149

    if-nez v13, :cond_149

    if-eqz v12, :cond_149

    iget-object v4, v14, Lm7c;->b:Ljava/util/ArrayList;

    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxz7;

    iget v4, v4, Lxz7;->b:F

    iget v5, v1, Lxz7;->a:F

    iget v6, v10, Lpd2;->f:I

    iget-object v1, v0, Ln7c;->p:Lzz7;

    invoke-virtual/range {v1 .. v8}, Lzz7;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_149
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    goto :goto_111

    :cond_14e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_151
    :goto_151
    return-void
.end method

.method public final f(ZZZ)Z
    .registers 8

    invoke-super {p0, p1, p2, p3}, Luz7;->f(ZZZ)Z

    move-result v0

    iget-object v1, p0, Luz7;->e:Lpo0;

    if-eqz v1, :cond_24

    iget-object v1, p0, Luz7;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_24

    iget-object v1, p0, Ln7c;->r:Lllt;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p1, p2}, Lllt;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_24
    invoke-virtual {p0}, Luz7;->isRunning()Z

    move-result p2

    iget-object p0, p0, Ln7c;->q:Lm7c;

    if-nez p2, :cond_2f

    invoke-virtual {p0}, Lm7c;->a()V

    :cond_2f
    if-eqz p1, :cond_37

    if-nez p3, :cond_34

    goto :goto_37

    :cond_34
    invoke-virtual {p0}, Lm7c;->f()V

    :cond_37
    :goto_37
    return v0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget-object p0, p0, Ln7c;->p:Lzz7;

    invoke-virtual {p0}, Lzz7;->e()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget-object p0, p0, Ln7c;->p:Lzz7;

    invoke-virtual {p0}, Lzz7;->f()I

    move-result p0

    return p0
.end method
