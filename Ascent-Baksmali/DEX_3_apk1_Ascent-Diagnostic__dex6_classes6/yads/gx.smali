.class public final Lyads/gx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ix;
.implements Lyads/hx;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public c:Lyads/y15;

.field public d:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(BJJ)J
    .registers 21

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    const-wide/16 v6, 0x0

    cmp-long v8, v6, v2

    if-gtz v8, :cond_c2

    cmp-long v8, v2, v4

    if-gtz v8, :cond_c2

    iget-wide v8, p0, Lyads/gx;->d:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_17

    move-wide v4, v8

    :cond_17
    cmp-long v10, v2, v4

    const-wide/16 v11, -0x1

    if-nez v10, :cond_1e

    return-wide v11

    :cond_1e
    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    if-nez v0, :cond_23

    return-wide v11

    :cond_23
    sub-long v13, v8, v2

    cmp-long v10, v13, v2

    if-gez v10, :cond_77

    :goto_29
    cmp-long v6, v8, v2

    if-lez v6, :cond_3a

    iget-object v0, v0, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lyads/y15;->c:I

    iget v7, v0, Lyads/y15;->b:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    sub-long/2addr v8, v6

    goto :goto_29

    :cond_3a
    :goto_3a
    cmp-long v6, v8, v4

    if-gez v6, :cond_74

    iget-object v6, v0, Lyads/y15;->a:[B

    iget v7, v0, Lyads/y15;->c:I

    int-to-long v13, v7

    iget v7, v0, Lyads/y15;->b:I

    move-wide/from16 p4, v11

    int-to-long v11, v7

    add-long/2addr v11, v4

    sub-long/2addr v11, v8

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v7, v10

    iget v10, v0, Lyads/y15;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v2

    sub-long/2addr v10, v8

    long-to-int v2, v10

    :goto_55
    if-ge v2, v7, :cond_64

    aget-byte v3, v6, v2

    if-ne v3, v1, :cond_61

    iget v0, v0, Lyads/y15;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v8

    return-wide v0

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_64
    iget v2, v0, Lyads/y15;->c:I

    iget v3, v0, Lyads/y15;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v8, v2

    iget-object v0, v0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p4

    move-wide v2, v8

    goto :goto_3a

    :cond_74
    move-wide/from16 p4, v11

    return-wide p4

    :cond_77
    move-wide/from16 p4, v11

    :goto_79
    iget v8, v0, Lyads/y15;->c:I

    iget v9, v0, Lyads/y15;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v8, v6

    cmp-long v10, v8, v2

    if-gtz v10, :cond_8b

    iget-object v0, v0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v8

    goto :goto_79

    :cond_8b
    :goto_8b
    cmp-long v8, v6, v4

    if-gez v8, :cond_c1

    iget-object v8, v0, Lyads/y15;->a:[B

    iget v9, v0, Lyads/y15;->c:I

    int-to-long v9, v9

    iget v11, v0, Lyads/y15;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v4

    sub-long/2addr v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v0, Lyads/y15;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v2

    sub-long/2addr v10, v6

    long-to-int v2, v10

    :goto_a4
    if-ge v2, v9, :cond_b3

    aget-byte v3, v8, v2

    if-ne v3, v1, :cond_b0

    iget v0, v0, Lyads/y15;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v6

    return-wide v0

    :cond_b0
    add-int/lit8 v2, v2, 0x1

    goto :goto_a4

    :cond_b3
    iget v2, v0, Lyads/y15;->c:I

    iget v3, v0, Lyads/y15;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v6, v2

    iget-object v0, v0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v6

    goto :goto_8b

    :cond_c1
    return-wide p4

    :cond_c2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "size="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Lyads/gx;->d:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    const-string v8, " toIndex="

    invoke-static {v2, v3, v0, v8, v1}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v5, v1}, Lkhv;->g(JLjava/lang/StringBuilder;)V

    return-wide v6
.end method

.method public final a(JLyads/gx;)J
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1b

    iget-wide v2, p0, Lyads/gx;->d:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_12

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_12
    cmp-long v0, p1, v2

    if-lez v0, :cond_17

    move-wide p1, v2

    :cond_17
    invoke-virtual {p3, p1, p2, p0}, Lyads/gx;->b(JLyads/gx;)V

    return-wide p1

    :cond_1b
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_5a

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_5a

    iget-wide v2, p0, Lyads/gx;->d:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_56

    if-nez v0, :cond_1c

    const-string p0, ""

    return-object p0

    :cond_1c
    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyads/y15;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lyads/y15;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_36

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyads/gx;->f(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_36
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lyads/y15;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lyads/y15;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Lyads/y15;->b:I

    iget-wide v3, p0, Lyads/gx;->d:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lyads/gx;->d:J

    iget p1, v0, Lyads/y15;->c:I

    if-ne p3, p1, :cond_55

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object p1

    iput-object p1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    :cond_55
    return-object v2

    :cond_56
    invoke-static {}, Lkhv;->C()V

    return-object v1

    :cond_5a
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(IILjava/lang/String;)Lyads/gx;
    .registers 13

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_12c

    if-lt p2, p1, :cond_120

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_110

    :goto_e
    if-ge p1, p2, :cond_10f

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_4c

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v2

    iget-object v3, v2, Lyads/y15;->a:[B

    iget v4, v2, Lyads/y15;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_2e
    move p1, v6

    if-ge p1, v5, :cond_3e

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_3e

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_2e

    :cond_3e
    add-int/2addr v4, p1

    iget v0, v2, Lyads/y15;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    goto :goto_e

    :cond_4c
    const/16 v2, 0x800

    if-ge v0, v2, :cond_75

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v3

    iget-object v4, v3, Lyads/y15;->a:[B

    iget v5, v3, Lyads/y15;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    :goto_72
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_75
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_e2

    const v2, 0xdfff

    if-le v0, v2, :cond_82

    goto :goto_e2

    :cond_82
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_8b

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_8c

    :cond_8b
    const/4 v4, 0x0

    :goto_8c
    const v5, 0xdbff

    if-gt v0, v5, :cond_dc

    const v5, 0xdc00

    if-gt v5, v4, :cond_dc

    const v5, 0xe000

    if-ge v4, v5, :cond_dc

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v4

    iget-object v5, v4, Lyads/y15;->a:[B

    iget v6, v4, Lyads/y15;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_e

    :cond_dc
    invoke-virtual {p0, v3}, Lyads/gx;->c(I)Lyads/gx;

    move p1, v2

    goto/16 :goto_e

    :cond_e2
    :goto_e2
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v4

    iget-object v5, v4, Lyads/y15;->a:[B

    iget v6, v4, Lyads/y15;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    goto/16 :goto_72

    :cond_10f
    return-object p0

    :cond_110
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p2, p0, p1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p0}, Lkhv;->d(ILjava/lang/StringBuilder;)V

    return-object v0

    :cond_120
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p2, p1, p0, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_12c
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(I[B)Lyads/gx;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    int-to-long v1, v0

    int-to-long v5, p1

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lyads/e;->a(JJJ)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, p1, :cond_2d

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v1

    sub-int v2, p1, v0

    iget v3, v1, Lyads/y15;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v1, Lyads/y15;->a:[B

    iget v4, v1, Lyads/y15;->c:I

    add-int v7, v0, v2

    invoke-static {p2, v4, v3, v0, v7}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v0, v1, Lyads/y15;->c:I

    add-int/2addr v0, v2

    iput v0, v1, Lyads/y15;->c:I

    move v0, v7

    goto :goto_c

    :cond_2d
    iget-wide p1, p0, Lyads/gx;->d:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lyads/gx;->d:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lyads/hx;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lyads/gx;->a(IILjava/lang/String;)Lyads/gx;

    return-object p0
.end method

.method public final a(Lyads/wx;)Lyads/hx;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lyads/wx;->a(Lyads/gx;I)V

    return-object p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    sget-object p0, Lyads/oh5;->d:Lyads/nh5;

    return-object p0
.end method

.method public final a(I)Lyads/wx;
    .registers 9

    if-nez p1, :cond_5

    sget-object p0, Lyads/wx;->f:Lyads/wx;

    return-object p0

    :cond_5
    iget-wide v0, p0, Lyads/gx;->d:J

    int-to-long v4, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lyads/e;->a(JJJ)V

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_12
    if-ge v2, p1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lyads/y15;->c:I

    iget v5, v0, Lyads/y15;->b:I

    if-eq v4, v5, :cond_24

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lyads/y15;->f:Lyads/y15;

    goto :goto_12

    :cond_24
    const-string p0, "s.limit == s.pos"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2b
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Lyads/gx;->c:Lyads/y15;

    move v4, v1

    :goto_34
    if-ge v1, p1, :cond_56

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lyads/y15;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lyads/y15;->c:I

    iget v6, p0, Lyads/y15;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lyads/y15;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lyads/y15;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lyads/y15;->f:Lyads/y15;

    goto :goto_34

    :cond_56
    new-instance p0, Lyads/l25;

    invoke-direct {p0, v0, v2}, Lyads/l25;-><init>([[B[I)V

    return-object p0
.end method

.method public final a(J)Lyads/wx;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_31

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_31

    iget-wide v2, p0, Lyads/gx;->d:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_2d

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_23

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lyads/gx;->a(I)Lyads/wx;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lyads/gx;->skip(J)V

    return-object v0

    :cond_23
    new-instance v0, Lyads/wx;

    invoke-virtual {p0, p1, p2}, Lyads/gx;->f(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    return-object v0

    :cond_2d
    invoke-static {}, Lkhv;->C()V

    return-object v1

    :cond_31
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(Lyads/gx;JJ)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lyads/gx;->d:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lyads/e;->a(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_11

    goto :goto_75

    :cond_11
    iget-wide p4, p1, Lyads/gx;->d:J

    add-long/2addr p4, v4

    iput-wide p4, p1, Lyads/gx;->d:J

    iget-object p0, p0, Lyads/gx;->c:Lyads/y15;

    :goto_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p0, Lyads/y15;->c:I

    iget p5, p0, Lyads/y15;->b:I

    sub-int/2addr p4, p5

    int-to-long p4, p4

    cmp-long v0, v2, p4

    if-ltz v0, :cond_29

    sub-long/2addr v2, p4

    iget-object p0, p0, Lyads/y15;->f:Lyads/y15;

    goto :goto_18

    :cond_29
    move-wide p4, v4

    :goto_2a
    cmp-long v0, p4, p2

    if-lez v0, :cond_75

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/y15;->d:Z

    new-instance v1, Lyads/y15;

    iget-object v4, p0, Lyads/y15;->a:[B

    iget v5, p0, Lyads/y15;->b:I

    iget v6, p0, Lyads/y15;->c:I

    invoke-direct {v1, v4, v5, v6, v0}, Lyads/y15;-><init>([BIIZ)V

    long-to-int v0, v2

    add-int/2addr v5, v0

    iput v5, v1, Lyads/y15;->b:I

    long-to-int v0, p4

    add-int/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lyads/y15;->c:I

    iget-object v0, p1, Lyads/gx;->c:Lyads/y15;

    if-nez v0, :cond_56

    iput-object v1, v1, Lyads/y15;->g:Lyads/y15;

    iput-object v1, v1, Lyads/y15;->f:Lyads/y15;

    iput-object v1, p1, Lyads/gx;->c:Lyads/y15;

    goto :goto_6a

    :cond_56
    iget-object v0, v0, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lyads/y15;->g:Lyads/y15;

    iget-object v2, v0, Lyads/y15;->f:Lyads/y15;

    iput-object v2, v1, Lyads/y15;->f:Lyads/y15;

    iget-object v2, v0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lyads/y15;->g:Lyads/y15;

    iput-object v1, v0, Lyads/y15;->f:Lyads/y15;

    :goto_6a
    iget v0, v1, Lyads/y15;->c:I

    iget v1, v1, Lyads/y15;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p4, v0

    iget-object p0, p0, Lyads/y15;->f:Lyads/y15;

    move-wide v2, p2

    goto :goto_2a

    :cond_75
    :goto_75
    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v6, 0x0

    if-ltz v0, :cond_6f

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v7, 0x1

    if-nez v2, :cond_14

    :goto_12
    move-wide v4, v0

    goto :goto_17

    :cond_14
    add-long v0, p1, v7

    goto :goto_12

    :goto_17
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyads/gx;->a(BJJ)J

    move-result-wide v1

    const-wide/16 v9, -0x1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_2b

    invoke-static {v1, v2, p0}, Lyads/b;->a(JLyads/gx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-wide v1, p0, Lyads/gx;->d:J

    cmp-long v1, v4, v1

    if-gez v1, :cond_48

    sub-long v1, v4, v7

    invoke-virtual {p0, v1, v2}, Lyads/gx;->e(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_48

    invoke-virtual {p0, v4, v5}, Lyads/gx;->e(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_48

    invoke-static {v4, v5, p0}, Lyads/b;->a(JLyads/gx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    new-instance v1, Lyads/gx;

    invoke-direct {v1}, Lyads/gx;-><init>()V

    iget-wide v2, p0, Lyads/gx;->d:J

    const-wide/16 v4, 0x20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyads/gx;->a(Lyads/gx;JJ)V

    iget-wide v2, p0, Lyads/gx;->d:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v1, Lyads/gx;->d:J

    invoke-virtual {v1, v4, v5}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object v0

    invoke-virtual {v0}, Lyads/wx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lkhv;->f(JLjava/lang/Object;)V

    return-object v6

    :cond_6f
    const-string v0, "limit < 0: "

    invoke-static {p1, p2, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v6
.end method

.method public final b(I)Lyads/y15;
    .registers 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3a

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3a

    iget-object v1, p0, Lyads/gx;->c:Lyads/y15;

    if-nez v1, :cond_16

    invoke-static {}, Lyads/k25;->a()Lyads/y15;

    move-result-object p1

    iput-object p1, p0, Lyads/gx;->c:Lyads/y15;

    iput-object p1, p1, Lyads/y15;->g:Lyads/y15;

    iput-object p1, p1, Lyads/y15;->f:Lyads/y15;

    return-object p1

    :cond_16
    iget-object p0, v1, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lyads/y15;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_26

    iget-boolean p1, p0, Lyads/y15;->e:Z

    if-nez p1, :cond_25

    goto :goto_26

    :cond_25
    return-object p0

    :cond_26
    :goto_26
    invoke-static {}, Lyads/k25;->a()Lyads/y15;

    move-result-object p1

    iput-object p0, p1, Lyads/y15;->g:Lyads/y15;

    iget-object v0, p0, Lyads/y15;->f:Lyads/y15;

    iput-object v0, p1, Lyads/y15;->f:Lyads/y15;

    iget-object v0, p0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lyads/y15;->g:Lyads/y15;

    iput-object p1, p0, Lyads/y15;->f:Lyads/y15;

    return-object p1

    :cond_3a
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v0, :cond_13d

    iget-wide v2, v1, Lyads/gx;->d:J

    const-wide/16 v4, 0x0

    move-wide/from16 v6, p1

    invoke-static/range {v2 .. v7}, Lyads/e;->a(JJJ)V

    move-wide/from16 v2, p1

    :goto_14
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_13c

    iget-object v4, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lyads/y15;->c:I

    iget-object v5, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lyads/y15;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-gez v4, :cond_bd

    iget-object v4, v0, Lyads/gx;->c:Lyads/y15;

    if-eqz v4, :cond_36

    iget-object v4, v4, Lyads/y15;->g:Lyads/y15;

    goto :goto_37

    :cond_36
    const/4 v4, 0x0

    :goto_37
    if-eqz v4, :cond_65

    iget-boolean v6, v4, Lyads/y15;->e:Z

    if-eqz v6, :cond_65

    iget v6, v4, Lyads/y15;->c:I

    int-to-long v6, v6

    add-long/2addr v6, v2

    iget-boolean v8, v4, Lyads/y15;->d:Z

    if-eqz v8, :cond_47

    move v8, v5

    goto :goto_49

    :cond_47
    iget v8, v4, Lyads/y15;->b:I

    :goto_49
    int-to-long v8, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x2000

    cmp-long v6, v6, v8

    if-gtz v6, :cond_65

    iget-object v5, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v6, v2

    invoke-virtual {v5, v4, v6}, Lyads/y15;->a(Lyads/y15;I)V

    iget-wide v4, v1, Lyads/gx;->d:J

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lyads/gx;->d:J

    iget-wide v4, v0, Lyads/gx;->d:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lyads/gx;->d:J

    return-void

    :cond_65
    iget-object v4, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v6, v2

    if-lez v6, :cond_b7

    iget v7, v4, Lyads/y15;->c:I

    iget v8, v4, Lyads/y15;->b:I

    sub-int v9, v7, v8

    if-gt v6, v9, :cond_b7

    const/16 v9, 0x400

    if-lt v6, v9, :cond_84

    const/4 v9, 0x1

    iput-boolean v9, v4, Lyads/y15;->d:Z

    new-instance v10, Lyads/y15;

    iget-object v11, v4, Lyads/y15;->a:[B

    invoke-direct {v10, v11, v8, v7, v9}, Lyads/y15;-><init>([BIIZ)V

    goto :goto_96

    :cond_84
    invoke-static {}, Lyads/k25;->a()Lyads/y15;

    move-result-object v10

    iget-object v11, v4, Lyads/y15;->a:[B

    iget-object v14, v10, Lyads/y15;->a:[B

    iget v13, v4, Lyads/y15;->b:I

    add-int v15, v13, v6

    const/4 v12, 0x0

    const/16 v16, 0x2

    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->o([BII[BII)V

    :goto_96
    iget v7, v10, Lyads/y15;->b:I

    add-int/2addr v7, v6

    iput v7, v10, Lyads/y15;->c:I

    iget v7, v4, Lyads/y15;->b:I

    add-int/2addr v7, v6

    iput v7, v4, Lyads/y15;->b:I

    iget-object v4, v4, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Lyads/y15;->g:Lyads/y15;

    iget-object v6, v4, Lyads/y15;->f:Lyads/y15;

    iput-object v6, v10, Lyads/y15;->f:Lyads/y15;

    iget-object v6, v4, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v6, Lyads/y15;->g:Lyads/y15;

    iput-object v10, v4, Lyads/y15;->f:Lyads/y15;

    iput-object v10, v1, Lyads/gx;->c:Lyads/y15;

    goto :goto_bd

    :cond_b7
    const-string v0, "byteCount out of range"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_bd
    :goto_bd
    iget-object v4, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lyads/y15;->c:I

    iget v7, v4, Lyads/y15;->b:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    invoke-virtual {v4}, Lyads/y15;->a()Lyads/y15;

    move-result-object v8

    iput-object v8, v1, Lyads/gx;->c:Lyads/y15;

    iget-object v8, v0, Lyads/gx;->c:Lyads/y15;

    if-nez v8, :cond_d9

    iput-object v4, v0, Lyads/gx;->c:Lyads/y15;

    iput-object v4, v4, Lyads/y15;->g:Lyads/y15;

    iput-object v4, v4, Lyads/y15;->f:Lyads/y15;

    goto :goto_12a

    :cond_d9
    iget-object v8, v8, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lyads/y15;->g:Lyads/y15;

    iget-object v9, v8, Lyads/y15;->f:Lyads/y15;

    iput-object v9, v4, Lyads/y15;->f:Lyads/y15;

    iget-object v9, v8, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lyads/y15;->g:Lyads/y15;

    iput-object v4, v8, Lyads/y15;->f:Lyads/y15;

    iget-object v8, v4, Lyads/y15;->g:Lyads/y15;

    if-eq v8, v4, :cond_137

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v8, Lyads/y15;->e:Z

    if-nez v8, :cond_f9

    goto :goto_12a

    :cond_f9
    iget v8, v4, Lyads/y15;->c:I

    iget v9, v4, Lyads/y15;->b:I

    sub-int/2addr v8, v9

    iget-object v9, v4, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lyads/y15;->c:I

    rsub-int v9, v9, 0x2000

    iget-object v10, v4, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v10, Lyads/y15;->d:Z

    if-eqz v10, :cond_111

    goto :goto_118

    :cond_111
    iget-object v5, v4, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lyads/y15;->b:I

    :goto_118
    add-int/2addr v9, v5

    if-le v8, v9, :cond_11c

    goto :goto_12a

    :cond_11c
    iget-object v5, v4, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v8}, Lyads/y15;->a(Lyads/y15;I)V

    invoke-virtual {v4}, Lyads/y15;->a()Lyads/y15;

    invoke-static {v4}, Lyads/k25;->a(Lyads/y15;)V

    :goto_12a
    iget-wide v4, v1, Lyads/gx;->d:J

    sub-long/2addr v4, v6

    iput-wide v4, v1, Lyads/gx;->d:J

    iget-wide v4, v0, Lyads/gx;->d:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lyads/gx;->d:J

    sub-long/2addr v2, v6

    goto/16 :goto_14

    :cond_137
    const-string v0, "cannot compact"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    :cond_13c
    return-void

    :cond_13d
    const-string v0, "source == this"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b()[B
    .registers 3

    iget-wide v0, p0, Lyads/gx;->d:J

    invoke-virtual {p0, v0, v1}, Lyads/gx;->f(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lyads/gx;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lyads/gx;
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v0

    iget-object v1, v0, Lyads/y15;->a:[B

    iget v2, v0, Lyads/y15;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lyads/y15;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-object p0
.end method

.method public final bridge synthetic c(J)Lyads/hx;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/gx;->g(J)Lyads/gx;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/gx;

    invoke-direct {v0}, Lyads/gx;-><init>()V

    iget-wide v1, p0, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    iget-object v1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyads/y15;->d:Z

    new-instance v3, Lyads/y15;

    iget-object v4, v1, Lyads/y15;->a:[B

    iget v5, v1, Lyads/y15;->b:I

    iget v6, v1, Lyads/y15;->c:I

    invoke-direct {v3, v4, v5, v6, v2}, Lyads/y15;-><init>([BIIZ)V

    iput-object v3, v0, Lyads/gx;->c:Lyads/y15;

    iput-object v3, v3, Lyads/y15;->g:Lyads/y15;

    iput-object v3, v3, Lyads/y15;->f:Lyads/y15;

    iget-object v4, v1, Lyads/y15;->f:Lyads/y15;

    :goto_29
    if-eq v4, v1, :cond_52

    iget-object v5, v3, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v4, Lyads/y15;->d:Z

    new-instance v6, Lyads/y15;

    iget-object v7, v4, Lyads/y15;->a:[B

    iget v8, v4, Lyads/y15;->b:I

    iget v9, v4, Lyads/y15;->c:I

    invoke-direct {v6, v7, v8, v9, v2}, Lyads/y15;-><init>([BIIZ)V

    iput-object v5, v6, Lyads/y15;->g:Lyads/y15;

    iget-object v7, v5, Lyads/y15;->f:Lyads/y15;

    iput-object v7, v6, Lyads/y15;->f:Lyads/y15;

    iget-object v7, v5, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lyads/y15;->g:Lyads/y15;

    iput-object v6, v5, Lyads/y15;->f:Lyads/y15;

    iget-object v4, v4, Lyads/y15;->f:Lyads/y15;

    goto :goto_29

    :cond_52
    iget-wide v1, p0, Lyads/gx;->d:J

    iput-wide v1, v0, Lyads/gx;->d:J

    return-object v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final d(I)Lyads/gx;
    .registers 9

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v1

    iget-object v2, v1, Lyads/y15;->a:[B

    iget v3, v1, Lyads/y15;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-object p0
.end method

.method public final d(J)V
    .registers 5

    iget-wide v0, p0, Lyads/gx;->d:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lkhv;->C()V

    return-void
.end method

.method public final e(J)B
    .registers 9

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lyads/e;->a(JJJ)V

    iget-object p1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lyads/gx;->d:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_31

    :goto_15
    cmp-long p0, v0, v2

    if-lez p0, :cond_26

    iget-object p1, p1, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lyads/y15;->c:I

    iget p2, p1, Lyads/y15;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_15

    :cond_26
    iget-object p0, p1, Lyads/y15;->a:[B

    iget p1, p1, Lyads/y15;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_31
    const-wide/16 v0, 0x0

    :goto_33
    iget p0, p1, Lyads/y15;->c:I

    iget p2, p1, Lyads/y15;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_45

    iget-object p1, p1, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_33

    :cond_45
    iget-object p0, p1, Lyads/y15;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final e()J
    .registers 16

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_ac

    const/4 v0, 0x0

    move v1, v0

    move v6, v1

    move-wide v4, v2

    :cond_c
    iget-object v7, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lyads/y15;->a:[B

    iget v9, v7, Lyads/y15;->b:I

    iget v10, v7, Lyads/y15;->c:I

    :goto_17
    if-ge v9, v10, :cond_91

    aget-byte v11, v8, v9

    const/16 v12, 0x30

    if-lt v11, v12, :cond_26

    const/16 v12, 0x39

    if-gt v11, v12, :cond_26

    add-int/lit8 v12, v11, -0x30

    goto :goto_3b

    :cond_26
    const/16 v12, 0x61

    if-lt v11, v12, :cond_31

    const/16 v12, 0x66

    if-gt v11, v12, :cond_31

    add-int/lit8 v12, v11, -0x57

    goto :goto_3b

    :cond_31
    const/16 v12, 0x41

    if-lt v11, v12, :cond_6a

    const/16 v12, 0x46

    if-gt v11, v12, :cond_6a

    add-int/lit8 v12, v11, -0x37

    :goto_3b
    const-wide/high16 v13, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v13, v4

    cmp-long v13, v13, v2

    if-nez v13, :cond_4b

    const/4 v11, 0x4

    shl-long/2addr v4, v11

    int-to-long v11, v12

    or-long/2addr v4, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_4b
    new-instance p0, Lyads/gx;

    invoke-direct {p0}, Lyads/gx;-><init>()V

    invoke-virtual {p0, v4, v5}, Lyads/gx;->g(J)Lyads/gx;

    invoke-virtual {p0, v11}, Lyads/gx;->c(I)Lyads/gx;

    new-instance v0, Ljava/lang/NumberFormatException;

    iget-wide v1, p0, Lyads/gx;->d:J

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2, v3}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Number too large: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    const/4 v6, 0x1

    if-eqz v1, :cond_6e

    goto :goto_91

    :cond_6e
    new-instance p0, Ljava/lang/NumberFormatException;

    sget-object v1, Lyads/c;->a:[C

    shr-int/lit8 v2, v11, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    and-int/lit8 v3, v11, 0xf

    aget-char v1, v1, v3

    const/4 v3, 0x2

    new-array v3, v3, [C

    aput-char v2, v3, v0

    aput-char v1, v3, v6

    invoke-static {v3}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_91
    :goto_91
    if-ne v9, v10, :cond_9d

    invoke-virtual {v7}, Lyads/y15;->a()Lyads/y15;

    move-result-object v8

    iput-object v8, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v7}, Lyads/k25;->a(Lyads/y15;)V

    goto :goto_9f

    :cond_9d
    iput v9, v7, Lyads/y15;->b:I

    :goto_9f
    if-nez v6, :cond_a5

    iget-object v7, p0, Lyads/gx;->c:Lyads/y15;

    if-nez v7, :cond_c

    :cond_a5
    iget-wide v2, p0, Lyads/gx;->d:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lyads/gx;->d:J

    return-wide v4

    :cond_ac
    invoke-static {}, Lkhv;->C()V

    return-wide v2
.end method

.method public final e(I)V
    .registers 10

    const/16 v0, 0x80

    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Lyads/gx;->c(I)Lyads/gx;

    return-void

    :cond_8
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_30

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v3

    iget-object v4, v3, Lyads/y15;->a:[B

    iget v5, v3, Lyads/y15;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-void

    :cond_30
    const v1, 0xd800

    if-gt v1, p1, :cond_3e

    const v1, 0xe000

    if-ge p1, v1, :cond_3e

    invoke-virtual {p0, v2}, Lyads/gx;->c(I)Lyads/gx;

    return-void

    :cond_3e
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_6d

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v3

    iget-object v4, v3, Lyads/y15;->a:[B

    iget v5, v3, Lyads/y15;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-void

    :cond_6d
    const v1, 0x10ffff

    if-gt p1, v1, :cond_a6

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v3

    iget-object v4, v3, Lyads/y15;->a:[B

    iget v5, v3, Lyads/y15;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-void

    :cond_a6
    invoke-static {p1}, Lyads/e;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected code point: 0x"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    return v2

    :cond_8
    instance-of v3, v1, Lyads/gx;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    iget-wide v5, v0, Lyads/gx;->d:J

    check-cast v1, Lyads/gx;

    iget-wide v7, v1, Lyads/gx;->d:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_19

    return v4

    :cond_19
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_20

    return v2

    :cond_20
    iget-object v3, v0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lyads/y15;->b:I

    iget v6, v1, Lyads/y15;->b:I

    move-wide v9, v7

    :goto_2f
    iget-wide v11, v0, Lyads/gx;->d:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_74

    iget v11, v3, Lyads/y15;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lyads/y15;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_41
    cmp-long v15, v13, v11

    if-gez v15, :cond_5c

    iget-object v15, v3, Lyads/y15;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lyads/y15;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_54

    return v4

    :cond_54
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_41

    :cond_5c
    iget v13, v3, Lyads/y15;->c:I

    if-ne v5, v13, :cond_67

    iget-object v3, v3, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lyads/y15;->b:I

    :cond_67
    iget v13, v1, Lyads/y15;->c:I

    if-ne v6, v13, :cond_72

    iget-object v1, v1, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lyads/y15;->b:I

    :cond_72
    add-long/2addr v9, v11

    goto :goto_2f

    :cond_74
    return v2
.end method

.method public final f()Z
    .registers 5

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)[B
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_60

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_60

    iget-wide v2, p0, Lyads/gx;->d:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_5c

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_18
    if-ge v0, p1, :cond_5b

    sub-int v2, p1, v0

    int-to-long v3, p1

    int-to-long v5, v0

    int-to-long v7, v2

    invoke-static/range {v3 .. v8}, Lyads/e;->a(JJJ)V

    iget-object v3, p0, Lyads/gx;->c:Lyads/y15;

    const/4 v4, -0x1

    if-nez v3, :cond_29

    move v2, v4

    goto :goto_53

    :cond_29
    iget v5, v3, Lyads/y15;->c:I

    iget v6, v3, Lyads/y15;->b:I

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, v3, Lyads/y15;->a:[B

    iget v6, v3, Lyads/y15;->b:I

    add-int v7, v6, v2

    invoke-static {v5, v0, p2, v6, v7}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v5, v3, Lyads/y15;->b:I

    add-int/2addr v5, v2

    iput v5, v3, Lyads/y15;->b:I

    iget-wide v6, p0, Lyads/gx;->d:J

    int-to-long v8, v2

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lyads/gx;->d:J

    iget v6, v3, Lyads/y15;->c:I

    if-ne v5, v6, :cond_53

    invoke-virtual {v3}, Lyads/y15;->a()Lyads/y15;

    move-result-object v5

    iput-object v5, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v3}, Lyads/k25;->a(Lyads/y15;)V

    :cond_53
    :goto_53
    if-eq v2, v4, :cond_57

    add-int/2addr v0, v2

    goto :goto_18

    :cond_57
    invoke-static {}, Lkhv;->C()V

    return-object v1

    :cond_5b
    return-object p2

    :cond_5c
    invoke-static {}, Lkhv;->C()V

    return-object v1

    :cond_60
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final g(J)Lyads/gx;
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lyads/gx;->c(I)Lyads/gx;

    return-object p0

    :cond_c
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const-wide/16 v1, 0x3

    add-long/2addr v8, v1

    const-wide/16 v1, 0x4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v2

    iget-object v3, v2, Lyads/y15;->a:[B

    iget v5, v2, Lyads/y15;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_62
    if-lt v6, v5, :cond_72

    sget-object v0, Lyads/b;->a:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_62

    :cond_72
    iget p1, v2, Lyads/y15;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lyads/y15;->c:I

    iget-wide p1, p0, Lyads/gx;->d:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lyads/gx;->d:J

    return-object p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget v2, v0, Lyads/y15;->b:I

    iget v3, v0, Lyads/y15;->c:I

    :goto_b
    if-ge v2, v3, :cond_17

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lyads/y15;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/gx;->c:Lyads/y15;

    if-ne v0, v2, :cond_7

    return v1
.end method

.method public final isOpen()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    if-nez v0, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lyads/y15;->c:I

    iget v3, v0, Lyads/y15;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lyads/y15;->a:[B

    iget v3, v0, Lyads/y15;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lyads/y15;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lyads/y15;->b:I

    iget-wide v2, p0, Lyads/gx;->d:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lyads/gx;->d:J

    iget v2, v0, Lyads/y15;->c:I

    if-ne p1, v2, :cond_35

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object p1

    iput-object p1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    :cond_35
    return v1
.end method

.method public final readByte()B
    .registers 10

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyads/y15;->b:I

    iget v2, v0, Lyads/y15;->c:I

    iget-object v3, v0, Lyads/y15;->a:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Lyads/gx;->d:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lyads/gx;->d:J

    if-ne v4, v2, :cond_2a

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object v2

    iput-object v2, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    return v1

    :cond_2a
    iput v4, v0, Lyads/y15;->b:I

    return v1

    :cond_2d
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readInt()I
    .registers 10

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_71

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyads/y15;->b:I

    iget v4, v0, Lyads/y15;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_3a

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_3a
    iget-object v5, v0, Lyads/y15;->a:[B

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, Lyads/gx;->d:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lyads/gx;->d:J

    if-ne v1, v4, :cond_6e

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object v1

    iput-object v1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    return v5

    :cond_6e
    iput v1, v0, Lyads/y15;->b:I

    return v5

    :cond_71
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readShort()S
    .registers 10

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4c

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyads/y15;->b:I

    iget v4, v0, Lyads/y15;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_27

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_27
    iget-object v5, v0, Lyads/y15;->a:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lyads/gx;->d:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lyads/gx;->d:J

    if-ne v1, v4, :cond_48

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object v1

    iput-object v1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    goto :goto_4a

    :cond_48
    iput v1, v0, Lyads/y15;->b:I

    :goto_4a
    int-to-short p0, v5

    return p0

    :cond_4c
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public final skip(J)V
    .registers 9

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_32

    iget-object v0, p0, Lyads/gx;->c:Lyads/y15;

    if-eqz v0, :cond_2f

    iget v1, v0, Lyads/y15;->c:I

    iget v2, v0, Lyads/y15;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lyads/gx;->d:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lyads/gx;->d:J

    sub-long/2addr p1, v4

    iget v2, v0, Lyads/y15;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lyads/y15;->b:I

    iget v1, v0, Lyads/y15;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object v1

    iput-object v1, p0, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    goto :goto_0

    :cond_2f
    invoke-static {}, Lkhv;->C()V

    :cond_32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_13

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lyads/gx;->a(I)Lyads/wx;

    move-result-object p0

    invoke-virtual {p0}, Lyads/wx;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    iget-wide v0, p0, Lyads/gx;->d:J

    invoke-static {v0, v1}, Lkhv;->e(J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_8
    if-lez v1, :cond_25

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v2

    iget v3, v2, Lyads/y15;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lyads/y15;->a:[B

    iget v5, v2, Lyads/y15;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lyads/y15;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lyads/y15;->c:I

    goto :goto_8

    :cond_25
    iget-wide v1, p0, Lyads/gx;->d:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/gx;->d:J

    return v0
.end method

.method public final write([B)Lyads/hx;
    .registers 3

    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Lyads/gx;->a(I[B)Lyads/gx;

    return-object p0
.end method

.method public final bridge synthetic writeByte(I)Lyads/hx;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/gx;->c(I)Lyads/gx;

    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lyads/hx;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/gx;->d(I)Lyads/gx;

    return-object p0
.end method

.method public final writeShort(I)Lyads/hx;
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v1

    iget-object v2, v1, Lyads/y15;->a:[B

    iget v3, v1, Lyads/y15;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lyads/y15;->c:I

    iget-wide v0, p0, Lyads/gx;->d:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/gx;->d:J

    return-object p0
.end method
