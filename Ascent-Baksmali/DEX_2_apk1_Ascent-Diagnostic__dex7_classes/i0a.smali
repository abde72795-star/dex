.class public final synthetic Li0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_c

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0

    :cond_c
    const/4 p0, 0x0

    move v0, p0

    :goto_e
    array-length v1, p1

    if-ge v0, v1, :cond_1c

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_19

    sub-int/2addr v1, v2

    return v1

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    return p0
.end method
