.class public final Landroidx/glance/appwidget/protobuf/b;
.super Lgr4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# virtual methods
.method public final A()J
    .registers 10

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5b

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    aget-byte p0, v1, v0

    int-to-long v3, p0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 p0, v0, 0x1

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 p0, v0, 0x2

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x10

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x3

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x18

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x4

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x20

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x5

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x28

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x6

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x30

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, v1, v0

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_5b
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final B()I
    .registers 8

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_12

    iput v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return v4

    :cond_12
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_24

    xor-int/lit8 v0, v3, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v3

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_75

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_75

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_75

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->D()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_2f

    :cond_77
    move v0, v1

    goto :goto_3e

    :goto_79
    iput v1, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return v0
.end method

.method public final C()J
    .registers 13

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_ba

    :cond_8
    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_ba

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_29

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_c1

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_c1

    :cond_38
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v10, v0

    move v1, v3

    move-wide v2, v10

    goto/16 :goto_c1

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v6, v3

    const/16 v3, 0x1c

    shl-long/2addr v6, v3

    xor-long v3, v4, v6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_62

    const-wide/32 v5, 0xfe03f80

    :goto_5f
    xor-long v2, v3, v5

    goto :goto_c1

    :cond_62
    add-int/lit8 v7, v0, 0x6

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_78

    const-wide v0, -0x7f01fc080L

    :goto_74
    xor-long v2, v3, v0

    move v1, v7

    goto :goto_c1

    :cond_78
    add-int/lit8 v1, v0, 0x7

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-ltz v7, :cond_8b

    const-wide v5, 0x3f80fe03f80L

    goto :goto_5f

    :cond_8b
    add-int/lit8 v7, v0, 0x8

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_9e

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_74

    :cond_9e
    add-int/lit8 v1, v0, 0x9

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-gez v7, :cond_c0

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v2, v1

    int-to-long v1, v1

    cmp-long v1, v1, v5

    if-gez v1, :cond_bf

    :goto_ba
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->D()J

    move-result-wide v0

    return-wide v0

    :cond_bf
    move v1, v0

    :cond_c0
    move-wide v2, v3

    :goto_c1
    iput v1, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return-wide v2
.end method

.method public final D()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_27

    iget v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget v4, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    if-eq v3, v4, :cond_22

    iget-object v4, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_22
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->d()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final E()V
    .registers 4

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->g:I

    sub-int v1, v0, v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->i:I

    if-le v1, v2, :cond_16

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/glance/appwidget/protobuf/b;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    return-void

    :cond_16
    const/4 v0, 0x0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->e:I

    return-void
.end method

.method public final a(I)V
    .registers 2

    iget p0, p0, Landroidx/glance/appwidget/protobuf/b;->h:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget p0, p0, Landroidx/glance/appwidget/protobuf/b;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .registers 2

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget p0, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)V
    .registers 2

    iput p1, p0, Landroidx/glance/appwidget/protobuf/b;->i:I

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->E()V

    return-void
.end method

.method public final g(I)I
    .registers 3

    if-ltz p1, :cond_1d

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->d()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz v0, :cond_18

    iget p1, p0, Landroidx/glance/appwidget/protobuf/b;->i:I

    if-gt v0, p1, :cond_13

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->i:I

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->E()V

    return p1

    :cond_13
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_18
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final h()Z
    .registers 5

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->C()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lwk3;
    .registers 5

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result v1

    if-lez v1, :cond_19

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_19

    invoke-static {v3, v0, v1}, Lal3;->c(I[BI)Lwk3;

    move-result-object v0

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return-object v0

    :cond_19
    if-nez v1, :cond_1e

    sget-object p0, Lal3;->d:Lwk3;

    return-object p0

    :cond_1e
    if-lez v1, :cond_34

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v3, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_2f

    add-int/2addr v1, v3

    iput v1, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_38

    :cond_2f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_34
    if-nez v1, :cond_40

    sget-object p0, Lqlc;->b:[B

    :goto_38
    sget-object v0, Lal3;->d:Lwk3;

    new-instance v0, Lwk3;

    invoke-direct {v0, p0}, Lwk3;-><init>([B)V

    return-object v0

    :cond_40
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final j()D
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result p0

    return p0
.end method

.method public final l()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->z()I

    move-result p0

    return p0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()F
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final o()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result p0

    return p0
.end method

.method public final p()J
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->z()I

    move-result p0

    return p0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result p0

    invoke-static {p0}, Lgr4;->b(I)I

    move-result p0

    return p0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgr4;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result v0

    if-lez v0, :cond_1c

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    sget-object v4, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return-object v1

    :cond_1c
    if-nez v0, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    if-gez v0, :cond_28

    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final v()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result v0

    if-lez v0, :cond_1b

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1b

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    sget-object v3, Lvht;->a:Loht;

    invoke-virtual {v3, v2, v1, v0}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    return-object v1

    :cond_1b
    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    if-gtz v0, :cond_27

    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final w()I
    .registers 2

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->h:I

    return v0

    :cond_a
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result v0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/b;->h:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->a()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final x()I
    .registers 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->B()I

    move-result p0

    return p0
.end method

.method public final y()J
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/b;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z()I
    .registers 4

    iget v0, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/b;->d:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/b;->c:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Landroidx/glance/appwidget/protobuf/b;->f:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_2e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
