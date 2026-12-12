.class public final Lgxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[J


# virtual methods
.method public final a(J)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lgxj;->b(J)Z

    move-result v0

    if-nez v0, :cond_26

    iget v0, p0, Lgxj;->a:I

    iget-object v1, p0, Lgxj;->b:[J

    array-length v2, v1

    if-lt v0, v2, :cond_1c

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lgxj;->b:[J

    :cond_1c
    aput-wide p1, v1, v0

    iget p1, p0, Lgxj;->a:I

    if-lt v0, p1, :cond_26

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgxj;->a:I

    :cond_26
    return-void
.end method

.method public final b(J)Z
    .registers 8

    iget v0, p0, Lgxj;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_13

    iget-object v3, p0, Lgxj;->b:[J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    return v1
.end method

.method public final c(J)V
    .registers 7

    iget v0, p0, Lgxj;->a:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_27

    iget-object v2, p0, Lgxj;->b:[J

    aget-wide v2, v2, v1

    cmp-long v2, p1, v2

    if-nez v2, :cond_24

    iget p1, p0, Lgxj;->a:I

    add-int/lit8 p1, p1, -0x1

    :goto_11
    if-ge v1, p1, :cond_1d

    iget-object p2, p0, Lgxj;->b:[J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_11

    :cond_1d
    iget p1, p0, Lgxj;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgxj;->a:I

    return-void

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_27
    return-void
.end method
