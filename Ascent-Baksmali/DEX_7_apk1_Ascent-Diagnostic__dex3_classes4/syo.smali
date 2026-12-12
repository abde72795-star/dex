.class public abstract Lsyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(III)Ljava/util/ArrayList;
    .registers 12

    rem-int v0, p0, p1

    div-int/2addr p0, p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, -0x1

    move v3, v2

    :goto_c
    const/4 v4, 0x2

    if-ge v3, v4, :cond_33

    add-int v5, p0, v3

    if-ltz v5, :cond_30

    if-lt v5, p2, :cond_16

    goto :goto_30

    :cond_16
    move v6, v2

    :goto_17
    if-ge v6, v4, :cond_30

    add-int v7, v0, v6

    if-nez v6, :cond_1f

    if-eqz v3, :cond_2d

    :cond_1f
    if-ltz v7, :cond_2d

    if-ge v7, p1, :cond_2d

    mul-int v8, v5, p1

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_30
    :goto_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_33
    return-object v1
.end method

.method public static b(II)I
    .registers 5

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static c([ILjava/util/List;)Ljava/lang/Integer;
    .registers 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v7, p0, v7

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    add-long/2addr v1, v8

    shr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    add-long/2addr v3, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    add-long/2addr v5, v7

    goto :goto_10

    :cond_33
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v1, p0

    long-to-int v0, v1

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    div-long/2addr v3, p0

    long-to-int v1, v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    div-long/2addr v5, p0

    long-to-int p0, v5

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
