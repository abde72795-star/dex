.class public final Lyads/sm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/gx;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lyads/hl2;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lyads/gx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sm2;->a:Lyads/gx;

    const p1, 0x7fffffff

    iput p1, p0, Lyads/sm2;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lyads/sm2;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [Lyads/hl2;

    iput-object p1, p0, Lyads/sm2;->e:[Lyads/hl2;

    const/4 p1, 0x7

    iput p1, p0, Lyads/sm2;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    if-lez p1, :cond_4d

    iget-object v0, p0, Lyads/sm2;->e:[Lyads/hl2;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lyads/sm2;->f:I

    if-lt v0, v2, :cond_31

    if-lez p1, :cond_31

    iget-object v2, p0, Lyads/sm2;->e:[Lyads/hl2;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lyads/hl2;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lyads/sm2;->h:I

    iget-object v3, p0, Lyads/sm2;->e:[Lyads/hl2;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lyads/hl2;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lyads/sm2;->h:I

    iget v2, p0, Lyads/sm2;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/sm2;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_31
    iget-object p1, p0, Lyads/sm2;->e:[Lyads/hl2;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lyads/sm2;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lyads/sm2;->e:[Lyads/hl2;

    iget v0, p0, Lyads/sm2;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lyads/sm2;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/sm2;->f:I

    :cond_4d
    return-void
.end method

.method public final a(III)V
    .registers 5

    iget-object v0, p0, Lyads/sm2;->a:Lyads/gx;

    if-ge p1, p2, :cond_a

    or-int p0, p3, p1

    invoke-virtual {v0, p0}, Lyads/gx;->c(I)Lyads/gx;

    return-void

    :cond_a
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lyads/gx;->c(I)Lyads/gx;

    sub-int/2addr p1, p2

    :goto_f
    iget-object p2, p0, Lyads/sm2;->a:Lyads/gx;

    const/16 p3, 0x80

    if-lt p1, p3, :cond_1e

    and-int/lit8 v0, p1, 0x7f

    or-int/2addr p3, v0

    invoke-virtual {p2, p3}, Lyads/gx;->c(I)Lyads/gx;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_f

    :cond_1e
    invoke-virtual {p2, p1}, Lyads/gx;->c(I)Lyads/gx;

    return-void
.end method

.method public final a(Lyads/hl2;)V
    .registers 8

    iget v0, p1, Lyads/hl2;->c:I

    iget v1, p0, Lyads/sm2;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_19

    iget-object p1, p0, Lyads/sm2;->e:[Lyads/hl2;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/sm2;->e:[Lyads/hl2;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/sm2;->f:I

    iput v2, p0, Lyads/sm2;->g:I

    iput v2, p0, Lyads/sm2;->h:I

    return-void

    :cond_19
    iget v3, p0, Lyads/sm2;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lyads/sm2;->a(I)V

    iget v1, p0, Lyads/sm2;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lyads/sm2;->e:[Lyads/hl2;

    array-length v4, v3

    if-le v1, v4, :cond_3d

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lyads/hl2;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lyads/sm2;->e:[Lyads/hl2;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/sm2;->f:I

    iput-object v1, p0, Lyads/sm2;->e:[Lyads/hl2;

    move-object v3, v1

    :cond_3d
    iget v1, p0, Lyads/sm2;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lyads/sm2;->f:I

    aput-object p1, v3, v1

    iget p1, p0, Lyads/sm2;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/sm2;->g:I

    iget p1, p0, Lyads/sm2;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/sm2;->h:I

    return-void
.end method

.method public final a(Lyads/wx;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/cq2;->a:[I

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_e
    if-ge v4, v0, :cond_21

    invoke-virtual {p1, v4}, Lyads/wx;->a(I)B

    move-result v7

    sget-object v8, Lyads/oq5;->a:[B

    and-int/lit16 v7, v7, 0xff

    sget-object v8, Lyads/cq2;->b:[B

    aget-byte v7, v8, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_21
    const-wide/16 v7, 0x7

    add-long/2addr v5, v7

    const/4 v0, 0x3

    shr-long v4, v5, v0

    long-to-int v0, v4

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v4

    const/16 v5, 0x7f

    if-ge v0, v4, :cond_88

    new-instance v0, Lyads/gx;

    invoke-direct {v0}, Lyads/gx;-><init>()V

    sget-object v4, Lyads/cq2;->a:[I

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v4

    move v6, v3

    :goto_3c
    if-ge v3, v4, :cond_62

    invoke-virtual {p1, v3}, Lyads/wx;->a(I)B

    move-result v7

    sget-object v8, Lyads/oq5;->a:[B

    and-int/lit16 v7, v7, 0xff

    sget-object v8, Lyads/cq2;->a:[I

    aget v8, v8, v7

    sget-object v9, Lyads/cq2;->b:[B

    aget-byte v7, v9, v7

    shl-long/2addr v1, v7

    int-to-long v8, v8

    or-long/2addr v1, v8

    add-int/2addr v6, v7

    :goto_52
    const/16 v7, 0x8

    if-lt v6, v7, :cond_5f

    add-int/lit8 v6, v6, -0x8

    shr-long v7, v1, v6

    long-to-int v7, v7

    invoke-virtual {v0, v7}, Lyads/gx;->c(I)Lyads/gx;

    goto :goto_52

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_62
    if-lez v6, :cond_6f

    rsub-int/lit8 p1, v6, 0x8

    shl-long/2addr v1, p1

    const-wide/16 v3, 0xff

    ushr-long/2addr v3, v6

    or-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lyads/gx;->c(I)Lyads/gx;

    :cond_6f
    iget-wide v1, v0, Lyads/gx;->d:J

    invoke-virtual {v0, v1, v2}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object p1

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v5, v1}, Lyads/sm2;->a(III)V

    iget-object p0, p0, Lyads/sm2;->a:Lyads/gx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lyads/wx;->a(Lyads/gx;I)V

    return-void

    :cond_88
    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    invoke-virtual {p0, v0, v5, v3}, Lyads/sm2;->a(III)V

    iget-object p0, p0, Lyads/sm2;->a:Lyads/gx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lyads/wx;->a(Lyads/gx;I)V

    return-void
.end method
