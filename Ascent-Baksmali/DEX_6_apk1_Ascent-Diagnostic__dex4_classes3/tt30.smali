.class public final Ltt30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt30;->a:[B

    iput p2, p0, Ltt30;->c:I

    iput p2, p0, Ltt30;->d:I

    iput p3, p0, Ltt30;->b:I

    const/4 p1, 0x0

    iput p1, p0, Ltt30;->e:I

    invoke-virtual {p0}, Ltt30;->i()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Ltt30;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ltt30;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    iput v0, p0, Ltt30;->e:I

    iget v0, p0, Ltt30;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Ltt30;->h(I)Z

    move-result v2

    if-eq v1, v2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x2

    :goto_19
    add-int/2addr v0, v1

    iput v0, p0, Ltt30;->d:I

    :cond_1c
    invoke-virtual {p0}, Ltt30;->i()V

    return-void
.end method

.method public final b(I)V
    .registers 6

    iget v0, p0, Ltt30;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Ltt30;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, Ltt30;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Ltt30;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ltt30;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ltt30;->e:I

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Ltt30;->d:I

    if-gt v0, p1, :cond_30

    invoke-virtual {p0, v0}, Ltt30;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p1, p0, Ltt30;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltt30;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1b

    :cond_30
    invoke-virtual {p0}, Ltt30;->i()V

    return-void
.end method

.method public final c(I)Z
    .registers 6

    iget v0, p0, Ltt30;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Ltt30;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_13

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_13
    const/4 p1, 0x1

    :cond_14
    :goto_14
    add-int/2addr v0, p1

    iget v1, p0, Ltt30;->b:I

    if-gt v0, v2, :cond_26

    if-gt v2, v1, :cond_26

    invoke-virtual {p0, v0}, Ltt30;->h(I)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_26
    if-lt v2, v1, :cond_2f

    const/4 p0, 0x0

    if-ne v2, v1, :cond_2e

    if-nez v3, :cond_2e

    return p1

    :cond_2e
    return p0

    :cond_2f
    return p1
.end method

.method public final d()Z
    .registers 4

    iget-object v0, p0, Ltt30;->a:[B

    iget v1, p0, Ltt30;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Ltt30;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ltt30;->a()V

    if-eqz v0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)I
    .registers 11

    iget v0, p0, Ltt30;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Ltt30;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, Ltt30;->e:I

    const/4 v3, 0x2

    iget-object v4, p0, Ltt30;->a:[B

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-le v2, v5, :cond_2b

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Ltt30;->e:I

    iget v5, p0, Ltt30;->d:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p0, v2}, Ltt30;->h(I)Z

    move-result v2

    if-eq v6, v2, :cond_27

    move v3, v6

    :cond_27
    add-int/2addr v5, v3

    iput v5, p0, Ltt30;->d:I

    goto :goto_7

    :cond_2b
    iget v7, p0, Ltt30;->d:I

    aget-byte v4, v4, v7

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v4, v8

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v5, :cond_47

    iput v0, p0, Ltt30;->e:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, Ltt30;->h(I)Z

    move-result v0

    if-eq v6, v0, :cond_44

    move v3, v6

    :cond_44
    add-int/2addr v7, v3

    iput v7, p0, Ltt30;->d:I

    :cond_47
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Ltt30;->i()V

    return p1
.end method

.method public final f()I
    .registers 3

    invoke-virtual {p0}, Ltt30;->g()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-nez v0, :cond_b

    const/4 v1, -0x1

    :cond_b
    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v1

    return p0
.end method

.method public final g()I
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ltt30;->d()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_13

    invoke-virtual {p0, v1}, Ltt30;->e(I)I

    move-result v0

    :cond_13
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public final h(I)Z
    .registers 5

    add-int/lit8 v0, p1, -0x2

    iget v1, p0, Ltt30;->c:I

    if-gt v1, v0, :cond_1d

    iget v1, p0, Ltt30;->b:I

    if-ge p1, v1, :cond_1d

    iget-object p0, p0, Ltt30;->a:[B

    aget-byte v1, p0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d

    aget-byte v0, p0, v0

    if-nez v0, :cond_1d

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 5

    iget v0, p0, Ltt30;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_11

    const/4 v2, 0x1

    iget v3, p0, Ltt30;->b:I

    if-lt v0, v3, :cond_10

    if-ne v0, v3, :cond_11

    iget p0, p0, Ltt30;->e:I

    if-nez p0, :cond_11

    :cond_10
    move v1, v2

    :cond_11
    invoke-static {v1}, Lip30;->f(Z)V

    return-void
.end method
