.class public final Lnsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmsu;


# direct methods
.method public static a(Lksu;IIII)Z
    .registers 13

    iget v0, p0, Lksu;->c:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lksu;->a:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lksu;->d:I

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, p0, Lksu;->b:I

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v1, :cond_6a

    if-gtz v4, :cond_1f

    goto :goto_6a

    :cond_1f
    sub-int/2addr v0, v2

    int-to-long v6, v0

    sub-int/2addr v3, v5

    int-to-long v2, v3

    mul-long/2addr v6, v2

    sub-int/2addr p3, p1

    int-to-long v2, p3

    sub-int/2addr p4, p2

    int-to-long p1, p4

    mul-long/2addr v2, p1

    int-to-long p1, v1

    int-to-long v0, v4

    mul-long/2addr p1, v0

    long-to-float p1, p1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-float p2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_6a

    iget p1, p0, Lksu;->c:I

    iget p2, p0, Lksu;->a:I

    sub-int/2addr p1, p2

    if-lez p1, :cond_6a

    if-lez p3, :cond_6a

    int-to-float p1, p1

    int-to-float p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float v0, p2, p3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6a

    mul-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6a

    iget p1, p0, Lksu;->d:I

    iget p0, p0, Lksu;->b:I

    sub-int/2addr p1, p0

    if-lez p1, :cond_6a

    if-lez p4, :cond_6a

    int-to-float p0, p1

    int-to-float p1, p4

    mul-float p2, p1, p3

    cmpg-float p2, p0, p2

    if-gtz p2, :cond_6a

    mul-float/2addr p0, p3

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_6a

    const/4 p0, 0x1

    return p0

    :cond_6a
    :goto_6a
    const/4 p0, 0x0

    return p0
.end method
