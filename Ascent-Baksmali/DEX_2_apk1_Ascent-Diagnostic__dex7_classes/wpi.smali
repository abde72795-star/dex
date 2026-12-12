.class public final Lwpi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leit;->f:[B

    iput-object v0, p0, Lwpi;->a:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpi;->a:[B

    iput p2, p0, Lwpi;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lwpi;->b:I

    if-ltz v0, :cond_10

    iget v1, p0, Lwpi;->d:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget p0, p0, Lwpi;->c:I

    if-nez p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-static {p0}, Lpb1;->d(Z)V

    return-void
.end method

.method public final b()I
    .registers 3

    iget v0, p0, Lwpi;->d:I

    iget v1, p0, Lwpi;->b:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lwpi;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()V
    .registers 2

    iget v0, p0, Lwpi;->c:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lwpi;->c:I

    iget v0, p0, Lwpi;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwpi;->b:I

    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lwpi;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->d(Z)V

    iget p0, p0, Lwpi;->b:I

    return p0
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lwpi;->b:I

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lwpi;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()Z
    .registers 4

    iget-object v0, p0, Lwpi;->a:[B

    iget v1, p0, Lwpi;->b:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lwpi;->c:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, Lwpi;->m()V

    return v0
.end method

.method public final g(I)I
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lwpi;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lwpi;->c:I

    move v1, v0

    :goto_a
    iget v2, p0, Lwpi;->c:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_24

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lwpi;->c:I

    iget-object v3, p0, Lwpi;->a:[B

    iget v4, p0, Lwpi;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lwpi;->b:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_a

    :cond_24
    iget-object v4, p0, Lwpi;->a:[B

    iget v5, p0, Lwpi;->b:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    const/4 v4, -0x1

    ushr-int p1, v4, p1

    and-int/2addr p1, v1

    if-ne v2, v3, :cond_3e

    iput v0, p0, Lwpi;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lwpi;->b:I

    :cond_3e
    invoke-virtual {p0}, Lwpi;->a()V

    return p1
.end method

.method public final h(I[B)V
    .registers 12

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v2, v0, :cond_26

    iget-object v5, p0, Lwpi;->a:[B

    iget v6, p0, Lwpi;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lwpi;->b:I

    aget-byte v6, v5, v6

    iget v8, p0, Lwpi;->c:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    aget-byte v5, v5, v7

    and-int/2addr v3, v5

    sub-int/2addr v4, v8

    shr-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2b

    return-void

    :cond_2b
    aget-byte v2, p2, v0

    shr-int v5, v3, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    iget v5, p0, Lwpi;->c:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_4d

    iget-object v6, p0, Lwpi;->a:[B

    iget v7, p0, Lwpi;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lwpi;->b:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v5, v5, -0x8

    iput v5, p0, Lwpi;->c:I

    :cond_4d
    add-int/2addr v5, p1

    iput v5, p0, Lwpi;->c:I

    iget-object v2, p0, Lwpi;->a:[B

    iget v6, p0, Lwpi;->b:I

    aget-byte v2, v2, v6

    and-int/2addr v2, v3

    rsub-int/lit8 v3, v5, 0x8

    shr-int/2addr v2, v3

    aget-byte v3, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v2, p1

    int-to-byte p1, p1

    or-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v5, v4, :cond_6d

    iput v1, p0, Lwpi;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lwpi;->b:I

    :cond_6d
    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final i(I[B)V
    .registers 6

    iget v0, p0, Lwpi;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lwpi;->a:[B

    iget v2, p0, Lwpi;->b:I

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lwpi;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lwpi;->b:I

    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final j(I[B)V
    .registers 3

    iput-object p2, p0, Lwpi;->a:[B

    const/4 p2, 0x0

    iput p2, p0, Lwpi;->b:I

    iput p2, p0, Lwpi;->c:I

    iput p1, p0, Lwpi;->d:I

    return-void
.end method

.method public final k(Lxpi;)V
    .registers 4

    iget-object v0, p1, Lxpi;->a:[B

    iget v1, p1, Lxpi;->c:I

    invoke-virtual {p0, v1, v0}, Lwpi;->j(I[B)V

    iget p1, p1, Lxpi;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lwpi;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 3

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lwpi;->b:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lwpi;->c:I

    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final m()V
    .registers 3

    iget v0, p0, Lwpi;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwpi;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput v0, p0, Lwpi;->c:I

    iget v0, p0, Lwpi;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwpi;->b:I

    :cond_13
    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final n(I)V
    .registers 5

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lwpi;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lwpi;->b:I

    iget v2, p0, Lwpi;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, Lwpi;->c:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lwpi;->b:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lwpi;->c:I

    :cond_1a
    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method

.method public final o(I)V
    .registers 3

    iget v0, p0, Lwpi;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->d(Z)V

    iget v0, p0, Lwpi;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lwpi;->b:I

    invoke-virtual {p0}, Lwpi;->a()V

    return-void
.end method
