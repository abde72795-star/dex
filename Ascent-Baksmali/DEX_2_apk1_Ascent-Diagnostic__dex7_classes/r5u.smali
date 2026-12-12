.class public final Lr5u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lr5u;->a:[B

    iget v1, p0, Lr5u;->c:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lr5u;->d:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p0, v1}, Lr5u;->c(I)V

    return v0
.end method

.method public final b(I)I
    .registers 8

    iget v0, p0, Lr5u;->c:I

    iget v1, p0, Lr5u;->d:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lr5u;->a:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, Lr5u;->d:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_1b
    if-ge v1, p1, :cond_28

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x8

    move v3, v5

    goto :goto_1b

    :cond_28
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lr5u;->c(I)V

    return v0
.end method

.method public final c(I)V
    .registers 5

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lr5u;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lr5u;->c:I

    iget v2, p0, Lr5u;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, Lr5u;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr5u;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lr5u;->d:I

    :cond_1a
    if-ltz v1, :cond_26

    iget p0, p0, Lr5u;->b:I

    if-lt v1, p0, :cond_24

    if-ne v1, p0, :cond_26

    if-nez p1, :cond_26

    :cond_24
    const/4 p0, 0x1

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    invoke-static {p0}, Lpb1;->d(Z)V

    return-void
.end method
