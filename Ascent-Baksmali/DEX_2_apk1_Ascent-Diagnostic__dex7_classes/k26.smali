.class public final Lk26;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lgj0;


# instance fields
.field public c:Lzlm;

.field public d:I

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:B

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final a(Lfj0;)V
    .registers 2

    iget-object p0, p0, Lk26;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .registers 4

    const/4 p0, -0x1

    if-nez p1, :cond_4

    goto :goto_a

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_26

    :goto_a
    if-nez p2, :cond_d

    goto :goto_14

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_14

    goto :goto_26

    :cond_14
    :goto_14
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1c

    :cond_1b
    move p1, p0

    :goto_1c
    if-eqz p2, :cond_22

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_22
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_26
    :goto_26
    return p0
.end method

.method public final c()V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lk26;->k:B

    const/4 v0, 0x0

    iput-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lk26;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj0;

    invoke-virtual {v3, p0}, Lfj0;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .registers 18

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v1, :cond_e

    if-gtz v2, :cond_11

    :cond_e
    move-object/from16 v1, p1

    goto :goto_49

    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, p0, Lk26;->c:Lzlm;

    sget-object v6, Lrio;->c:Lrio;

    invoke-static/range {v1 .. v6}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v7

    int-to-double v11, v3

    int-to-double v9, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static/range {v7 .. v14}, Ldm4;->a(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    int-to-double v11, v4

    int-to-double v9, v2

    invoke-static/range {v7 .. v14}, Ldm4;->a(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, p0

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v1

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :goto_49
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 13

    iget-object v0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    iget-byte v1, p0, Lk26;->k:B

    if-nez v1, :cond_1f

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    iget p0, p0, Lk26;->j:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    :try_start_13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1a

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1a
    move-exception v0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1f
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3a

    if-eqz v0, :cond_39

    iget p0, p0, Lk26;->j:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    :try_start_2d
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_34

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_34
    move-exception v0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_39
    return-void

    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lk26;->i:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    iget v3, p0, Lk26;->d:I

    int-to-double v3, v3

    div-double v5, v1, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v1

    iget v3, p0, Lk26;->j:I

    int-to-double v7, v3

    mul-double/2addr v1, v7

    double-to-int v1, v1

    iget-boolean v2, p0, Lk26;->e:Z

    if-eqz v2, :cond_59

    sub-int/2addr v3, v1

    :cond_59
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_61

    const/4 v2, 0x1

    goto :goto_62

    :cond_61
    const/4 v2, 0x0

    :goto_62
    if-nez v2, :cond_7c

    iget-object v4, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7c

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_6f
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_76

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_7c

    :catchall_76
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7c
    :goto_7c
    if-eqz v0, :cond_92

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_8c

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_92

    :catchall_8c
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_92
    :goto_92
    if-eqz v2, :cond_98

    invoke-virtual {p0}, Lk26;->c()V

    return-void

    :cond_98
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget p0, p0, Lk26;->j:I

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 4

    iget-object v0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    iget-byte v1, p0, Lk26;->k:B

    if-eqz v1, :cond_27

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    const/4 p0, 0x2

    if-eq v1, p0, :cond_d

    goto :goto_30

    :cond_d
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_14
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object v0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_27
    iget-object p0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget p0, p0, Lk26;->h:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget p0, p0, Lk26;->g:I

    return p0
.end method

.method public final getOpacity()I
    .registers 4

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    iget-byte p0, p0, Lk26;->k:B

    if-nez p0, :cond_f

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_f
    const/4 v2, 0x2

    if-ne p0, v2, :cond_19

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_19
    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    invoke-static {p0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result p0

    return p0

    :cond_2a
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_2f
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_36
    const/4 p0, -0x2

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isRunning()Z
    .registers 2

    iget-byte p0, p0, Lk26;->k:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateful()Z
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez v0, :cond_1b

    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    goto :goto_17

    :cond_16
    move p0, v1

    :goto_17
    if-eqz p0, :cond_1a

    goto :goto_1b

    :cond_1a
    return v1

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, p1}, Lk26;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_7
    iget-object v0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p1}, Lk26;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_e
    return-void
.end method

.method public final onLevelChange(I)Z
    .registers 4

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_14

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p0

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    if-nez v0, :cond_1b

    if-eqz p0, :cond_1a

    goto :goto_1b

    :cond_1a
    return v1

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final onStateChange([I)Z
    .registers 4

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_14

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    if-nez v0, :cond_1b

    if-eqz p0, :cond_1a

    goto :goto_1b

    :cond_1a
    return v1

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    if-ltz p1, :cond_9

    const/16 v0, 0x100

    if-ge p1, v0, :cond_9

    iput p1, p0, Lk26;->j:I

    return-void

    :cond_9
    const-string p0, "Invalid alpha: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    return-void
.end method

.method public final setTint(I)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_e
    return-void
.end method

.method public final setTintBlendMode(Landroid/graphics/BlendMode;)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintBlendMode(Landroid/graphics/BlendMode;)V

    :cond_7
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintBlendMode(Landroid/graphics/BlendMode;)V

    :cond_e
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_e
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_e
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    if-ne v1, v3, :cond_12

    move v1, v3

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    iget-object p0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    if-ne p0, v3, :cond_1f

    move p0, v3

    goto :goto_20

    :cond_1f
    move p0, v2

    :goto_20
    if-nez v0, :cond_28

    if-nez v1, :cond_28

    if-eqz p0, :cond_27

    goto :goto_28

    :cond_27
    return v2

    :cond_28
    :goto_28
    return v3
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_10

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_10
    iget-object v0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_19

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    :cond_19
    if-eqz v2, :cond_1e

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1e
    iget-byte v0, p0, Lk26;->k:B

    if-eqz v0, :cond_23

    return-void

    :cond_23
    const/4 v0, 0x1

    iput-byte v0, p0, Lk26;->k:B

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lk26;->i:J

    iget-object v0, p0, Lk26;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_41

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj0;

    invoke-virtual {v3, p0}, Lfj0;->c(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .registers 4

    iget-object v0, p0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_10

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_10
    iget-object v0, p0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_19

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    :cond_19
    if-eqz v2, :cond_1e

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1e
    iget-byte v0, p0, Lk26;->k:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    invoke-virtual {p0}, Lk26;->c()V

    :cond_26
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
