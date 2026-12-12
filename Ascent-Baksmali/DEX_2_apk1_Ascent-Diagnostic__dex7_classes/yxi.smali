.class public final Lyxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhmc;


# instance fields
.field public a:[F


# direct methods
.method public static a(FF)Z
    .registers 2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(I)F
    .registers 2

    iget-object p0, p0, Lyxi;->a:[F

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final c(I)F
    .registers 2

    iget-object p0, p0, Lyxi;->a:[F

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public final getInterpolation(F)F
    .registers 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    return v0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_d

    return v1

    :cond_d
    iget-object v1, p0, Lyxi;->a:[F

    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_15
    sub-int v4, v1, v3

    if-le v4, v2, :cond_29

    add-int v4, v3, v1

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v4}, Lyxi;->b(I)F

    move-result v5

    cmpg-float v5, p1, v5

    if-gez v5, :cond_27

    move v1, v4

    goto :goto_15

    :cond_27
    move v3, v4

    goto :goto_15

    :cond_29
    invoke-virtual {p0, v1}, Lyxi;->b(I)F

    move-result v2

    invoke-virtual {p0, v3}, Lyxi;->b(I)F

    move-result v4

    sub-float/2addr v2, v4

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3b

    invoke-virtual {p0, v3}, Lyxi;->c(I)F

    move-result p0

    return p0

    :cond_3b
    invoke-virtual {p0, v3}, Lyxi;->b(I)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    invoke-virtual {p0, v3}, Lyxi;->c(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lyxi;->c(I)F

    move-result p0

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method
