.class public abstract Loer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FFFI)I
    .registers 6

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1e

    const v1, 0x7fffffff

    if-eq p3, v1, :cond_1d

    add-int/lit8 v1, p3, -0x2

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    sub-int/2addr p3, v0

    if-le p3, v0, :cond_14

    goto :goto_15

    :cond_14
    move v0, p3

    :goto_15
    int-to-float p0, v0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {p2}, Ldcr;->a(F)I

    move-result p0

    return p0

    :cond_1d
    return v1

    :cond_1e
    add-float/2addr p0, p2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    return p0
.end method
