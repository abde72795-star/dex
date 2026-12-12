.class public abstract Lxu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(II)F
    .registers 3

    invoke-static {p0}, Lxu4;->b(I)F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p0, v0

    invoke-static {p1}, Lxu4;->b(I)F

    move-result p1

    add-float/2addr p1, v0

    cmpl-float v0, p0, p1

    if-lez v0, :cond_13

    div-float/2addr p0, p1

    return p0

    :cond_13
    div-float/2addr p1, p0

    return p1
.end method

.method public static final b(I)F
    .registers 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3d93dd98    # 0.0722f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method
