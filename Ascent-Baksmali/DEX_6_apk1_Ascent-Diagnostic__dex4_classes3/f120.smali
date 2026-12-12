.class public final Lf120;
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

    sget-object v0, Ljn20;->b:[B

    iput-object v0, p0, Lf120;->a:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf120;->a:[B

    iput p2, p0, Lf120;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lq120;)V
    .registers 4

    iget-object v0, p1, Lq120;->a:[B

    iget v1, p1, Lq120;->c:I

    iput-object v0, p0, Lf120;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lf120;->b:I

    iput v0, p0, Lf120;->c:I

    iput v1, p0, Lf120;->d:I

    iget p1, p1, Lq120;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lf120;->d(I)V

    return-void
.end method

.method public final b()I
    .registers 3

    iget v0, p0, Lf120;->d:I

    iget v1, p0, Lf120;->b:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lf120;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lf120;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lip30;->f(Z)V

    iget p0, p0, Lf120;->b:I

    return p0
.end method

.method public final d(I)V
    .registers 3

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lf120;->b:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lf120;->c:I

    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final e()V
    .registers 3

    iget v0, p0, Lf120;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf120;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput v0, p0, Lf120;->c:I

    iget v0, p0, Lf120;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf120;->b:I

    :cond_13
    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final f(I)V
    .registers 5

    iget v0, p0, Lf120;->b:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lf120;->b:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lf120;->c:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lf120;->c:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf120;->b:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lf120;->c:I

    :cond_1a
    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final g()Z
    .registers 4

    iget-object v0, p0, Lf120;->a:[B

    iget v1, p0, Lf120;->b:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lf120;->c:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lf120;->e()V

    if-eqz v0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)I
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lf120;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lf120;->c:I

    move v1, v0

    :goto_a
    iget v2, p0, Lf120;->c:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_24

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lf120;->c:I

    iget-object v3, p0, Lf120;->a:[B

    iget v4, p0, Lf120;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lf120;->b:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_a

    :cond_24
    iget-object v4, p0, Lf120;->a:[B

    iget v5, p0, Lf120;->b:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_3a

    iput v0, p0, Lf120;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lf120;->b:I

    :cond_3a
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Lf120;->m()V

    return p1
.end method

.method public final i(I)J
    .registers 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_12

    invoke-virtual {p0, p1}, Lf120;->h(I)I

    move-result p0

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_12
    add-int/lit8 p1, p1, -0x20

    invoke-virtual {p0, p1}, Lf120;->h(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result p0

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    int-to-long v3, p0

    int-to-long p0, p1

    and-long/2addr p0, v0

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(I[B)V
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    shr-int/lit8 v2, p1, 0x3

    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v1, v2, :cond_26

    iget-object v2, p0, Lf120;->a:[B

    iget v5, p0, Lf120;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lf120;->b:I

    aget-byte v5, v2, v5

    iget v7, p0, Lf120;->c:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v3

    sub-int/2addr v4, v7

    shr-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2b

    return-void

    :cond_2b
    aget-byte v1, p2, v2

    shr-int v5, v3, p1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    iget v5, p0, Lf120;->c:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_4b

    iget-object v6, p0, Lf120;->a:[B

    iget v7, p0, Lf120;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lf120;->b:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    add-int/lit8 v5, v5, -0x8

    :cond_4b
    add-int/2addr v5, p1

    iput v5, p0, Lf120;->c:I

    iget-object v6, p0, Lf120;->a:[B

    iget v7, p0, Lf120;->b:I

    aget-byte v6, v6, v7

    and-int/2addr v3, v6

    rsub-int/lit8 v6, v5, 0x8

    rsub-int/lit8 p1, p1, 0x8

    shr-int/2addr v3, v6

    shl-int p1, v3, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    if-ne v5, v4, :cond_69

    iput v0, p0, Lf120;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lf120;->b:I

    :cond_69
    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final k()V
    .registers 2

    iget v0, p0, Lf120;->c:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lf120;->c:I

    iget v0, p0, Lf120;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf120;->b:I

    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget v0, p0, Lf120;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lip30;->f(Z)V

    iget v0, p0, Lf120;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lf120;->b:I

    invoke-virtual {p0}, Lf120;->m()V

    return-void
.end method

.method public final m()V
    .registers 5

    iget v0, p0, Lf120;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_11

    iget v2, p0, Lf120;->d:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_10

    if-ne v0, v2, :cond_11

    iget p0, p0, Lf120;->c:I

    if-nez p0, :cond_11

    :cond_10
    move v1, v3

    :cond_11
    invoke-static {v1}, Lip30;->f(Z)V

    return-void
.end method
