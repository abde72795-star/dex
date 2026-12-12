.class public final Ly310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public c:Ll210;

.field public d:Lq310;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ly310;->c:Ll210;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto/16 :goto_77

    :cond_8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v3, -0x1

    const/high16 v4, 0x447a0000    # 1000.0f

    const/4 v5, 0x0

    if-lez v2, :cond_40

    cmpl-float p4, p3, v5

    if-lez p4, :cond_2c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, p3

    mul-float/2addr p2, v4

    float-to-int p1, p2

    const/4 v3, 0x1

    goto :goto_64

    :catchall_2a
    move-exception p1

    goto :goto_7c

    :cond_2c
    cmpg-float p4, p3, v5

    if-gez p4, :cond_3e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, p3

    mul-float/2addr p2, v4

    float-to-int p1, p2

    const/4 v3, 0x2

    goto :goto_64

    :cond_3e
    move p1, v1

    goto :goto_64

    :cond_40
    cmpl-float p3, p4, v5

    if-lez p3, :cond_53

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, p4

    mul-float/2addr p2, v4

    float-to-int p1, p2

    const/16 v3, 0x8

    goto :goto_64

    :cond_53
    cmpg-float p3, p4, v5

    if-gez p3, :cond_3e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, p4

    mul-float/2addr p2, v4

    float-to-int p1, p2

    const/4 v3, 0x4

    :goto_64
    monitor-enter v0
    :try_end_65
    .catchall {:try_start_1 .. :try_end_65} :catchall_2a

    :try_start_65
    iget-object p2, v0, Ll210;->n:Lv210;

    invoke-interface {p2}, Lv210;->n()I

    move-result p2
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_79

    :try_start_6b
    monitor-exit v0

    if-ne v3, p2, :cond_77

    iget-object p2, p0, Ly310;->d:Lq310;

    iget-object p2, p2, Lq310;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Ll210;->c(ILandroid/view/View;)V
    :try_end_75
    .catchall {:try_start_6b .. :try_end_75} :catchall_2a

    monitor-exit p0

    return v1

    :cond_77
    :goto_77
    monitor-exit p0

    return v1

    :catchall_79
    move-exception p1

    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw p1

    :goto_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_2a

    throw p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
