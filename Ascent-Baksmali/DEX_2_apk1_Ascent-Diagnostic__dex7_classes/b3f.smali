.class public abstract Lb3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FF)Z
    .registers 2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static b(FFF)F
    .registers 5

    cmpl-float v0, p1, p2

    if-lez v0, :cond_5

    goto :goto_8

    :cond_5
    move v1, p2

    move p2, p1

    move p1, v1

    :goto_8
    cmpg-float v0, p0, p2

    if-gez v0, :cond_d

    return p2

    :cond_d
    cmpl-float p2, p0, p1

    if-lez p2, :cond_12

    return p1

    :cond_12
    return p0
.end method

.method public static c(III)I
    .registers 4

    if-le p1, p2, :cond_3

    goto :goto_6

    :cond_3
    move v0, p2

    move p2, p1

    move p1, v0

    :goto_6
    if-ge p0, p2, :cond_9

    return p2

    :cond_9
    if-le p0, p1, :cond_c

    return p1

    :cond_c
    return p0
.end method

.method public static d(JJJ)J
    .registers 9

    cmp-long v0, p2, p4

    if-lez v0, :cond_5

    goto :goto_8

    :cond_5
    move-wide v1, p4

    move-wide p4, p2

    move-wide p2, v1

    :goto_8
    cmp-long v0, p0, p4

    if-gez v0, :cond_d

    return-wide p4

    :cond_d
    cmp-long p4, p0, p2

    if-lez p4, :cond_12

    return-wide p2

    :cond_12
    return-wide p0
.end method

.method public static e(FFF)F
    .registers 3

    invoke-static {p1, p0, p2, p0}, Ld2;->a(FFFF)F

    move-result p0

    return p0
.end method

.method public static f(D)D
    .registers 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method
