.class public abstract Lo3t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FII)I
    .registers 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    const/16 v0, 0x18

    invoke-static {p1, p2, v0, p0}, Lo3t;->b(IIIF)I

    move-result v1

    shl-int/lit8 v0, v1, 0x18

    const/16 v1, 0x10

    invoke-static {p1, p2, v1, p0}, Lo3t;->b(IIIF)I

    move-result v2

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p1, p2, v1, p0}, Lo3t;->b(IIIF)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p0}, Lo3t;->b(IIIF)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final b(IIIF)I
    .registers 5

    ushr-int/2addr p0, p2

    const/16 v0, 0xff

    and-int/2addr p0, v0

    ushr-int/2addr p1, p2

    and-int/2addr p1, v0

    int-to-float p2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method
