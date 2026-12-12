.class public abstract Ljge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([FFF)F
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-ltz v1, :cond_7

    return v0

    :cond_7
    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_d

    return v0

    :cond_d
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v1, p1, p2, p1}, Ld2;->C(FFFF)F

    move-result p1

    aget p2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    invoke-static {p0, p2, p1, p2}, Ld2;->a(FFFF)F

    move-result p0

    return p0
.end method
