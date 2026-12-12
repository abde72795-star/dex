.class public abstract Lyads/o85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/k85;Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .registers 8

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v3, :cond_19

    goto :goto_27

    :cond_19
    cmpg-float v3, p1, v2

    if-nez v3, :cond_1e

    goto :goto_27

    :cond_1e
    cmpg-float v3, v1, v2

    if-nez v3, :cond_23

    goto :goto_27

    :cond_23
    cmpg-float v2, p2, v2

    if-nez v2, :cond_28

    :goto_27
    return v4

    :cond_28
    div-float v2, p1, v0

    div-float v3, p2, v1

    cmpl-float v2, v3, v2

    if-lez v2, :cond_33

    div-float p2, v0, v1

    goto :goto_35

    :cond_33
    div-float p2, p1, p2

    :goto_35
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget v1, p0, Lyads/k85;->c:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v2, v1

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_60

    iget v2, p0, Lyads/k85;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_50

    goto :goto_60

    :cond_50
    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lyads/k85;->d:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, p1

    return p0

    :cond_60
    :goto_60
    return v4
.end method
