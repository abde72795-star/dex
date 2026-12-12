.class public final Lyads/rm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/sn4;

.field public d:[Lyads/hl2;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lyads/fo2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lyads/rm2;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/rm2;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/sn4;

    invoke-direct {v0, p1}, Lyads/sn4;-><init>(Lyads/m95;)V

    iput-object v0, p0, Lyads/rm2;->c:Lyads/sn4;

    const/16 p1, 0x8

    new-array p1, p1, [Lyads/hl2;

    iput-object p1, p0, Lyads/rm2;->d:[Lyads/hl2;

    const/4 p1, 0x7

    iput p1, p0, Lyads/rm2;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_38

    iget-object v1, p0, Lyads/rm2;->d:[Lyads/hl2;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lyads/rm2;->e:I

    if-lt v1, v2, :cond_28

    if-lez p1, :cond_28

    iget-object v2, p0, Lyads/rm2;->d:[Lyads/hl2;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lyads/hl2;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lyads/rm2;->g:I

    sub-int/2addr v3, v2

    iput v3, p0, Lyads/rm2;->g:I

    iget v2, p0, Lyads/rm2;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/rm2;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_28
    iget-object p1, p0, Lyads/rm2;->d:[Lyads/hl2;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Lyads/rm2;->f:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lyads/rm2;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/rm2;->e:I

    :cond_38
    return v0
.end method

.method public final a(II)I
    .registers 6

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Lyads/rm2;->c:Lyads/sn4;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/sn4;->d(J)V

    iget-object v0, v0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v0}, Lyads/gx;->readByte()B

    move-result v0

    sget-object v1, Lyads/oq5;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_21

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_21
    shl-int p0, v1, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public final a()Lyads/wx;
    .registers 13

    iget-object v0, p0, Lyads/rm2;->c:Lyads/sn4;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/sn4;->d(J)V

    iget-object v0, v0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v0}, Lyads/gx;->readByte()B

    move-result v0

    sget-object v3, Lyads/oq5;->a:[B

    and-int/lit16 v3, v0, 0xff

    const/16 v4, 0x80

    and-int/2addr v0, v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    move v0, v5

    :goto_1a
    const/16 v4, 0x7f

    invoke-virtual {p0, v3, v4}, Lyads/rm2;->a(II)I

    move-result v3

    int-to-long v3, v3

    if-eqz v0, :cond_a1

    new-instance v0, Lyads/gx;

    invoke-direct {v0}, Lyads/gx;-><init>()V

    sget-object v6, Lyads/cq2;->a:[I

    iget-object p0, p0, Lyads/rm2;->c:Lyads/sn4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/cq2;->c:Lyads/bq2;

    const-wide/16 v7, 0x0

    move-wide v8, v7

    move-object v7, v6

    move v6, v5

    :goto_36
    cmp-long v10, v8, v3

    if-gez v10, :cond_74

    invoke-virtual {p0, v1, v2}, Lyads/sn4;->d(J)V

    iget-object v10, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v10}, Lyads/gx;->readByte()B

    move-result v10

    sget-object v11, Lyads/oq5;->a:[B

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v10

    add-int/lit8 v6, v6, 0x8

    :goto_4c
    const/16 v10, 0x8

    if-lt v6, v10, :cond_72

    add-int/lit8 v10, v6, -0x8

    ushr-int v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    iget-object v7, v7, Lyads/bq2;->a:[Lyads/bq2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lyads/bq2;->a:[Lyads/bq2;

    if-nez v10, :cond_6f

    iget v10, v7, Lyads/bq2;->b:I

    invoke-virtual {v0, v10}, Lyads/gx;->c(I)Lyads/gx;

    iget v7, v7, Lyads/bq2;->c:I

    sub-int/2addr v6, v7

    sget-object v7, Lyads/cq2;->c:Lyads/bq2;

    goto :goto_4c

    :cond_6f
    add-int/lit8 v6, v6, -0x8

    goto :goto_4c

    :cond_72
    add-long/2addr v8, v1

    goto :goto_36

    :cond_74
    :goto_74
    if-lez v6, :cond_9a

    rsub-int/lit8 p0, v6, 0x8

    shl-int p0, v5, p0

    and-int/lit16 p0, p0, 0xff

    iget-object v1, v7, Lyads/bq2;->a:[Lyads/bq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/bq2;->a:[Lyads/bq2;

    if-nez v1, :cond_9a

    iget v1, p0, Lyads/bq2;->c:I

    if-le v1, v6, :cond_8f

    goto :goto_9a

    :cond_8f
    iget v1, p0, Lyads/bq2;->b:I

    invoke-virtual {v0, v1}, Lyads/gx;->c(I)Lyads/gx;

    iget p0, p0, Lyads/bq2;->c:I

    sub-int/2addr v6, p0

    sget-object v7, Lyads/cq2;->c:Lyads/bq2;

    goto :goto_74

    :cond_9a
    :goto_9a
    iget-wide v1, v0, Lyads/gx;->d:J

    invoke-virtual {v0, v1, v2}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object p0

    return-object p0

    :cond_a1
    iget-object p0, p0, Lyads/rm2;->c:Lyads/sn4;

    invoke-virtual {p0, v3, v4}, Lyads/sn4;->d(J)V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0, v3, v4}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/hl2;)V
    .registers 8

    iget-object v0, p0, Lyads/rm2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lyads/hl2;->c:I

    iget v1, p0, Lyads/rm2;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1e

    iget-object p1, p0, Lyads/rm2;->d:[Lyads/hl2;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/rm2;->d:[Lyads/hl2;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/rm2;->e:I

    iput v2, p0, Lyads/rm2;->f:I

    iput v2, p0, Lyads/rm2;->g:I

    return-void

    :cond_1e
    iget v3, p0, Lyads/rm2;->g:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lyads/rm2;->a(I)I

    iget v1, p0, Lyads/rm2;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lyads/rm2;->d:[Lyads/hl2;

    array-length v4, v3

    if-le v1, v4, :cond_42

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lyads/hl2;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lyads/rm2;->d:[Lyads/hl2;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/rm2;->e:I

    iput-object v1, p0, Lyads/rm2;->d:[Lyads/hl2;

    move-object v3, v1

    :cond_42
    iget v1, p0, Lyads/rm2;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lyads/rm2;->e:I

    aput-object p1, v3, v1

    iget p1, p0, Lyads/rm2;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/rm2;->f:I

    iget p1, p0, Lyads/rm2;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/rm2;->g:I

    return-void
.end method

.method public final b(I)Lyads/wx;
    .registers 4

    if-ltz p1, :cond_e

    sget-object v0, Lyads/tm2;->a:[Lyads/hl2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p0, v0, p1

    iget-object p0, p0, Lyads/hl2;->a:Lyads/wx;

    return-object p0

    :cond_e
    sget-object v0, Lyads/tm2;->a:[Lyads/hl2;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lyads/rm2;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_27

    iget-object p0, p0, Lyads/rm2;->d:[Lyads/hl2;

    array-length v0, p0

    if-ge v1, v0, :cond_27

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/hl2;->a:Lyads/wx;

    return-object p0

    :cond_27
    const-string p0, "Header index too large "

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lkhv;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
