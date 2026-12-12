.class public abstract Ldo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIIZ)I
    .registers 6

    const/4 v0, 0x0

    if-lt p1, p2, :cond_8

    if-eqz p3, :cond_6

    return v0

    :cond_6
    sub-int/2addr p2, p1

    return p2

    :cond_8
    if-nez p3, :cond_e

    if-gt p1, p0, :cond_13

    sub-int/2addr p0, p1

    return p0

    :cond_e
    sub-int v1, p2, p1

    if-le v1, p0, :cond_13

    goto :goto_1e

    :cond_13
    if-eqz p3, :cond_1b

    if-gt p1, p0, :cond_19

    sub-int/2addr p0, p1

    return p0

    :cond_19
    sub-int/2addr p2, p1

    return p2

    :cond_1b
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_1f

    :goto_1e
    return p0

    :cond_1f
    return v0
.end method
