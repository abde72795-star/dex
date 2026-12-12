.class public abstract Ly8m;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FFZ)F
    .registers 7

    if-eqz p2, :cond_c

    float-to-double v0, p0

    const-wide v2, 0x3fd2bec333018866L    # 0.2928932188134524

    float-to-double p0, p1

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    double-to-float p0, v2

    :cond_c
    return p0
.end method

.method public static b(FFZ)F
    .registers 7

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p2, :cond_10

    mul-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x3fd2bec333018866L    # 0.2928932188134524

    float-to-double p0, p1

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    double-to-float p0, v2

    return p0

    :cond_10
    mul-float/2addr p0, v0

    return p0
.end method
