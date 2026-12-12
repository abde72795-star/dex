.class public abstract Lioi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I[[IIII)Z
    .registers 6

    const/4 v0, 0x1

    if-ltz p2, :cond_1a

    if-lt p2, p0, :cond_6

    goto :goto_1a

    :cond_6
    aget-object p0, p1, p2

    if-nez p0, :cond_b

    goto :goto_1a

    :cond_b
    sub-int/2addr p3, v0

    const/4 p1, 0x0

    aget p2, p0, p1

    if-lt p3, p2, :cond_1a

    add-int/2addr p4, v0

    array-length p2, p0

    sub-int/2addr p2, v0

    aget p0, p0, p2

    if-le p4, p0, :cond_19

    goto :goto_1a

    :cond_19
    return p1

    :cond_1a
    :goto_1a
    return v0
.end method

.method public static final b(I[I)I
    .registers 4

    move v0, p0

    :goto_1
    aget v1, p1, v0

    if-eq v1, v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    :goto_7
    aget v1, p1, p0

    if-eq v1, v0, :cond_f

    aput v0, p1, p0

    move p0, v1

    goto :goto_7

    :cond_f
    return v0
.end method
