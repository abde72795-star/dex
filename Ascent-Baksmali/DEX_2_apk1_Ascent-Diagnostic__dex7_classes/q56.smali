.class public final Lq56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/ScaleGestureDetector;

.field public d:Landroid/view/VelocityTracker;

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Lilj;


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq56;->j:Lilj;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_201

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_f4

    const/4 v8, 0x2

    if-eq v3, v8, :cond_55

    const/4 v2, 0x3

    if-eq v3, v2, :cond_49

    const/4 v2, 0x6

    if-eq v3, v2, :cond_20

    :cond_1d
    :goto_1d
    move v2, v5

    goto/16 :goto_230

    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v6, v0, Lq56;->a:I

    if-ne v3, v6, :cond_1d

    if-nez v2, :cond_35

    goto :goto_36

    :cond_35
    move v7, v5

    :goto_36
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lq56;->a:I

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lq56;->f:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lq56;->g:F

    goto :goto_1d

    :cond_49
    iput v4, v0, Lq56;->a:I

    iget-object v2, v0, Lq56;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lq56;->d:Landroid/view/VelocityTracker;

    goto :goto_1d

    :cond_55
    :try_start_55
    iget v3, v0, Lq56;->b:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    :goto_60
    :try_start_60
    iget v6, v0, Lq56;->b:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_66} :catch_67

    goto :goto_6b

    :catch_67
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_6b
    iget v9, v0, Lq56;->f:F

    sub-float v9, v3, v9

    iget v10, v0, Lq56;->g:F

    sub-float v10, v6, v10

    iget-boolean v11, v0, Lq56;->e:Z

    if-nez v11, :cond_8d

    mul-float v11, v9, v9

    mul-float v12, v10, v10

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    iget v13, v0, Lq56;->h:F

    float-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_8a

    move v11, v7

    goto :goto_8b

    :cond_8a
    move v11, v5

    :goto_8b
    iput-boolean v11, v0, Lq56;->e:Z

    :cond_8d
    if-eqz v11, :cond_1d

    iget-object v2, v2, Lilj;->a:Lolj;

    iget-object v11, v2, Lolj;->l:Lq56;

    iget-object v12, v11, Lq56;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v12}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v12

    if-eqz v12, :cond_9c

    goto :goto_e7

    :cond_9c
    iget-object v12, v2, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {v12, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Lolj;->a()V

    iget-object v12, v2, Lolj;->j:Lhlj;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    iget-boolean v13, v2, Lolj;->h:Z

    if-eqz v13, :cond_e2

    iget-object v11, v11, Lq56;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v11

    if-nez v11, :cond_e2

    iget-boolean v11, v2, Lolj;->i:Z

    if-nez v11, :cond_e2

    iget v11, v2, Lolj;->v:I

    if-eq v11, v8, :cond_dc

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v11, :cond_c6

    cmpl-float v13, v9, v8

    if-gez v13, :cond_dc

    :cond_c6
    const/high16 v13, -0x40800000    # -1.0f

    if-ne v11, v7, :cond_ce

    cmpg-float v9, v9, v13

    if-lez v9, :cond_dc

    :cond_ce
    iget v2, v2, Lolj;->w:I

    if-nez v2, :cond_d6

    cmpl-float v8, v10, v8

    if-gez v8, :cond_dc

    :cond_d6
    if-ne v2, v7, :cond_e7

    cmpg-float v2, v10, v13

    if-gtz v2, :cond_e7

    :cond_dc
    if-eqz v12, :cond_e7

    invoke-interface {v12, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_e7

    :cond_e2
    if-eqz v12, :cond_e7

    invoke-interface {v12, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e7
    :goto_e7
    iput v3, v0, Lq56;->f:F

    iput v6, v0, Lq56;->g:F

    iget-object v2, v0, Lq56;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_1d

    :cond_f4
    iput v4, v0, Lq56;->a:I

    iget-boolean v3, v0, Lq56;->e:Z

    if-eqz v3, :cond_1f6

    iget-object v3, v0, Lq56;->d:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_1f6

    :try_start_fe
    iget v3, v0, Lq56;->b:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_104} :catch_105

    goto :goto_109

    :catch_105
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    :goto_109
    iput v3, v0, Lq56;->f:F

    :try_start_10b
    iget v3, v0, Lq56;->b:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_111} :catch_112

    goto :goto_116

    :catch_112
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :goto_116
    iput v3, v0, Lq56;->g:F

    iget-object v3, v0, Lq56;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lq56;->d:Landroid/view/VelocityTracker;

    const/16 v7, 0x3e8

    invoke-virtual {v3, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v3, v0, Lq56;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    iget-object v7, v0, Lq56;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v0, Lq56;->i:F

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1f6

    neg-float v3, v3

    neg-float v7, v7

    iget-object v2, v2, Lilj;->a:Lolj;

    iget-object v8, v2, Lolj;->j:Lhlj;

    new-instance v9, Lnlj;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lnlj;->f:Lolj;

    new-instance v11, Landroid/widget/OverScroller;

    invoke-direct {v11, v10}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v11, v9, Lnlj;->c:Landroid/widget/OverScroller;

    iput-object v9, v2, Lolj;->u:Lnlj;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v12, v13

    float-to-int v14, v3

    float-to-int v15, v7

    invoke-virtual {v2}, Lolj;->b()Z

    invoke-virtual {v2}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v7, v2, Lolj;->p:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_19b

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    int-to-float v13, v13

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v5, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_19c

    :cond_19b
    move-object v7, v6

    :goto_19c
    if-nez v7, :cond_19f

    goto :goto_1f1

    :cond_19f
    iget v3, v7, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1bb

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v16, 0x0

    goto :goto_1be

    :cond_1bb
    move v4, v3

    move/from16 v16, v4

    :goto_1be
    iget v5, v7, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v5, v12

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    cmpg-float v10, v5, v10

    if-gez v10, :cond_1da

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/16 v18, 0x0

    goto :goto_1dd

    :cond_1da
    move v5, v13

    move/from16 v18, v5

    :goto_1dd
    iput v3, v9, Lnlj;->d:I

    iput v13, v9, Lnlj;->e:I

    if-ne v3, v4, :cond_1e5

    if-eq v13, v5, :cond_1f1

    :cond_1e5
    const/16 v20, 0x0

    const/16 v21, 0x0

    move v12, v3

    move/from16 v17, v4

    move/from16 v19, v5

    invoke-virtual/range {v11 .. v21}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_1f1
    :goto_1f1
    iget-object v2, v2, Lolj;->u:Lnlj;

    invoke-virtual {v8, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f6
    iget-object v2, v0, Lq56;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1ff

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lq56;->d:Landroid/view/VelocityTracker;

    :cond_1ff
    const/4 v2, 0x0

    goto :goto_230

    :cond_201
    move v2, v5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lq56;->a:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lq56;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_213

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_213
    :try_start_213
    iget v2, v0, Lq56;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_219
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_219} :catch_21a

    goto :goto_21e

    :catch_21a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_21e
    iput v2, v0, Lq56;->f:F

    :try_start_220
    iget v2, v0, Lq56;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_226
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_226} :catch_227

    goto :goto_22b

    :catch_227
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_22b
    iput v2, v0, Lq56;->g:F

    const/4 v2, 0x0

    iput-boolean v2, v0, Lq56;->e:Z

    :goto_230
    iget v3, v0, Lq56;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_237

    move v5, v3

    goto :goto_238

    :cond_237
    move v5, v2

    :goto_238
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    iput v1, v0, Lq56;->b:I

    return-void
.end method
