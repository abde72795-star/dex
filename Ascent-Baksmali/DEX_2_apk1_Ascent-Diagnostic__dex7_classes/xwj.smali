.class public abstract Lxwj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lhxj;)Z
    .registers 2

    invoke-virtual {p0}, Lhxj;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lhxj;->h:Z

    if-nez v0, :cond_10

    iget-boolean p0, p0, Lhxj;->d:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lhxj;)Z
    .registers 2

    iget-boolean v0, p0, Lhxj;->h:Z

    if-nez v0, :cond_a

    iget-boolean p0, p0, Lhxj;->d:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lhxj;)Z
    .registers 2

    invoke-virtual {p0}, Lhxj;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lhxj;->h:Z

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lhxj;->d:Z

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lhxj;)Z
    .registers 2

    iget-boolean v0, p0, Lhxj;->h:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lhxj;->d:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lhxj;JJ)Z
    .registers 15

    iget v0, p0, Lhxj;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-wide v3, p0, Lhxj;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_3f

    move p2, v2

    goto :goto_40

    :cond_3f
    move p2, v1

    :goto_40
    cmpl-float p0, v5, p0

    if-lez p0, :cond_46

    move p0, v2

    goto :goto_47

    :cond_46
    move p0, v1

    :goto_47
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_4f

    move p2, v2

    goto :goto_50

    :cond_4f
    move p2, v1

    :goto_50
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_56

    move v1, v2

    :cond_56
    or-int/2addr p0, v1

    return p0
.end method

.method public static final f(Lhxj;Z)J
    .registers 6

    iget-wide v0, p0, Lhxj;->g:J

    iget-wide v2, p0, Lhxj;->c:J

    invoke-static {v2, v3, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide v0

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lhxj;->c()Z

    move-result p0

    if-eqz p0, :cond_13

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_13
    return-wide v0
.end method
