.class public final Lt07;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Landroid/graphics/Point;

.field public B:F

.field public C:B

.field public D:J

.field public E:I

.field public F:Landroid/graphics/Rect;

.field public G:Landroid/animation/ValueAnimator;

.field public H:F

.field public I:Z

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:[J

.field public Q:[Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/StringBuilder;

.field public x:Ljava/util/Formatter;

.field public y:Lr07;

.field public z:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static a(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final b()J
    .registers 6

    iget-wide v0, p0, Lt07;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    iget-wide v0, p0, Lt07;->L:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_14

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_14
    iget-byte p0, p0, Lt07;->C:B

    int-to-long v2, p0

    div-long/2addr v0, v2

    :cond_18
    return-wide v0
.end method

.method public final c()J
    .registers 6

    iget-object v0, p0, Lt07;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_25

    iget-wide v1, p0, Lt07;->L:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_14

    goto :goto_25

    :cond_14
    iget-object v1, p0, Lt07;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lt07;->L:J

    mul-long/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_25
    :goto_25
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d(J)Z
    .registers 11

    iget-wide v4, p0, Lt07;->L:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gtz v0, :cond_9

    goto :goto_20

    :cond_9
    iget-boolean v0, p0, Lt07;->J:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lt07;->K:J

    :goto_f
    move-wide v6, v0

    goto :goto_14

    :cond_11
    iget-wide v0, p0, Lt07;->M:J

    goto :goto_f

    :goto_14
    add-long v0, v6, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Leit;->j(JJJ)J

    move-result-wide p1

    cmp-long v0, p1, v6

    if-nez v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return p0

    :cond_22
    iget-boolean v0, p0, Lt07;->J:Z

    if-nez v0, :cond_2a

    invoke-virtual {p0, p1, p2}, Lt07;->e(J)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p0, p1, p2}, Lt07;->h(J)V

    :goto_2d
    invoke-virtual {p0}, Lt07;->g()V

    const/4 p0, 0x1

    return p0
.end method

.method public final drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lt07;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1a
    return-void
.end method

.method public final e(J)V
    .registers 8

    iput-wide p1, p0, Lt07;->K:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt07;->J:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iget-object p0, p0, Lt07;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhtj;

    iget-object v1, v1, Lhtj;->c:Lptj;

    iput-boolean v0, v1, Lptj;->g0:Z

    iget-object v2, v1, Lptj;->D:Landroid/widget/TextView;

    if-eqz v2, :cond_36

    iget-object v3, v1, Lptj;->F:Ljava/lang/StringBuilder;

    iget-object v4, v1, Lptj;->G:Ljava/util/Formatter;

    invoke-static {v3, v4, p1, p2}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    iget-object v1, v1, Lptj;->c:Lwtj;

    invoke-virtual {v1}, Lwtj;->e()V

    goto :goto_17

    :cond_3c
    return-void
.end method

.method public final f(Z)V
    .registers 9

    iget-object v0, p0, Lt07;->y:Lr07;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt07;->J:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lt07;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhtj;

    iget-wide v3, p0, Lt07;->K:J

    iget-object v2, v2, Lhtj;->c:Lptj;

    iput-boolean v0, v2, Lptj;->g0:Z

    if-nez p1, :cond_44

    iget-object v5, v2, Lptj;->d0:Lysj;

    if-eqz v5, :cond_44

    check-cast v5, Lvt8;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lvt8;->w(I)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {v5, v3, v4}, Lvt8;->J(J)V

    :cond_41
    invoke-virtual {v2}, Lptj;->m()V

    :cond_44
    iget-object v2, v2, Lptj;->c:Lwtj;

    invoke-virtual {v2}, Lwtj;->f()V

    goto :goto_1d

    :cond_4a
    return-void
.end method

.method public final g()V
    .registers 10

    iget-object v0, p0, Lt07;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lt07;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lt07;->f:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lt07;->J:Z

    if-eqz v3, :cond_13

    iget-wide v3, p0, Lt07;->K:J

    goto :goto_15

    :cond_13
    iget-wide v3, p0, Lt07;->M:J

    :goto_15
    iget-wide v5, p0, Lt07;->L:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_4a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Lt07;->N:J

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lt07;->L:J

    div-long/2addr v5, v7

    long-to-int v5, v5

    iget v6, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v5

    iget v5, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v3

    iget-wide v3, p0, Lt07;->L:J

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_50

    :cond_4a
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_50
    iget-object v0, p0, Lt07;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final h(J)V
    .registers 6

    iget-wide v0, p0, Lt07;->K:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_7

    goto :goto_2d

    :cond_7
    iput-wide p1, p0, Lt07;->K:J

    iget-object p0, p0, Lt07;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtj;

    iget-object v0, v0, Lhtj;->c:Lptj;

    iget-object v1, v0, Lptj;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lptj;->F:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lptj;->G:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Lt07;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v6, v0, Lt07;->i:Landroid/graphics/Paint;

    iget v7, v0, Lt07;->q:I

    iget-object v8, v0, Lt07;->f:Landroid/graphics/Rect;

    iget-object v9, v0, Lt07;->d:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    sub-int v10, v2, v3

    add-int v11, v10, v1

    iget-wide v1, v0, Lt07;->L:J

    const-wide/16 v12, 0x0

    cmp-long v1, v1, v12

    if-gtz v1, :cond_32

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v10

    iget v1, v9, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_dc

    :cond_32
    iget-object v1, v0, Lt07;->e:Landroid/graphics/Rect;

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v9, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v9, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_52

    int-to-float v1, v1

    int-to-float v3, v10

    int-to-float v4, v2

    int-to-float v5, v11

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_52
    iget v1, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v15, v1, :cond_65

    int-to-float v2, v1

    int-to-float v3, v10

    int-to-float v4, v15

    int-to-float v5, v11

    iget-object v6, v0, Lt07;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_65
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_7a

    iget v1, v8, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v10

    iget v1, v8, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v11

    iget-object v6, v0, Lt07;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7a
    iget v1, v0, Lt07;->O:I

    if-nez v1, :cond_81

    :cond_7e
    move-object/from16 v1, p1

    goto :goto_dc

    :cond_81
    iget-object v14, v0, Lt07;->P:[J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lt07;->Q:[Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v16, v7, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_8f
    iget v3, v0, Lt07;->O:I

    if-ge v2, v3, :cond_7e

    aget-wide v17, v14, v2

    const-wide/16 v19, 0x0

    iget-wide v3, v0, Lt07;->L:J

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v22}, Leit;->j(JJJ)J

    move-result-wide v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v3

    iget-wide v3, v0, Lt07;->L:J

    div-long/2addr v5, v3

    long-to-int v3, v5

    sub-int v3, v3, v16

    iget v4, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v4

    aget-boolean v4, v15, v2

    if-eqz v4, :cond_c4

    iget-object v4, v0, Lt07;->k:Landroid/graphics/Paint;

    :goto_c1
    move-object v6, v4

    move v4, v2

    goto :goto_c7

    :cond_c4
    iget-object v4, v0, Lt07;->j:Landroid/graphics/Paint;

    goto :goto_c1

    :goto_c7
    int-to-float v2, v3

    move v5, v3

    int-to-float v3, v10

    add-int/2addr v5, v7

    int-to-float v5, v5

    move/from16 v17, v4

    move v4, v5

    int-to-float v5, v11

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v17, 0x1

    move/from16 v1, v18

    goto :goto_8f

    :goto_dc
    iget-object v2, v0, Lt07;->m:Landroid/graphics/drawable/Drawable;

    iget-wide v3, v0, Lt07;->L:J

    cmp-long v3, v3, v12

    if-gtz v3, :cond_e5

    goto :goto_141

    :cond_e5
    iget v3, v8, Landroid/graphics/Rect;->right:I

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget v5, v9, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4, v5}, Leit;->i(III)I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    if-nez v2, :cond_11f

    iget-boolean v2, v0, Lt07;->J:Z

    if-nez v2, :cond_10c

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_100

    goto :goto_10c

    :cond_100
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_109

    iget v2, v0, Lt07;->r:I

    goto :goto_10e

    :cond_109
    iget v2, v0, Lt07;->s:I

    goto :goto_10e

    :cond_10c
    :goto_10c
    iget v2, v0, Lt07;->t:I

    :goto_10e
    int-to-float v2, v2

    iget v5, v0, Lt07;->H:F

    mul-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    float-to-int v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    int-to-float v2, v2

    iget-object v0, v0, Lt07;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_141

    :cond_11f
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lt07;->H:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    iget v0, v0, Lt07;->H:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    div-int/lit8 v5, v5, 0x2

    sub-int v6, v3, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v7, v4, v0

    add-int/2addr v3, v5

    add-int/2addr v4, v0

    invoke-virtual {v2, v6, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Lt07;->J:Z

    if-eqz p2, :cond_d

    if-nez p1, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt07;->f(Z)V

    :cond_d
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lt07;->w:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt07;->x:Ljava/util/Formatter;

    iget-wide v3, p0, Lt07;->M:J

    invoke-static {v1, v2, v3, v4}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string p0, "android.widget.SeekBar"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lt07;->w:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt07;->x:Ljava/util/Formatter;

    iget-wide v2, p0, Lt07;->M:J

    invoke-static {v0, v1, v2, v3}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lt07;->L:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1e

    return-void

    :cond_1e
    sget p0, Leit;->a:I

    const/16 v0, 0x15

    if-lt p0, v0, :cond_2f

    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void

    :cond_2f
    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 p0, 0x2000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Lt07;->y:Lr07;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lt07;->b()J

    move-result-wide v1

    const/16 v3, 0x42

    const/4 v4, 0x1

    if-eq p1, v3, :cond_25

    packed-switch p1, :pswitch_data_34

    goto :goto_2e

    :pswitch_15
    neg-long v1, v1

    :pswitch_16
    invoke-virtual {p0, v1, v2}, Lt07;->d(J)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_25
    :pswitch_25
    iget-boolean v0, p0, Lt07;->J:Z

    if-eqz v0, :cond_2e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt07;->f(Z)V

    return v4

    :cond_2e
    :goto_2e
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_34
    .packed-switch 0x15
        :pswitch_15
        :pswitch_16
        :pswitch_25
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .registers 13

    iget-object p1, p0, Lt07;->c:Landroid/graphics/Rect;

    iget v0, p0, Lt07;->n:I

    iget v1, p0, Lt07;->o:I

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int p3, p4, p3

    iget-boolean v2, p0, Lt07;->I:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    move v2, v3

    goto :goto_1b

    :cond_19
    iget v2, p0, Lt07;->u:I

    :goto_1b
    iget v4, p0, Lt07;->p:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int v4, p5, v4

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, p5, v5

    sub-int/2addr v5, v0

    div-int/lit8 v6, v0, 0x2

    sub-int v6, v2, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_40

    :cond_38
    sub-int v4, p5, v1

    div-int/lit8 v4, v4, 0x2

    sub-int v5, p5, v0

    div-int/lit8 v5, v5, 0x2

    :goto_40
    add-int/2addr v1, v4

    invoke-virtual {p1, p2, v4, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lt07;->d:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v2

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    add-int/2addr v0, v5

    invoke-virtual {p2, p3, v5, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget p1, Leit;->a:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_77

    iget-object p1, p0, Lt07;->F:Landroid/graphics/Rect;

    if-eqz p1, :cond_69

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-ne p1, p4, :cond_69

    iget-object p1, p0, Lt07;->F:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ne p1, p5, :cond_69

    goto :goto_77

    :cond_69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v3, v3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lt07;->F:Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_77
    :goto_77
    invoke-virtual {p0}, Lt07;->g()V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget v0, p0, Lt07;->o:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez v1, :cond_d

    goto :goto_17

    :cond_d
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_13

    move v0, p2

    goto :goto_17

    :cond_13
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lt07;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_35
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 5

    iget-object v0, p0, Lt07;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    sget v1, Leit;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_13

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_13
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Lt07;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Lt07;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a2

    iget-wide v4, p0, Lt07;->L:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_15

    goto/16 :goto_a2

    :cond_15
    iget-object v2, p0, Lt07;->A:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Point;->set(II)V

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7e

    const/4 v7, 0x3

    if-eq v5, v6, :cond_6f

    const/4 v8, 0x2

    if-eq v5, v8, :cond_38

    if-eq v5, v7, :cond_6f

    goto :goto_a2

    :cond_38
    iget-boolean p1, p0, Lt07;->J:Z

    if-eqz p1, :cond_a2

    iget p1, p0, Lt07;->v:I

    if-ge v2, p1, :cond_53

    iget p1, p0, Lt07;->E:I

    invoke-static {v4, p1, v7, p1}, Ld2;->b(IIII)I

    move-result p1

    int-to-float p1, p1

    float-to-int p1, p1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v2, v0}, Leit;->i(III)I

    move-result p1

    iput p1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_61

    :cond_53
    iput v4, p0, Lt07;->E:I

    int-to-float p1, v4

    float-to-int p1, p1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v2, v0}, Leit;->i(III)I

    move-result p1

    iput p1, v1, Landroid/graphics/Rect;->right:I

    :goto_61
    invoke-virtual {p0}, Lt07;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt07;->h(J)V

    invoke-virtual {p0}, Lt07;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_6f
    iget-boolean v0, p0, Lt07;->J:Z

    if-eqz v0, :cond_a2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_7a

    move v3, v6

    :cond_7a
    invoke-virtual {p0, v3}, Lt07;->f(Z)V

    return v6

    :cond_7e
    int-to-float p1, v4

    int-to-float v2, v2

    iget-object v4, p0, Lt07;->c:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int v2, v2

    invoke-virtual {v4, p1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_a2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v2, v0}, Leit;->i(III)I

    move-result p1

    iput p1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lt07;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt07;->e(J)V

    invoke-virtual {p0}, Lt07;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_a2
    :goto_a2
    return v3
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    return v0

    :cond_8
    iget-wide v1, p0, Lt07;->L:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    const/4 v1, 0x0

    if-gtz p2, :cond_12

    return v1

    :cond_12
    const/16 p2, 0x2000

    if-ne p1, p2, :cond_25

    invoke-virtual {p0}, Lt07;->b()J

    move-result-wide p1

    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Lt07;->d(J)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-virtual {p0, v1}, Lt07;->f(Z)V

    goto :goto_36

    :cond_25
    const/16 p2, 0x1000

    if-ne p1, p2, :cond_3b

    invoke-virtual {p0}, Lt07;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt07;->d(J)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-virtual {p0, v1}, Lt07;->f(Z)V

    :cond_36
    :goto_36
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_3b
    return v1
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lt07;->J:Z

    if-eqz v0, :cond_d

    if-nez p1, :cond_d

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt07;->f(Z)V

    :cond_d
    return-void
.end method
