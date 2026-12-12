.class public final Lsht;
.super Loht;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsht;->b:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Loht;-><init>(B)V

    return-void
.end method

.method public static k(J[BII)I
    .registers 7

    if-eqz p4, :cond_26

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1d

    const/4 v0, 0x2

    if-ne p4, v0, :cond_18

    invoke-static {p2, p0, p1}, La8t;->e([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2, p0, p1}, La8t;->e([BJ)B

    move-result p0

    invoke-static {p3, p4, p0}, Lvht;->c(III)I

    move-result p0

    return p0

    :cond_18
    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1d
    invoke-static {p2, p0, p1}, La8t;->e([BJ)B

    move-result p0

    invoke-static {p3, p0}, Lvht;->b(II)I

    move-result p0

    return p0

    :cond_26
    sget-object p0, Lvht;->a:Loht;

    const/16 p0, -0xc

    if-le p3, p0, :cond_2e

    const/4 p0, -0x1

    return p0

    :cond_2e
    return p3
.end method


# virtual methods
.method public final a(I[BI)Ljava/lang/String;
    .registers 13

    iget-byte p0, p0, Lsht;->b:B

    packed-switch p0, :pswitch_data_15a

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, p1, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_16

    goto :goto_25

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-object p0

    :cond_26
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_2b
    or-int p0, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_13d

    add-int p0, p1, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_39
    if-ge p1, p0, :cond_48

    aget-byte v2, p2, p1

    if-ltz v2, :cond_48

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_39

    :cond_48
    :goto_48
    if-ge p1, p0, :cond_137

    add-int/lit8 v2, p1, 0x1

    aget-byte v3, p2, p1

    if-ltz v3, :cond_67

    add-int/lit8 p1, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_55
    if-ge v2, p0, :cond_64

    aget-byte v1, p2, v2

    if-ltz v1, :cond_64

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p1

    move p1, v3

    goto :goto_55

    :cond_64
    move v1, p1

    move p1, v2

    goto :goto_48

    :cond_67
    const/16 v4, -0x20

    if-ge v3, v4, :cond_93

    if-ge v2, p0, :cond_8e

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_89

    invoke-static {v2}, Loht;->g(B)Z

    move-result v5

    if-nez v5, :cond_89

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_48

    :cond_89
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_93
    const/16 v5, -0x10

    if-ge v3, v5, :cond_d9

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_d4

    add-int/lit8 v5, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v5, p2, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Loht;->g(B)Z

    move-result v7

    if-nez v7, :cond_cf

    const/16 v7, -0x60

    if-ne v3, v4, :cond_b1

    if-lt v2, v7, :cond_cf

    :cond_b1
    const/16 v4, -0x13

    if-ne v3, v4, :cond_b7

    if-ge v2, v7, :cond_cf

    :cond_b7
    invoke-static {v5}, Loht;->g(B)Z

    move-result v4

    if-nez v4, :cond_cf

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_48

    :cond_cf
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_d4
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_d9
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_132

    add-int/lit8 v4, p1, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 v5, p1, 0x3

    aget-byte v4, p2, v4

    add-int/lit8 p1, p1, 0x4

    aget-byte v5, p2, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Loht;->g(B)Z

    move-result v7

    if-nez v7, :cond_12d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_12d

    invoke-static {v4}, Loht;->g(B)Z

    move-result v7

    if-nez v7, :cond_12d

    invoke-static {v5}, Loht;->g(B)Z

    move-result v7

    if-nez v7, :cond_12d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v1

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_48

    :cond_12d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_132
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_137
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_13d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final b(IILjava/lang/String;[B)I
    .registers 29

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    iget-byte v3, v3, Lsht;->b:B

    const/16 v5, 0x800

    const/16 v6, 0x80

    const v7, 0xd800

    packed-switch v3, :pswitch_data_262

    int-to-long v10, v0

    int-to-long v12, v1

    add-long/2addr v12, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v14, " at index "

    const-string v15, "Failed writing "

    if-gt v3, v1, :cond_148

    array-length v9, v4

    sub-int/2addr v9, v1

    if-lt v9, v0, :cond_148

    const/4 v9, 0x0

    :goto_28
    const-wide/16 p0, 0x1

    if-ge v9, v3, :cond_3d

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v6, :cond_3d

    add-long v16, v10, p0

    int-to-byte v0, v0

    invoke-static {v4, v10, v11, v0}, La8t;->k([BJB)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v16

    goto :goto_28

    :cond_3d
    if-ne v9, v3, :cond_42

    :cond_3f
    long-to-int v0, v10

    goto/16 :goto_147

    :cond_42
    :goto_42
    if-ge v9, v3, :cond_3f

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v6, :cond_58

    cmp-long v1, v10, v12

    if-gez v1, :cond_58

    add-long v16, v10, p0

    int-to-byte v0, v0

    invoke-static {v4, v10, v11, v0}, La8t;->k([BJB)V

    move-wide/from16 v10, v16

    goto/16 :goto_fd

    :cond_58
    const-wide/16 v16, 0x2

    if-ge v0, v5, :cond_79

    sub-long v18, v12, v16

    cmp-long v1, v10, v18

    if-gtz v1, :cond_79

    move v1, v9

    add-long v8, v10, p0

    ushr-int/lit8 v5, v0, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    invoke-static {v4, v10, v11, v5}, La8t;->k([BJB)V

    add-long v10, v10, v16

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    invoke-static {v4, v8, v9, v0}, La8t;->k([BJB)V

    :goto_76
    move v9, v1

    goto/16 :goto_fd

    :cond_79
    move v1, v9

    const-wide/16 v8, 0x3

    if-lt v0, v7, :cond_87

    const v5, 0xdfff

    if-ge v5, v0, :cond_84

    goto :goto_87

    :cond_84
    move-wide/from16 v20, v8

    goto :goto_b4

    :cond_87
    :goto_87
    sub-long v20, v12, v8

    cmp-long v5, v10, v20

    if-gtz v5, :cond_84

    move-wide/from16 v20, v8

    add-long v8, v10, p0

    ushr-int/lit8 v5, v0, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    invoke-static {v4, v10, v11, v5}, La8t;->k([BJB)V

    move-wide/from16 v22, v8

    add-long v7, v10, v16

    ushr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v6

    int-to-byte v9, v9

    move-wide/from16 v5, v22

    invoke-static {v4, v5, v6, v9}, La8t;->k([BJB)V

    add-long v10, v10, v20

    and-int/lit8 v0, v0, 0x3f

    const/16 v5, 0x80

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-static {v4, v7, v8, v0}, La8t;->k([BJB)V

    goto :goto_76

    :goto_b4
    const-wide/16 v5, 0x4

    sub-long v7, v12, v5

    cmp-long v7, v10, v7

    if-gtz v7, :cond_111

    add-int/lit8 v9, v1, 0x1

    if-eq v9, v3, :cond_108

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-eqz v7, :cond_109

    invoke-static {v0, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    add-long v7, v10, p0

    ushr-int/lit8 v1, v0, 0x12

    or-int/lit16 v1, v1, 0xf0

    int-to-byte v1, v1

    invoke-static {v4, v10, v11, v1}, La8t;->k([BJB)V

    move-wide/from16 v22, v5

    add-long v5, v10, v16

    ushr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0x3f

    move/from16 v16, v0

    const/16 v0, 0x80

    or-int/2addr v1, v0

    int-to-byte v1, v1

    invoke-static {v4, v7, v8, v1}, La8t;->k([BJB)V

    add-long v7, v10, v20

    ushr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    int-to-byte v1, v1

    invoke-static {v4, v5, v6, v1}, La8t;->k([BJB)V

    add-long v10, v10, v22

    and-int/lit8 v1, v16, 0x3f

    or-int/2addr v1, v0

    int-to-byte v0, v1

    invoke-static {v4, v7, v8, v0}, La8t;->k([BJB)V

    :goto_fd
    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x800

    const/16 v6, 0x80

    const v7, 0xd800

    goto/16 :goto_42

    :cond_108
    move v9, v1

    :cond_109
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_111
    const v5, 0xd800

    if-gt v5, v0, :cond_12f

    const v5, 0xdfff

    if-gt v0, v5, :cond_12f

    add-int/lit8 v9, v1, 0x1

    if-eq v9, v3, :cond_129

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v2

    if-nez v2, :cond_12f

    :cond_129
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v1, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_12f
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_147
    return v0

    :cond_148
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v0

    const/4 v6, 0x0

    :goto_16d
    if-ge v6, v3, :cond_181

    add-int v7, v6, v0

    if-ge v7, v1, :cond_181

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x80

    if-ge v8, v9, :cond_181

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_16d

    :cond_181
    if-ne v6, v3, :cond_187

    add-int v9, v0, v3

    goto/16 :goto_260

    :cond_187
    add-int/2addr v0, v6

    :goto_188
    if-ge v6, v3, :cond_25f

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x80

    if-ge v7, v9, :cond_1a0

    if-ge v0, v1, :cond_1a0

    add-int/lit8 v8, v0, 0x1

    int-to-byte v7, v7

    aput-byte v7, v4, v0

    move v0, v8

    const/16 v8, 0x800

    :goto_19c
    const/16 v12, 0x80

    goto/16 :goto_22a

    :cond_1a0
    const/16 v8, 0x800

    if-ge v7, v8, :cond_1bc

    add-int/lit8 v9, v1, -0x2

    if-gt v0, v9, :cond_1bc

    add-int/lit8 v9, v0, 0x1

    ushr-int/lit8 v10, v7, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v4, v0

    add-int/lit8 v0, v0, 0x2

    and-int/lit8 v7, v7, 0x3f

    const/16 v10, 0x80

    or-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    goto :goto_19c

    :cond_1bc
    const v5, 0xd800

    if-lt v7, v5, :cond_1c6

    const v9, 0xdfff

    if-ge v9, v7, :cond_1e8

    :cond_1c6
    add-int/lit8 v9, v1, -0x3

    if-gt v0, v9, :cond_1e8

    add-int/lit8 v9, v0, 0x1

    ushr-int/lit8 v10, v7, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, v4, v0

    add-int/lit8 v10, v0, 0x2

    ushr-int/lit8 v11, v7, 0x6

    and-int/lit8 v11, v11, 0x3f

    const/16 v12, 0x80

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v4, v9

    add-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v12

    int-to-byte v7, v7

    aput-byte v7, v4, v10

    goto :goto_19c

    :cond_1e8
    add-int/lit8 v9, v1, -0x4

    if-gt v0, v9, :cond_237

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_22f

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_22e

    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v7, v0, 0x1

    ushr-int/lit8 v10, v6, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v4, v0

    add-int/lit8 v10, v0, 0x2

    ushr-int/lit8 v11, v6, 0xc

    and-int/lit8 v11, v11, 0x3f

    const/16 v12, 0x80

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v4, v7

    add-int/lit8 v7, v0, 0x3

    ushr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v4, v10

    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v12

    int-to-byte v6, v6

    aput-byte v6, v4, v7

    move v6, v9

    :goto_22a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_188

    :cond_22e
    move v6, v9

    :cond_22f
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_237
    const v5, 0xd800

    if-gt v5, v7, :cond_25a

    const v5, 0xdfff

    if-gt v7, v5, :cond_25a

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_254

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-eqz v1, :cond_254

    goto :goto_25a

    :cond_254
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v6, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_25a
    :goto_25a
    invoke-static {v7, v0}, Lyhl;->b(II)V

    const/4 v9, 0x0

    goto :goto_260

    :cond_25f
    move v9, v0

    :goto_260
    return v9

    nop

    :pswitch_data_262
    .packed-switch 0x0
        :pswitch_167
    .end packed-switch
.end method

.method public final j([BII)I
    .registers 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget-byte v2, v2, Lsht;->b:B

    const/16 v4, -0x41

    const/4 v5, -0x1

    const/16 v6, -0x20

    const/16 v7, -0x60

    const/16 v8, -0x3e

    const/16 v9, -0x10

    const/16 v10, -0x13

    packed-switch v2, :pswitch_data_18e

    or-int v2, v1, v3

    array-length v12, v0

    sub-int/2addr v12, v3

    or-int/2addr v2, v12

    if-ltz v2, :cond_105

    int-to-long v1, v1

    int-to-long v12, v3

    sub-long/2addr v12, v1

    long-to-int v3, v12

    const/16 v12, 0x10

    if-ge v3, v12, :cond_2d

    const-wide/16 p2, 0x1

    const/4 v15, 0x0

    goto :goto_78

    :cond_2d
    long-to-int v12, v1

    and-int/lit8 v12, v12, 0x7

    rsub-int/lit8 v12, v12, 0x8

    move-wide v13, v1

    const-wide/16 p2, 0x1

    const/4 v15, 0x0

    :goto_36
    if-ge v15, v12, :cond_46

    add-long v16, v13, p2

    invoke-static {v0, v13, v14}, La8t;->e([BJ)B

    move-result v13

    if-gez v13, :cond_41

    goto :goto_78

    :cond_41
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v13, v16

    goto :goto_36

    :cond_46
    :goto_46
    add-int/lit8 v12, v15, 0x8

    if-gt v12, v3, :cond_68

    sget-wide v16, La8t;->f:J

    move/from16 v18, v12

    add-long v11, v16, v13

    invoke-static {v11, v12, v0}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v11

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v16

    const-wide/16 v16, 0x0

    cmp-long v11, v11, v16

    if-eqz v11, :cond_62

    goto :goto_68

    :cond_62
    const-wide/16 v11, 0x8

    add-long/2addr v13, v11

    move/from16 v15, v18

    goto :goto_46

    :cond_68
    :goto_68
    if-ge v15, v3, :cond_77

    add-long v11, v13, p2

    invoke-static {v0, v13, v14}, La8t;->e([BJ)B

    move-result v13

    if-gez v13, :cond_73

    goto :goto_78

    :cond_73
    add-int/lit8 v15, v15, 0x1

    move-wide v13, v11

    goto :goto_68

    :cond_77
    move v15, v3

    :goto_78
    sub-int/2addr v3, v15

    int-to-long v11, v15

    add-long/2addr v1, v11

    :cond_7b
    :goto_7b
    const/4 v11, 0x0

    :goto_7c
    if-lez v3, :cond_93

    add-long v11, v1, p2

    invoke-static {v0, v1, v2}, La8t;->e([BJ)B

    move-result v1

    if-ltz v1, :cond_8e

    add-int/lit8 v3, v3, -0x1

    move-wide/from16 v19, v11

    move v11, v1

    move-wide/from16 v1, v19

    goto :goto_7c

    :cond_8e
    move-wide/from16 v19, v11

    move v11, v1

    move-wide/from16 v1, v19

    :cond_93
    if-nez v3, :cond_98

    const/4 v5, 0x0

    goto/16 :goto_104

    :cond_98
    add-int/lit8 v12, v3, -0x1

    if-ge v11, v6, :cond_b0

    if-nez v12, :cond_a1

    move v5, v11

    goto/16 :goto_104

    :cond_a1
    add-int/lit8 v3, v3, -0x2

    if-lt v11, v8, :cond_104

    add-long v13, v1, p2

    invoke-static {v0, v1, v2}, La8t;->e([BJ)B

    move-result v1

    if-le v1, v4, :cond_ae

    goto :goto_104

    :cond_ae
    move-wide v1, v13

    goto :goto_7b

    :cond_b0
    if-ge v11, v9, :cond_d6

    const/4 v15, 0x2

    if-ge v12, v15, :cond_ba

    invoke-static {v1, v2, v0, v11, v12}, Lsht;->k(J[BII)I

    move-result v5

    goto :goto_104

    :cond_ba
    add-int/lit8 v3, v3, -0x3

    const-wide/16 v15, 0x2

    add-long v13, v1, p2

    invoke-static {v0, v1, v2}, La8t;->e([BJ)B

    move-result v12

    if-gt v12, v4, :cond_104

    if-ne v11, v6, :cond_ca

    if-lt v12, v7, :cond_104

    :cond_ca
    if-ne v11, v10, :cond_ce

    if-ge v12, v7, :cond_104

    :cond_ce
    add-long/2addr v1, v15

    invoke-static {v0, v13, v14}, La8t;->e([BJ)B

    move-result v11

    if-le v11, v4, :cond_7b

    goto :goto_104

    :cond_d6
    const-wide/16 v15, 0x2

    const/4 v13, 0x3

    if-ge v12, v13, :cond_e0

    invoke-static {v1, v2, v0, v11, v12}, Lsht;->k(J[BII)I

    move-result v5

    goto :goto_104

    :cond_e0
    add-int/lit8 v3, v3, -0x4

    add-long v13, v1, p2

    invoke-static {v0, v1, v2}, La8t;->e([BJ)B

    move-result v12

    if-gt v12, v4, :cond_104

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v12, v12, 0x70

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x1e

    if-nez v11, :cond_104

    add-long v11, v1, v15

    invoke-static {v0, v13, v14}, La8t;->e([BJ)B

    move-result v13

    if-gt v13, v4, :cond_104

    const-wide/16 v13, 0x3

    add-long/2addr v1, v13

    invoke-static {v0, v11, v12}, La8t;->e([BJ)B

    move-result v11

    if-le v11, v4, :cond_7b

    :cond_104
    :goto_104
    return v5

    :cond_105
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_122
    :pswitch_122
    if-ge v1, v3, :cond_18b

    aget-byte v2, v0, v1

    if-ltz v2, :cond_12b

    add-int/lit8 v1, v1, 0x1

    goto :goto_122

    :cond_12b
    :goto_12b
    if-lt v1, v3, :cond_12f

    goto/16 :goto_18b

    :cond_12f
    add-int/lit8 v2, v1, 0x1

    aget-byte v11, v0, v1

    if-gez v11, :cond_189

    if-ge v11, v6, :cond_144

    if-lt v2, v3, :cond_13b

    move v5, v11

    goto :goto_18c

    :cond_13b
    if-lt v11, v8, :cond_18c

    add-int/lit8 v1, v1, 0x2

    aget-byte v2, v0, v2

    if-le v2, v4, :cond_12b

    goto :goto_18c

    :cond_144
    if-ge v11, v9, :cond_164

    add-int/lit8 v12, v3, -0x1

    if-lt v2, v12, :cond_14f

    invoke-static {v2, v0, v3}, Lvht;->d(I[BI)I

    move-result v5

    goto :goto_18c

    :cond_14f
    add-int/lit8 v12, v1, 0x2

    aget-byte v2, v0, v2

    if-gt v2, v4, :cond_18c

    if-ne v11, v6, :cond_159

    if-lt v2, v7, :cond_18c

    :cond_159
    if-ne v11, v10, :cond_15d

    if-ge v2, v7, :cond_18c

    :cond_15d
    add-int/lit8 v1, v1, 0x3

    aget-byte v2, v0, v12

    if-le v2, v4, :cond_12b

    goto :goto_18c

    :cond_164
    add-int/lit8 v12, v3, -0x2

    if-lt v2, v12, :cond_16d

    invoke-static {v2, v0, v3}, Lvht;->d(I[BI)I

    move-result v5

    goto :goto_18c

    :cond_16d
    add-int/lit8 v12, v1, 0x2

    aget-byte v2, v0, v2

    if-gt v2, v4, :cond_18c

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_18c

    add-int/lit8 v2, v1, 0x3

    aget-byte v11, v0, v12

    if-gt v11, v4, :cond_18c

    add-int/lit8 v1, v1, 0x4

    aget-byte v2, v0, v2

    if-le v2, v4, :cond_12b

    goto :goto_18c

    :cond_189
    move v1, v2

    goto :goto_12b

    :cond_18b
    :goto_18b
    const/4 v5, 0x0

    :cond_18c
    :goto_18c
    return v5

    nop

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_122
    .end packed-switch
.end method
