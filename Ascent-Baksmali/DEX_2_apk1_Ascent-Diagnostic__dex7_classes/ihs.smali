.class public final Lihs;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lq2i;


# instance fields
.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Lhzo;

.field public f:F

.field public g:Landroid/view/GestureDetector;

.field public volatile h:F


# virtual methods
.method public final a([FF)V
    .registers 3

    neg-float p1, p2

    iput p1, p0, Lihs;->h:F

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p0, p0, Lihs;->c:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 19

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lihs;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, p0, Lihs;->f:F

    div-float/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lihs;->c:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    iget v3, p0, Lihs;->f:F

    div-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v2, p0, Lihs;->h:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p0, Lihs;->d:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    mul-float v6, v4, v0

    mul-float v7, v2, v1

    sub-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lihs;->e:Lhzo;

    iget-object p0, p0, Lihs;->d:Landroid/graphics/PointF;

    monitor-enter v1

    :try_start_57
    iget v0, p0, Landroid/graphics/PointF;->y:F

    iput v0, v1, Lhzo;->i:F

    iget-object v2, v1, Lhzo;->g:[F

    neg-float v4, v0

    iget v0, v1, Lhzo;->j:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v0, v1, Lhzo;->j:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    iget-object v8, v1, Lhzo;->h:[F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    neg-float v10, p0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_80
    .catchall {:try_start_57 .. :try_end_80} :catchall_83

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_83
    move-exception v0

    move-object p0, v0

    :try_start_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_83

    throw p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lihs;->e:Lhzo;

    iget-object p0, p0, Lhzo;->m:Lizo;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p0, p0, Lihs;->g:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
