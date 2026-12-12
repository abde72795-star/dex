.class public abstract Lrw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FII)I
    .registers 9

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v0

    int-to-float v3, v1

    invoke-static {v2, v3, p0}, Lb3f;->e(FFF)F

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    mul-int/2addr v3, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    mul-int/2addr v4, v1

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-static {v3, v4, p0}, Lb3f;->e(FFF)F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    mul-int/2addr v4, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    mul-int/2addr v5, v1

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-static {v4, v5, p0}, Lb3f;->e(FFF)F

    move-result v4

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    mul-int/2addr p2, v1

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p1, p2, p0}, Lb3f;->e(FFF)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static b(I)F
    .registers 3

    and-int/lit16 v0, p0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    mul-int/lit8 v1, v1, 0x17

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x20

    int-to-float p0, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static c(FII)I
    .registers 6

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0, v1, p0}, Lb3f;->e(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-static {v1, v2, p0}, Lb3f;->e(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p1, p2, p0}, Lb3f;->e(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static d(I)F
    .registers 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static f(FII)I
    .registers 5

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p0

    const/high16 p0, -0x1000000

    or-int/2addr p0, p2

    invoke-static {v0, p1, p0}, Lrw4;->c(FII)I

    move-result p0

    return p0
.end method

.method public static g(FI)I
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p1, p0}, Lsw4;->i(II)I

    move-result p0

    return p0
.end method

.method public static h(I)Z
    .registers 12

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    const v1, 0x3d20e411    # 0.03928f

    cmpg-float v3, v0, v1

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    const v6, 0x3f870a3d    # 1.055f

    const v7, 0x3d6147ae    # 0.055f

    const v8, 0x414eb852    # 12.92f

    if-gez v3, :cond_2b

    div-float/2addr v0, v8

    goto :goto_33

    :cond_2b
    add-float/2addr v0, v7

    div-float/2addr v0, v6

    float-to-double v9, v0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v0, v9

    :goto_33
    cmpg-float v3, v2, v1

    if-gez v3, :cond_39

    div-float/2addr v2, v8

    goto :goto_41

    :cond_39
    add-float/2addr v2, v7

    div-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_41
    cmpg-float v1, p0, v1

    if-gez v1, :cond_47

    div-float/2addr p0, v8

    goto :goto_4f

    :cond_47
    add-float/2addr p0, v7

    div-float/2addr p0, v6

    float-to-double v6, p0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p0, v3

    :goto_4f
    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    const v1, 0x3f371759    # 0.7152f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    const v0, 0x3d93dd98    # 0.0722f

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p0, v0

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_71

    const/4 p0, 0x1

    return p0

    :cond_71
    const/4 p0, 0x0

    return p0
.end method
