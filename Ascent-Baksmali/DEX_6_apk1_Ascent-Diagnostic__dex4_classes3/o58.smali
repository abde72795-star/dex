.class public abstract Lo58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Laza;[D[D)D
    .registers 12

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-wide v1, p0, Laza;->b:D

    const/4 p0, 0x0

    :goto_b
    const-wide v3, 0x4076800000000000L    # 360.0

    const-wide/16 v5, 0x0

    if-ge p0, v0, :cond_2e

    aget-wide v7, p1, p0

    cmpl-double v7, v1, v7

    if-ltz v7, :cond_2b

    add-int/lit8 v7, p0, 0x1

    aget-wide v7, p1, v7

    cmpg-double v7, v1, v7

    if-gez v7, :cond_2b

    aget-wide v7, p2, p0

    rem-double/2addr v7, v3

    cmpg-double p0, v7, v5

    if-gez p0, :cond_2f

    add-double/2addr v7, v3

    goto :goto_2f

    :cond_2b
    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_2e
    move-wide v7, v1

    :cond_2f
    :goto_2f
    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    array-length p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gtz p0, :cond_3a

    move-wide v7, v5

    :cond_3a
    add-double/2addr v1, v7

    rem-double/2addr v1, v3

    cmpg-double p0, v1, v5

    if-gez p0, :cond_41

    add-double/2addr v1, v3

    :cond_41
    return-wide v1
.end method
