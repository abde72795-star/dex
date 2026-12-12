.class public abstract Lws4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FFFI)F
    .registers 6

    int-to-float p3, p3

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p3

    const/high16 p3, 0x41400000    # 12.0f

    rem-float/2addr p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float v0, p3, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x40400000    # 3.0f

    sub-float p1, p0, p1

    const/high16 v1, 0x41100000    # 9.0f

    sub-float/2addr v1, p0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v0

    sub-float/2addr p2, p0

    return p2
.end method

.method public static b(FFFI)F
    .registers 5

    int-to-float p3, p3

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p3

    const/high16 p3, 0x40c00000    # 6.0f

    rem-float/2addr p0, p3

    mul-float/2addr p1, p2

    const/high16 p3, 0x40800000    # 4.0f

    sub-float/2addr p3, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p3, 0x0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    return p2
.end method
