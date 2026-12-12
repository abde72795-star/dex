.class public final Lez30;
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

    iget-object v0, p0, Lez30;->a:[B

    iget v1, p0, Lez30;->c:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lez30;->d:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lez30;->c(I)V

    and-int/lit8 p0, v0, 0x1

    if-eq v1, p0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v1
.end method

.method public final b(I)I
    .registers 8

    iget v0, p0, Lez30;->c:I

    iget v1, p0, Lez30;->d:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lez30;->a:[B

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, Lez30;->d:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_1b
    if-ge v1, p1, :cond_28

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_1b

    :cond_28
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lez30;->c(I)V

    return v0
.end method

.method public final c(I)V
    .registers 5

    iget v0, p0, Lez30;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lez30;->c:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lez30;->d:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lez30;->d:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lez30;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lez30;->d:I

    :cond_1a
    const/4 v1, 0x0

    if-ltz v0, :cond_27

    iget p0, p0, Lez30;->b:I

    const/4 v2, 0x1

    if-lt v0, p0, :cond_26

    if-ne v0, p0, :cond_27

    if-nez p1, :cond_27

    :cond_26
    move v1, v2

    :cond_27
    invoke-static {v1}, Lip30;->f(Z)V

    return-void
.end method
