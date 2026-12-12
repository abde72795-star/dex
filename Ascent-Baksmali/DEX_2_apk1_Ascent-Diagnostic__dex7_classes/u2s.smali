.class public final synthetic Lu2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, [B

    check-cast p2, [B

    const/4 p0, 0x0

    if-ne p1, p2, :cond_8

    goto :goto_2b

    :cond_8
    if-nez p1, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    if-nez p2, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    move v0, p0

    :goto_11
    array-length v1, p1

    array-length v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_24

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_21

    sub-int/2addr v1, v2

    return v1

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_24
    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_2b

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    :cond_2b
    :goto_2b
    return p0
.end method
