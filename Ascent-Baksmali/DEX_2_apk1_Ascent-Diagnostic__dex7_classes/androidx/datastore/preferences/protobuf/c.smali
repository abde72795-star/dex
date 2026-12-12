.class public final Landroidx/datastore/preferences/protobuf/c;
.super Lhr4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/io/FileInputStream;

.field public e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public static z(III)Z
    .registers 3

    if-lt p2, p0, :cond_8

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(I)[B
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->B(I)[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int v2, v1, v0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v3, v1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->C(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    goto :goto_28

    :cond_3b
    return-object p1
.end method

.method public final B(I)[B
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->d:Ljava/io/FileInputStream;

    if-nez p1, :cond_7

    sget-object p0, Lrlc;->a:[B

    return-object p0

    :cond_7
    if-ltz p1, :cond_7e

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v1, v2

    const v2, 0x7fffffff

    invoke-static {v1, p1, v2}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v2

    if-nez v2, :cond_76

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-static {v1, p1, v2}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    if-lt p1, v1, :cond_27

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->K(I)V

    :cond_27
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2c
    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr v1, v2

    sub-int v2, p1, v1

    const/16 v3, 0x1000

    const/4 v4, 0x1

    if-lt v2, v3, :cond_45

    :try_start_38
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_3c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_38 .. :try_end_3c} :catch_41

    if-gt v2, v3, :cond_3f

    goto :goto_45

    :cond_3f
    const/4 p0, 0x0

    return-object p0

    :catch_41
    move-exception p0

    iput-boolean v4, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    throw p0

    :cond_45
    :goto_45
    new-array v2, p1, [B

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    add-int/2addr v3, v5

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    :goto_5a
    if-ge v1, p1, :cond_75

    sub-int v3, p1, v1

    :try_start_5e
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_62
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_5e .. :try_end_62} :catch_71

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6c

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v5, v3

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v1, v3

    goto :goto_5a

    :cond_6c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_71
    move-exception p0

    iput-boolean v4, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    throw p0

    :cond_75
    return-object v2

    :cond_76
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final C(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-lez p1, :cond_33

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_2e

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c;->d:Ljava/io/FileInputStream;

    sub-int v5, v1, v3

    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_16 .. :try_end_1a} :catch_29

    const/4 v5, -0x1

    if-eq v4, v5, :cond_24

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v5, v4

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_29
    move-exception p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    throw p0

    :cond_2e
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_33
    return-object v0
.end method

.method public final D()I
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    :cond_d
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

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
.end method

.method public final E()J
    .registers 10

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_e

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    :cond_e
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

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
.end method

.method public final F()I
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_12

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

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
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->H()J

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
    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return v0
.end method

.method public final G()J
    .registers 13

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c9

    :cond_8
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_14

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_c9

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_29

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_c6

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_c6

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

    goto/16 :goto_c6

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

    goto :goto_c6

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

    goto :goto_c6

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

    cmp-long v7, v3, v5

    if-ltz v7, :cond_b1

    const-wide v5, 0xfe03f80fe03f80L

    goto :goto_5f

    :cond_b1
    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v2, v1

    int-to-long v1, v1

    const/16 v7, 0x3f

    shl-long/2addr v1, v7

    xor-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-ltz v3, :cond_c9

    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v1, v3

    move v1, v0

    :goto_c6
    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return-wide v2

    :cond_c9
    :goto_c9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_28

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    :cond_11
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    aget-byte v3, v3, v4

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_25

    return-wide v0

    :cond_25
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_28
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final I()V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v1, v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    if-le v1, v2, :cond_15

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    return-void

    :cond_15
    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-void
.end method

.method public final J(I)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->L(I)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x7fffffff

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    sub-int/2addr v0, v1

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_19

    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1e
    return-void
.end method

.method public final K(I)V
    .registers 11

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    if-ltz p1, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return-void

    :cond_d
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->d:Ljava/io/FileInputStream;

    if-ltz p1, :cond_ba

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v2, v1

    const v1, 0x7fffffff

    invoke-static {v2, p1, v1}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v1

    if-nez v1, :cond_b2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-static {v2, p1, v1}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v1

    if-eqz v1, :cond_32

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    if-lt p1, v2, :cond_2d

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->K(I)V

    :cond_2d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_32
    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    :goto_41
    const/4 v2, 0x1

    if-ge v1, p1, :cond_8d

    sub-int v3, p1, v1

    int-to-long v3, v3

    :try_start_47
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5
    :try_end_4b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_47 .. :try_end_4b} :catch_80
    .catchall {:try_start_47 .. :try_end_4b} :catchall_7e

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_5b

    cmp-long v3, v5, v3

    if-gtz v3, :cond_5b

    if-nez v7, :cond_58

    goto :goto_8d

    :cond_58
    long-to-int v2, v5

    add-int/2addr v1, v2

    goto :goto_41

    :cond_5b
    :try_start_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#skip returned invalid result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_7e
    move-exception p1

    goto :goto_84

    :catch_80
    move-exception p1

    iput-boolean v2, p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    throw p1
    :try_end_84
    .catchall {:try_start_5b .. :try_end_84} :catchall_7e

    :goto_84
    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->I()V

    throw p1

    :cond_8d
    :goto_8d
    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->I()V

    if-ge v1, p1, :cond_b1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int v1, v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    :goto_a2
    sub-int v0, p1, v1

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-le v0, v3, :cond_af

    add-int/2addr v1, v3

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    goto :goto_a2

    :cond_af
    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    :cond_b1
    return-void

    :cond_b2
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ba
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final L(I)Z
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->d:Ljava/io/FileInputStream;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int v3, v2, p1

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    const/4 v5, 0x0

    if-le v3, v4, :cond_76

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    invoke-static {v3, p1, v2}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_69

    :cond_1a
    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-static {v3, p1, v4}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_69

    :cond_23
    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    if-lez v3, :cond_3b

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-le v4, v3, :cond_2f

    sub-int/2addr v4, v3

    invoke-static {v1, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2f
    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v4, v3

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int/2addr v4, v3

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    :cond_3b
    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    array-length v4, v1

    sub-int/2addr v4, v3

    iget v6, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    sub-int/2addr v2, v6

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x1

    :try_start_48
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_4c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_48 .. :try_end_4c} :catch_72

    if-eqz v2, :cond_6a

    const/4 v3, -0x1

    if-lt v2, v3, :cond_6a

    array-length v1, v1

    if-gt v2, v1, :cond_6a

    if-lez v2, :cond_69

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->I()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ge v0, p1, :cond_68

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->L(I)Z

    move-result p0

    if-eqz p0, :cond_69

    :cond_68
    return v4

    :cond_69
    :goto_69
    return v5

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Lpb3;->d(ILjava/lang/Object;)V

    return v5

    :catch_72
    move-exception p0

    iput-boolean v4, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c:Z

    throw p0

    :cond_76
    const-string p0, "refillBuffer() called when "

    const-string v0, " bytes were already available in buffer"

    invoke-static {p1, p0, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v5
.end method

.method public final a(I)V
    .registers 2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    if-ne p0, p1, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->L(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .registers 2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->I()V

    return-void
.end method

.method public final e(I)I
    .registers 4

    if-ltz p1, :cond_2b

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_23

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-static {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/c;->z(III)Z

    move-result v1

    if-nez v1, :cond_1e

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->k:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->I()V

    return v1

    :cond_1e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_23
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final f()Z
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->G()J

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

.method public final g()Lyk3;
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_19

    if-lez v1, :cond_19

    invoke-static {v3, v0, v1}, Lvk3;->b(I[BI)Lyk3;

    move-result-object v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return-object v0

    :cond_19
    if-nez v1, :cond_1e

    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :cond_1e
    if-ltz v1, :cond_74

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->B(I)[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    array-length p0, v2

    invoke-static {v3, v2, p0}, Lvk3;->b(I[BI)Lyk3;

    move-result-object p0

    return-object p0

    :cond_2d
    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int v5, v4, v2

    iget v6, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    add-int/2addr v6, v4

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int v4, v1, v5

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/c;->C(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v4, v1, [B

    invoke-static {v0, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    invoke-static {v0, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    goto :goto_4b

    :cond_5e
    sget-object p0, Lvk3;->d:Lyk3;

    if-nez v1, :cond_67

    :try_start_62
    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :catch_65
    move-exception p0

    goto :goto_6d

    :cond_67
    new-instance p0, Lyk3;

    invoke-direct {p0, v4}, Lyk3;-><init>([B)V
    :try_end_6c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_62 .. :try_end_6c} :catch_65

    return-object p0

    :goto_6d
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {v0, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_74
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final h()D
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()I
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result p0

    return p0
.end method

.method public final j()I
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->D()I

    move-result p0

    return p0
.end method

.method public final k()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()F
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->D()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final m()I
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result p0

    return p0
.end method

.method public final n()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()I
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->D()I

    move-result p0

    return p0
.end method

.method public final p()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final r()J
    .registers 7

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->G()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-lez v1, :cond_1c

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_1c

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return-object v3

    :cond_1c
    if-nez v1, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    if-ltz v1, :cond_41

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-gt v1, v3, :cond_37

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    new-instance v3, Ljava/lang/String;

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    invoke-direct {v3, v0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return-object v3

    :cond_37
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->A(I)[B

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_41
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final t()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int v4, v3, v2

    const-string v5, ""

    if-gt v1, v4, :cond_17

    if-lez v1, :cond_17

    add-int v3, v2, v1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    goto :goto_29

    :cond_17
    if-nez v1, :cond_1a

    return-object v5

    :cond_1a
    if-ltz v1, :cond_35

    const/4 v2, 0x0

    if-gt v1, v3, :cond_25

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    goto :goto_29

    :cond_25
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->A(I)[B

    move-result-object v0

    :goto_29
    if-nez v1, :cond_2e

    sget-object p0, Lxht;->a:Loht;

    return-object v5

    :cond_2e
    sget-object p0, Lxht;->a:Loht;

    invoke-virtual {p0, v2, v0, v1}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final u()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    return v0

    :cond_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_15

    return v0

    :cond_15
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()I
    .registers 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result p0

    return p0
.end method

.method public final w()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(I)Z
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:[B

    and-int/lit8 v1, p1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_27

    if-eq v1, v0, :cond_1f

    const/4 p1, 0x5

    if-ne v1, p1, :cond_1a

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->K(I)V

    return v3

    :cond_1a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1f
    iget p1, p0, Lhr4;->b:I

    if-nez p1, :cond_26

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->a(I)V

    :cond_26
    return v2

    :cond_27
    invoke-virtual {p0}, Lhr4;->y()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->a(I)V

    return v3

    :cond_31
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->F()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->K(I)V

    return v3

    :cond_39
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->K(I)V

    return v3

    :cond_3f
    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    sub-int/2addr p1, v1

    const/16 v1, 0xa

    if-lt p1, v1, :cond_5d

    :goto_48
    if-ge v2, v1, :cond_58

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_55

    goto :goto_72

    :cond_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_58
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5d
    :goto_5d
    if-ge v2, v1, :cond_76

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    if-ne p1, v4, :cond_68

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->J(I)V

    :cond_68
    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_73

    :goto_72
    return v3

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_76
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
